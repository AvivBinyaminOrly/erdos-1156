module
public import Erdos1156.Defs
public import Erdos1156.Part1
@[expose] public section
section
open _root_ renaming Real->Ml
open _root_ renaming Nat->Mm
open _root_ renaming Finset->Mn
open OMA.S_erdos_1156 renaming Fam->Mo
open Finset renaming mem_filter->ac,mem_sdiff->ag,mem_powersetCard->ah,sum_le_sum_of_subset_of_nonneg->ao,card_le_card->aC,sum_le_sum->aE,sum_add_distrib->aH,filter_subset->aJ,eq_of_subset_of_card_le->aL,inter_subset_left->aN,sdiff_subset->aO,card_powersetCard->aP,disjoint_iff_inter_eq_empty->aQ,mem_inter->aR,sum_congr->aX,disjoint_left->bg,sum_filter->bv,card_fin->bB,sum_sub_distrib->bC,powersetCard_mono->bD,mem_union->bF,mem_image->bG,mem_biUnion->bN,card_sdiff_add_card_inter->bO,subset_univ->bT,union_biUnion->bX,sdiff_eq_self_of_disjoint->cj,card_union_add_card_inter->cA,not_disjoint_iff->cD,mem_union_right->cF,inter_subset_right->cO,card_union_of_disjoint->cQ,inter_comm->cU,card_pos->cZ,sdiff_subset_sdiff->dk,mem_union_left->dG,induction_on->dH,singleton_subset_iff->dJ,card_union_le->dK,ext_iff->dO,card_insert_of_notMem->dR,sum_subset->dT,card_sdiff_of_subset->dV,card_empty->dY,mem_singleton->eg,card_biUnion_le->ek,card_erase_of_mem->eB,sdiff_eq_empty_iff_subset->eE,filter_mem_eq_inter->eH,not_disjoint_iff_nonempty_inter->eM,disjoint_union_right->eQ,inter_subset_inter->eR,mem_erase->eW,card_image_of_injOn->eY,mem_Icc->fo,subset_insert->fC,sum_comm->fE,inter_eq_right->fJ,subset_union_left->fK,sum_union_inter->fP,erase_subset->fV,sum_filter_add_sum_filter_not->gi,card_singleton->gj,mem_powerset->gw,card_eq_zero->gx,card_le_univ->gA,single_le_sum->gD,sum_eq_zero->gF,mem_product->gJ,subset_inter_iff->gK,mem_insert->gM,subset_union_right->gP,subset_biUnion_of_mem->gQ,not_nonempty_iff_eq_empty->gT,sum_image->gV,sum_fiberwise_of_maps_to->hH,mem_univ->hR,mem_image_of_mem->hS,sum_sdiff->io,card_biUnion->iC,insert_subset->iH,sum_eq_single_of_mem->iO,card_le_one->iQ,card_product->iT,card_image_le->iX,mem_insert_self->iZ,sum_neg_distrib->jn,mem_singleton_self->jy,subset_iff->jB,card_filter_le->jG,card_filter_add_card_filter_not->jJ,sdiff_union_of_subset->jL,sum_boole->jM,filter_subset_filter->jS,empty_subset->kq,insert_erase->kv,mem_range->ky,prod_const->kB,sdiff_sdiff_eq_self->kE,card_sdiff->kH,eq_empty_of_forall_notMem->kK,mem_insert_of_mem->kM,card_univ->kT,sum_union->kX,card_pair->kZ,card_le_card_of_injOn->lI,sum_div->lS,prod_pow_eq_pow_sum->lU,sum_pos->mh,notMem_erase->mE,union_subset->mN,card->mP
open Fintype renaming card->iE,card_fin->kW
open List renaming mem_append->aF,mem_filter->aK,mem_toFinset->bx,mem_map->ck,mem_cons_of_mem->cB,filter_append->dB,sum_toFinset->dL,mem_cons_self->dP,cons_append->fA,mem_append_left->gq,map_cons->gH,sum_cons->gI,sum_nonneg->gW,nodup_append->hE,mem_of_mem_erase->iI,filter_filter->jz,nil_append->jY,map_map->kx,prod_toFinset->kG,append_assoc->kO,filter_true->lh,sum_eq_zero->li,nodup_cons->lH,mem_append_right->lJ,erase_cons_tail->lO,map_congr_left->lV,filter_eq_self->lW,filter_cons->mO,map_append->mV,sum_append->mW,mem_cons->nD,map->nO
open _root_.Nat renaming cast_le->aB,cast_choose_two->cG,choose_le_choose->cH,sub_le->cJ,choose->cS,cast_add->dI,mul_le_mul_left->eI,cast_pos->eJ,choose_le_pow->fd,cast_sum->fu,choose_pos->fF,eq_zero_of_not_pos->fN,choose_succ_right_eq->fX,choose_succ_succ->fZ,pow_le_pow_left->gv,cast_zero->gE,cast_sub->gX,choose_mul->hZ,mul_le_mul->ig,choose_eq_zero_of_lt->iW,pos_of_ne_zero->jA,factorial_mul_descFactorial->jK,choose_one_right->jT,choose_symm->jV,pow_sub_le_descFactorial->jW,add_le_add_left->jZ,cast_one->kj,cast_mul->ku,add_sub_cancel->kA,add_le_add->kD,add_sub_of_le->kN,descFactorial_le_pow->kQ,factorial->kR,card_Icc->lq,le_mul_of_pos_left->lD,zero_le->lK,mul_le_mul_right->lM,pow_le_pow_right->lN,card_Ico->mC,lt_succ_of_le->mJ,le_of_lt_succ->mL,le_succ->mQ,one_le_cast->mR,cast_succ->nB,sub_self->nG
open OMA.S_erdos_1156 renaming inside->aA,Block->aG,pairs->aI,tiny->aV,mulR->aW,free->aY,mulL->bj,RangeOK->bs,nuSize->bw,powN->bE,theta->bS,coin->cx,leftV->cC,coinPos->cE,fair->cI,inside_sub->cR,tiny_pow->cW,denseTrial->dA,edgesIn->dD,fibers->dE,shapes->dF,largeScale->dN,Ipair->dS,localTheta->dU,family->dW,condWt->eo,disj->ev,countIn->ey,ordinary->eF,cancelR->eG,Graph->eN,unionV->fz,Profile->fB,Thick->fQ,roundBounds->fR,coinEq->fS,powR->fT,cancelL->gs,proper->gB,proper_iff->gO,admissS->gR,Item->gS,universeB->gU,tests->gY,frac->iy,exceptional->iA,partWeight->iF,admB->iU,expInc->jv,star->jN,penalty->jQ,packs->jR,indep->jU,powL->kI,bins->kJ,Base->kU,component->kY,L40_s3->lL,normalizer->lY,tokens->lZ,Thin->mI,bias->ny,linked->nA,available->nF,Params->nH,Stats->nK,capOK->nN
open Real renaming log_le_sub_one_of_pos->cX,log_rpow->eX,add_one_le_exp->fg,log_mul->fj,log_le_log_iff->fD,rpow_natCast->fH,log_two_gt_d9->gG,log_le_log->gL,log_two_lt_d9->hI,log_pow->hL,rpow_add->hN,exp_pos->iB,exp_le_one_iff->jH,rpow_pos_of_pos->jX,log_div->ko,rpow_neg->kz,log_nonneg->lA,exp_add->lB,log_inv->lF,exp_sum->my,rpow_def_of_pos->mU,log_one->mY,exp_neg->nh,log_exp->nj,one_le_exp_iff->nx,exp_zero->nL
open Set renaming InjOn->gr,MapsTo->lX,Icc->nJ
open _root_ renaming mul_nonneg->ak,nsmul_eq_mul->aD,le_trans->aM,mul_assoc->aT,if_pos->aZ,mul_le_mul->bk,if_neg->bA,sq_nonneg->bH,div_mul_cancel₀->bI,le_add_of_nonneg_right->bJ,one_div_le_one_div_of_le->bV,div_le_iff₀->bW,congrArg->bZ,pow_add->cr,abs_of_nonneg->cK,mul_comm->cY,div_mul_eq_mul_div->du,le_div_iff₀->dC,mul_le_of_le_one_left->dQ,add_nonneg->dX,mul_left_comm->dZ,mul_zero->ei,le_add_of_nonneg_left->ej,div_eq_mul_inv->es,sub_le_self->eD,min_le_right->eK,zero_mul->eL,min_eq_left->eO,le_add_of_nonneg_of_le->eS,mul_le_of_le_one_right->eT,mul_add->eV,one_div->eZ,le_max_right->fy,le_add_of_le_of_nonneg->fG,abs_nonneg->fI,le_max_left->fO,mul_nonpos_of_nonpos_of_nonneg->fU,one_le_pow₀->fW,pow_zero->fY,le_mul_of_one_le_right->gy,min_le_left->gC,le_of_eq->gN,mul_div_cancel₀->gZ,mul_div_assoc->hJ,add_zero->hO,mul_right_comm->ik,zero_add->ir,le_self_pow₀->ix,sub_le_sub_left->iG,div_le_div_iff₀->iJ,pow_succ->iK,pow_nonneg->iL,le_of_not_ge->iV,add_mul->jq,le_total->jC,inv_mul_eq_div->jD,pow_pos->jE,true_and->jF,lt_of_not_ge->jI,pow_one->jO,neg_mul->jP,sub_le_sub->kF,div_pos->kL,le_sub_iff_add_le->kP,DecidablePred->kS,add_comm->kV,pow_mul->lC,two_mul->lE,abs_mul->lG,mul_pos->lQ,div_pow->mA,mul_sub->mB,add_div->mG,mul_neg->mH,min_eq_right->mM,mul_pow->mX,and_comm->nr,sub_mul->nI
open Finset renaming sum_const->M3,mul_sum->M4,sum_mul->M5,sum_nonneg->M6,mem_Icc->M7
open _root_ renaming Disjoint->M8,le_rfl->M9,add_le_add->N1,one_mul->N2,abs_le->N3,sub_nonneg->N4,mul_one->N5,sub_zero->N6,le_min->N7,div_nonneg->N8,zero_le_one->N9,sub_self->O1,add_le_add_left->O2,mul_div_right_comm->O3
open OMA.S_erdos_1156 renaming castNN->O4,clean->O5
namespace OMA.S_erdos_1156.XX
noncomputable section
abbrev I:=Ml
open Nat renaming cast_lt->Bh,cast_ofNat->Bj,cast_pow->Bm,choose_le_pow_div->Bu,choose_self->Bw,descFactorial_eq_factorial_mul_choose->Bx,descFactorial_pos->Bz,descFactorial_succ->BA,factorial_pos->BB,factorial_two->BC,floor_le->BD,lt_floor_add_one->BF,sub_pos_of_lt->BI
open Real Finset Filter Classical
open OMA.S_erdos_1156 renaming Block->Y,Fam->Ac,Rounded->Ag,Trial->Ak,afterSparse->An,castNN->Av,fromBase->AB,inside->G,matchings->AG,mulL->E,mulR->J,mult_pos->AJ,multiplicity->AK,pwr->AS,retained->AT,sparseTrial->AW
open Finset renaming biUnion_subset->BJ,card_image_of_injective->BS,forall_mem_insert->Ck,image_congr->Cl,image_image->Cm,image_mono->Cn,mem_filter->Z,mem_of_mem_erase->CB,mul_sum->CK,prod_insert->CN,prod_le_prod₀->CO,prod_mul_distrib->CP,prod_nonneg->CQ,sum_const->De,sum_insert->Dk,sum_le_card_nsmul->Dl,sum_mul->Dp,sum_nonneg->Dq,sum_product->Dr,univ->Du
open Real renaming log->O,exp->N,exp_bound_div_one_sub_of_interval->Dx,exp_le_exp->Dy,exp_log->DA,exp_nat_mul->DB,exp_one_gt_d9->DD,exp_one_lt_d9->DE,exp_sub->DG,le_log_iff_exp_le->DJ,le_sqrt_of_sq_le->DK,log_le_iff_le_exp->DO,log_le_self->DR,tendsto_log_atTop->Ed
open Function renaming Involutive->Ee
open Equiv renaming Perm->Ef
alias Eg:=abs_le
alias Eh:=abs_sum_le_sum_abs
alias Ei:=add_assoc
alias Ek:=add_le_add
alias Ep:=dif_neg
alias Er:=dif_pos
alias Es:=div_eq_inv_mul
alias Ev:=div_le_div_of_nonneg_right
alias Ex:=div_le_one
alias EA:=div_nonneg
alias EE:=if_true
alias EL:=le_rfl
alias EP:=lt_of_le_of_ne
alias ER:=max_eq_left
alias EW:=mul_div_cancel_right₀
alias Fb:=mul_nonpos_of_nonneg_of_nonpos
alias Fc:=mul_one
alias Fd:=mul_one_div
alias Fh:=nonneg_of_mul_nonneg_left
alias Fm:=one_le_div
alias Fp:=one_mul
alias Fq:=pos_of_mul_pos_left
alias Fr:=pos_of_mul_pos_right
alias Fv:=prod_one_add
alias Fy:=sub_add_cancel
alias Fz:=sub_eq_add_neg
alias FA:=sub_le_iff_le_add
alias FD:=sub_nonneg
alias FE:=sub_pos
alias FI:=zero_le_one
lemma zx(n:Mm):aV n^1000=(n:I):=by rw[cW];norm_num[bE]
lemma qL:0<=O 2:=by linarith[gG]
lemma qa{z:I}(h:1<=z)(a b:Mm)(v:a<=b:=by decide):z^a<=z^b:=fT h v
lemma qb(z:I)(n:Mm)(h:0<=z:=by positivity):0<=z^n:=iL h _
lemma qd{z:I}(h:1000<=z):1<=z:=by linarith
lemma qc{n K c:Mm}{r:fB}{P:Ac n}{R:Y n}(h:P∈dF R K c r):(P∈Du∧ev P∧fz P=R∧#P=K∧∀U∈P,1<=#U∧#U<=c)∧∀i∈Icc 1 c,#{U∈P|#U=i}=r i:=by simpa only[dF,kJ,Z] using h
section
variable {n b c M K k j:Mm}{r:fB}{H P:Ac n}{R:Y n}{x:I}
lemma qQ(s:Mn Mm)(p a g:Mm->I)(Z:∀i∈s,0<=p i)
  (X:AntitoneOn a s)(Y:AntitoneOn g s) (one:∑i∈s,p i=1):
  (∑i∈s,p i*a i)*(∑i∈s,p i*g i)<=∑i∈s,p i*g i*a i:=by
 let v:∑i∈s,∑j∈s,
   (p i*g i*a i*p j+p i*(p j*g j*a j) -
    p i*a i*(p j*g j)-p i*g i*(p j*a j))>=0:=by
  apply Dq;intro i hi;apply Dq;intro j hj;let h:0<=(a i-a j)*(g i-g j):=by
   rcases jC i j with t|t
   ·exact ak (FD.2 (X hi hj t)) (FD.2 (Y hi hj t))
   exact mul_nonneg_of_nonpos_of_nonpos (sub_nonpos.2 (X hj hi t)) (sub_nonpos.2 (Y hj hi t))
  linarith[ak (ak (Z i hi) (Z j hj)) h]
 simp only[bC,aH,<-CK,<-Dp,one,Fp,Fc] at v;linarith
def FK{α:Type}(s:Mn α)(p f:α->I):=∑i∈s,p i*N (f i)
lemma FL{z:I}(W:1<=c)(X:0<z):
  let s:=Icc 1 c;let p:=distSize c z;let f:=λ i:Mm=>(i:I)*O 2
  FK s p (-f)*FK s p f<=2:=by
 intro s p f;let a:=λ i=>N (-f i);let g:=λ i:Mm=>if i<c then 2*z/((i:I)+1) else 0;let Y(i):0<p i:=probPos W X _;let V:∑i∈s,p i=1:=probSum W X;let h:=qQ s p a g (λ i _=>(Y i).le) (by
  intro i hi j hj t;exact Dy.2 (neg_le_neg (J (aB.2 t)
   qL))) (by
  intro i hi j hj t;unfold g;split_ifs
  ·exact div_le_div_of_nonneg_left (by positivity) (by positivity)
    (Ek (aB.2 t) EL)
  ·omega
  ·positivity
  ·exact EL) V
 let T (w:Mm->I):
   (∑i∈s,p i*g i*w i)+2*p 1*w 0=
    ∑i∈s,p i*N (f i)*w (i-1):=by
  let M:1∈s:=fo.2 ⟨EL,W⟩;rw[<-sum_erase_add _ (λ i=>p i*N (f i)*w (i-1)) M];let S:N (f 1)=2:=by simp[f,DA]
  rw[S,cY (p 1)];congr 1;rw[<-dT (aJ (λ i=>i<c) s) (by
   intro i hi hn;simp[g,show ¬i<c from λ t=>hn (Z.2 ⟨hi,t⟩)])]
  refine sum_bij' (λ i _=>i+1) (λ i _=>i-1) ?_ ?_ ?_ ?_ ?_
  ·intro i hi
   simp only[s,Z,fo,eW] at*;omega
  ·intro i hi
   simp only[s,Z,fo,eW] at*;omega
  ·intros;omega
  ·intro i hi
   have:=(fo.1 (eW.1 hi).2).1;omega
  intro i hi;let R:p i*g i=p (i+1)*N (f (i+1)):=by
   let U:0<g i:=by rw[show g i=_ from aZ (Z.1 hi).2];positivity
   apply log_injOn_pos (lQ (Y i) U) (lQ (Y _) (iB _));rw[fj (Y i).ne' U.ne',fj (Y _).ne' (iB _).ne',nj];unfold g f p;rw[aZ (Z.1 hi).2,ko (by positivity) (by positivity),
    fj (by norm_num) X.ne',nB]
   linarith[logStep W X i]
  rw[R,kA]
 let Q:(∑i∈s,p i*a i)<=1:=by
  refine aM (aE λ i _=>?_) V.le;have:a i<=1:=jH.2 (neg_nonpos.2
   (ak (Av _) qL))
  exact eT (Y i).le this
 let e:=T (λ _=>1);simp only[Fc] at e;let d:=T a;let P:a 0=1:=by simp[a,f]
 let L:(∑i∈s,p i*N (f i)*a (i-1))=2:=by
  calc
   _=∑i∈s,p i*2:=by
    apply aX rfl;intro i hi;let ne:f i+-f (i-1)=O 2:=by unfold f;rw[gX (fo.1 hi).1,kj];ring
    unfold a;rw[aT,<-lB,ne,DA (by norm_num)]
   _=2:=by rw[<-Dp,V,Fp]
 rw[L,P,Fc] at d;change(∑i∈s,p i*a i)*(∑i∈s,p i*N (f i))<=2;rw[<-e,eV];linarith[J Q (show 0<=2*p 1 from by have:=Y 1;positivity)]
lemma FM(h:nK n M K c)(Y:Ag n M K c r){i:Mm}
  (hi:i∈Icc 1 c):(r i:I)<=1.001*expected M K c i:=by
 have⟨_,_,pa,_,_,_,_⟩:=expectedFacts h;let e:=pa i;by_cases a:i=M/K∨i=M/K+1
 ·let Z:=h.big
  have⟨hz,hs⟩:=saddleExists Z h.low h.high;change meanSize c (zeta M K c)=_ at hs;let kp:=h.kp;let j:(c:I)-3<=i:=by
   let u:(M:I)/K<((M/K:Mm):I)+1:=by apply(div_lt_iff₀ kp).2;rw[cY];exact_mod_cast Nat.lt_mul_div_succ M (P6 kp)
   let v:(c:I)<=(M/K:Mm)+3:=by
    exact_mod_cast (show c<=M/K+3 by
     have:c<M/K+4:=by exact_mod_cast (by linarith[h.low]:(c:I)<(M/K:Mm)+4)
     omega)
   rcases a with rfl|rfl<;>push_cast<;>linarith
  let t:=(envelope Z hz (h.low.trans_eq hs.symm) (hs.trans_le h.high)).2 i hi j;let X:0<(c:I):=by linarith
  let w:(c:I)^10<=expected M K c i:=by apply(fD (jE X _) e).1;unfold expected;rw[hL,fj kp.ne' (probPos (by exact_mod_cast (by linarith:(1:I)<=c)) hz i).ne'];push_cast;linarith[h.kl]
  let z:1000*(L n)^4<=expected M K c i:=by
   refine aM ?_ w;rw[show(10:Mm)=6+4 by decide,cr];have:(100:I)^6<=(c:I)^6:=kI (by norm_num) Z _;exact bk (by linarith) (kI (by linarith[h.far]) h.large 4)
    (by positivity) (by positivity)
  let v:=(le_abs_self _).trans ((gD (f:=λ i=>|(r i:I)-expected M K c i|) (λ _ _=>fI _)
   hi).trans Y.2.2.2.2)
  unfold expected at*;linarith
 push Not at a
 rw[Y.2.2.2.1 i hi a.1 a.2];exact aM (BD e.le) (by unfold expected at*;linarith)
def FN(P:Ac n)(f:Mm->I):=∑U∈P,N (f #U)
lemma FO(X:P∈dF R K c r)(f:Mm->I):
  (∑U∈P,f #U)=∑i∈Icc 1 c,r i*f i:=by
 simp only[dF,Z] at X;have⟨X,g⟩:=X;let t:lX card (P:Set (Y n)) ↑(Icc 1 c):=
  λ U hU=>fo.2 ((Z.1 X).2.2.2.2 U hU)
 rw[<-hH t];apply aX rfl;intro i hi;rw[<-g i hi];simp only[<-aD,<-De];exact aX rfl (λ U hU=>bZ f (Z.1 hU).2)
def FP(i:Mm):=(i:I)*O 2
lemma FQ(h:nK n M K c)(Y:Ag n M K c r)
  (X:P∈dF R K c r):
  FN P (-FP)*FN P FP<=2.01*(K:I)^2:=by
 let p:=distSize c (zeta M K c);let W:1<=c:=by exact_mod_cast (by linarith[h.big]:(1:I)<=c)
 let a(f:Mm->I):FN P f<=(1.001*K)*FK (Icc 1 c) p f:=by unfold FN FK;rw[FO X (λ i=>N (f i)),CK];refine aE (λ i hi=>?_);refine(J (FM h Y hi) (iB (f i)).le).trans_eq ?_;unfold expected p;ring
 let d(f:Mm->I):0<=FN P f:=Dq (λ _ _=>(iB _).le);refine(bk (a (-FP)) (a FP) (d _) ((d _).trans (a _))).trans ?_;rw[mul_mul_mul_comm];refine(E (FL W ((saddleExists h.big h.low h.high).1)) (mul_self_nonneg _)).trans ?_;nlinarith[bH (K:I)]
lemma FR(P:Ac n)(f:Mm->I){A:Ac n}(Y:A⊆P){z:I}
  (Z:∑U∈A,f #U=#A*z):
  (#A:I)*N z<=FN P f:=by
 let e:∑U∈A,((f #U-z)+1)*N z<=∑U∈A,N (f #U):=by apply aE;intro U _;refine(J (fg _) (iB z).le).trans_eq ?_;rw[<-lB,Fy]
 rw[<-Dp,aH,bC,Z,De,De,
  aD,aD] at e
 simp only[O1,Fc,ir] at e;exact e.trans (ao Y λ _ _ _=>(iB _).le)
def FS(M K:Mm)(A:Ac n):=
 ((∑U∈A,FP #U)-#A*((M:I)/K*O 2))/K
def FT (K:Mm)(A:Ac n):=(#A:I)/K
lemma zD(h:nK n M K c)(J:Ag n M K c r)(Y:P∈dF R K c r)
  {A:Ac n} (X:A⊆P) (C:0<FT K A) (D:FT K A<1):
  let a:=FT K A;let z:=FS M K A
  z<=a*(1-a)*O (2.01/(a*(1-a)))∧
  -z<=a*O (2.01/a):=by
 intro a z;let b:=1-a;let m:=(M:I)/K*O 2;let kp:=h.kp;let T:0<a:=C;let Q:0<b:=FE.2 D;let B:0<1-a:=Q;let l:(#P:I)=K:=by let Y:=qc Y;rw[Y.1.2.2.2.1]
 let ca:(#A:I)=a*K:=(bI _ kp.ne').symm;let H:(#(P\A):I)=b*K:=by unfold b;rw[dV X,gX (aC X),l,ca];ring
 let s:∑U∈P,FP #U=(K:I)*m:=by rw[FO Y];let t:=bZ (Nat.cast:Mm->I) J.2.1;push_cast at t;unfold FP m;rw[<-aT,gZ _ kp.ne',<-t,Dp];exact aX rfl (λ _ _=>by ring)
 let L:∑U∈A,FP #U=(#A:I)*m+z*K:=by unfold z FS m;rw[bI _ kp.ne'];ring
 let G(U V:Ac n) (u v:I)
   (E:U⊆P)(F:V⊆P)
   (S:(∑W∈U,FP #W)=#U*u)
   (Z:(∑W∈V,FP #W)=#V*v):
   (#U:I)*#V*N (u-v)<=2.01*(K:I)^2:=by
  let e:=FR P (-FP) F (z:=-v) (by
   simp only[Pi.neg_apply,jn,Z,mH])
  let t:=(bk e (FR P FP E S) (by positivity)
   (aM (by positivity) e)).trans (FQ h J Y)
  rw[Fz,lB];linarith
 constructor
 ·let S:(∑W∈A,FP #W)=#A*(m+z/a):=by rw[L,ca];field_simp
  let Z:(∑W∈P\A,FP #W)=#(P\A)*(m-z/b):=by rw[sum_sdiff_eq_sub X,s,L,H,ca];field_simp;unfold b;ring
  let e:=G A (P\A) _ _ X aO S Z;rw[ca,H,show m+z/a-(m-z/b)=z/(a*b) by field_simp;unfold b;ring] at e;rw[cY (a*(1-a)),<-bW (lQ T Q),<-Dy,DA (by positivity),
   dC (lQ T Q)]
  apply eG _ (jE kp 2);change N (z/(a*b))*(a*b)*(K:I)^2<=_;linarith
 ·let Z:(∑W∈A,FP #W)=#A*(m+z/a):=by rw[L,ca];field_simp
  let e:=G P A m _ (Subset.refl _) X (by rw[l,s]) Z;rw[l,ca,show m-(m+z/a)=-z/a by ring] at e;rw[cY a,<-bW T,<-Dy,DA (by positivity),dC T];apply eG _ (jE kp 2);linarith
lemma FU{d:I}(p:0<d)(l:d<=1):(1+d)*O d<=-2*(1-d):=by
 let f:=λ t:I=>O t-2*(t-1)/(1+t);have Z {t:I} (h:0<t):HasDerivAt f (1/t-4/(1+t)^2) t:=by let a:=(hasDerivAt_id' t).sub_const 1;let e:=(hasDerivAt_log h.ne').sub (((a.const_mul 2).div ((hasDerivAt_id' t).const_add 1) (by linarith)));convert e using 1<;>first | rfl | ring
 let m:MonotoneOn f (Set.Ioi 0):=by
  apply monotoneOn_of_deriv_nonneg (convex_Ioi _)
  ·exact λ _ h=>(Z h).continuousAt.continuousWithinAt
  ·exact λ _ h=>(Z (interior_subset h)).differentiableAt.differentiableWithinAt
  intro t ht;let h:0<t:=interior_subset ht;rw[(Z h).deriv];field_simp;nlinarith[bH (1-t)]
 let u:=m p (by norm_num:(0:I)<1) l;unfold f at u;rw[mY] at u;let v:O d<=2*(d-1)/(1+d):=by linarith
 linarith[(dC (by linarith:0<1+d)).1 v]
lemma qT{a d u:I}(R:0.2925<=a)(Z:0<d)(e:a+d=1)
  (h:u<=0.02)(T:u<=1.06*d):
  a*u+a*d*O (2.01/(a*d))/2+d*O d<=-0.003*a*d:=by
 let X:0<a:=by linarith
 let S:d<=1:=by linarith
 let W:(1+d)*O d<=-2*a:=by linarith[FU Z S]
 rw[<-div_div,ko (by positivity) Z.ne'];let V(s:I) (p:2.01<=N s*a):O (2.01/a)<=s:=
  (DO (by positivity)).2 ((bW X).2 p)
 let c(w:I) (g:O (2.01/a)<=w) (z:2*u+w*d<=1.994*d):
   a*u+a*d*(O (2.01/a)-O d)/2+d*O d<=-0.003*a*d:=by
  linarith[E z X.le,E g (ak X.le Z.le),E W Z.le,
   bZ (λ x=>x*d*O d) e]
 let Q:=DD;let U:=DE;let Y(w:I) (z:0<=w-1) (r:2.01<=7.38*(w-1)*a):O (2.01/a)<=w:=by
  apply V;let e:7.38<=N 1*N 1:=by nlinarith
  let y:w-1<=N (w-2):=by linarith[fg (w-2)]
  refine r.trans ((bk (bk e y z (by positivity)) EL X.le (by positivity)).trans_eq ?_);rw[<-lB,<-lB,show 1+1+(w-2)=w by ring]
 by_cases h₀:0.68<=d
 ·exact c 1.932 (Y _ (by norm_num) (by linarith)) (by linarith)
 by_cases h₁:0.4<=d
 ·exact c 1.88 (Y _ (by norm_num) (by linarith)) (by linarith)
 by_cases h₂:0.08<=d
 ·exact c 1.49 (Y _ (by norm_num) (by linarith)) (by linarith)
 let g:O (2.01/a)<=0.81:=by
  refine V _ ?_;rw[show(0.81:I)=1+(-0.19) by norm_num,lB];let l:0.81<=N (-0.19):=by linarith[fg (-0.19)]
  let t:2.2<=N 1*N (-0.19):=by nlinarith
  linarith[bk t (by linarith:0.92<=a) (by norm_num) (by positivity)]
 by_cases h₃:0.04<=d
 ·exact c _ g (by linarith)
 let z:O d<=-3:=by
  rw[DO Z,nh,<-eZ,dC (by positivity),
   show(3:I)=1+1+1 by norm_num,lB,lB]
  let v:N 1*N 1*N 1<=21:=by let w:=kI (iB 1).le U.le 3;linarith
  nlinarith
 let i:(1+d)*O d<=-3*a:=by nlinarith
 linarith[E T X.le,E g (ak X.le Z.le),E i Z.le,
  bZ (λ x=>x*d*O d) e,lQ X Z]
lemma FV(h:nK n M K c)(T:Ag n M K c r)(Z:P∈dF R K c r)
  {A:Ac n} (W:A⊆P) (X:0<FT K A) (Y:FT K A<1)
  {v:I} (V:v<=0.02) (S:v<=1.06*(1-FT K A))
  (Q:v+((c:I)-(M:I)/K)*O 2/2<=0.825):
  let a:=FT K A
  a*v+FS M K A/2+(1-a)*O (1-a)<=-0.003*a*(1-a):=by
 intro a;let p:0<a:=X;let q:0<1-a:=FE.2 Y;by_cases t:0.2925<=a
 ·linarith[qT t q (by ring) V S,(zD h T Z W X Y).1]
 let w:FS M K A<=a*((c:I)-(M:I)/K)*O 2:=by
  let u:(∑U∈A,FP #U)<=(#A:I)*((c:I)*O 2):=by rw[<-aD,<-De];apply aE;intro U hU;let Z:=qc Z;exact J (aB.2 (Z.1.2.2.2.2 U (W hU)).2) qL
  unfold FS a FT
  conv_rhs=>rw[du,du]
  rw[div_le_div_iff_of_pos_right h.kp];linarith
 let z:O (1-a)<=-(2*a)/(1+(1-a)):=by apply(dC (by linarith)).2;linarith[FU q (by linarith)]
 let g:- (2*a)/(1+(1-a))*(1-a)<=-0.828*a:=by rw[du,bW (by linarith)];nlinarith[ak p.le (by linarith:0<=0.2925-a)]
 linarith[E Q p.le,(J z q.le).trans g,bH a]
lemma FW(h:nK n M K c)(Y:Ag n M K c r)(X:P∈dF R K c r)
  {A:Ac n} (V:A⊆P) (Z:0<FT K A) (W:FT K A<=0.021):
  let a:=FT K A
  a*(O a+1.3)-FS M K A/2<=0.04*a*O a:=by
 intro a;let p:0<a:=Z;let q:a<=0.021:=W;let v:=(zD h Y X V Z (by linarith)).2;change -FS M K A<=a*O (2.01/a) at v;rw[ko (by norm_num) p.ne'] at v;let w:O 2.01<=0.72:=by let z:=cX (by norm_num:(0:I)<2.01/2);rw[ko (by norm_num) (by norm_num)] at z;linarith[hI]
 let u:O a<=-3.7:=by
  rw[DO p,nh,<-eZ,dC (by positivity)];let t:N 4<=55:=by rw[show(4:I)=↑(4:Mm)*(1:I) by norm_num,DB];exact(kI (iB 1).le DE.le 4).trans (by norm_num)
  let g:1.3<=N 0.3:=by linarith[fg 0.3]
  let y:N 3.7*1.3<=55:=by refine(E g (iB _).le).trans ?_;rw[<-lB,show(3.7:I)+0.3=4 by norm_num];exact t
  nlinarith[J q (iB 3.7).le]
 linarith[E w p.le,E u p.le]
lemma FX(u:mI b k H j r){A:Ac n}(X:A∈AG H j):(cC A).card=n-b*j:=by
  have⟨s,y,w⟩:=Z.1 X;rw[cC,dV (bT _),bB,fz,
   iC (show(A:Set (Y n)).PairwiseDisjoint id from w)]
  have e:=aX (s₁:=A) (f:=λ U=>(id U).card) (g:=λ _=>b) rfl
   λ U hU=>(u.2.2.1.1.2.1 _ (gw.1 s hU)).1
  rw[e];simp[y,cY]
variable {Q D:Ac n}{U V W:Y n}
def FY(W:Y n)(P:Ac n):=∃U∈P,W⊆U
def FZ(Q D:Ac n):=∀W∈D,FY W Q
def Ga(P:Ac n)(R:Y n):Ac n:=
 Du.filter λ W=>2<=#W∧W⊆R∧FY W P
def large(W:Y n):I:=
 if 3*L n<=2*(#W:I) then (#W:I) else 0
def Gb(P:Ac n)(R:Y n)(t:I):=
 (Ga P R).powerset.filter λ D=>ev D∧∑W∈D,large W<=t
def Gc(p:Y n×Y n):=p.1∩p.2
def Gd(P Q:Ac n):=(P×ˢQ).filter λ p=>2<=#(Gc p)
def Ge(P Q:Ac n):=(Gd P Q).image Gc
lemma Gf(p:ev P)(q:ev Q):
  ((P×ˢQ):Set (Y n×Y n)).PairwiseDisjoint Gc:=by
 rintro⟨U,V⟩ h ⟨W,X⟩ j ne;have⟨u,v⟩:=gJ.1 h;have⟨w,x⟩:=gJ.1 j;by_cases e:U=W
 ·subst W
  exact(q v x (by aesop)).mono cO cO
 exact(p u w e).mono aN aN
lemma Gg(p:ev P)(q:ev Q):
  ev (Ge P Q)∧gr Gc (Gd P Q:Set (Y n×Y n)):=by
 let a:=Gf p q;constructor
 ·intro U h V l ne
  obtain⟨i,hi,rfl⟩:=bG.1 h;obtain⟨j,hj,rfl⟩:=bG.1 l;exact a (Z.1 hi).1 (Z.1 hj).1 (λ e=>ne (bZ _ e))
 intro i hi j hj e;have⟨v,w⟩:=Z.1 hi;by_contra h;let u:=a v (Z.1 hj).1 h;change M8 (Gc i) (Gc j) at u;rw[<-e,disjoint_self] at u;let z:Gc i=∅:=u;simp[z] at w
lemma Gh(h:fz Q=R):
  Ge P Q⊆Ga P R∧FZ Q (Ge P Q):=by
 let w(W) (Y:W∈Ge P Q):2<=#W∧FY W P∧FY W Q:=by obtain⟨⟨U,V⟩,e,rfl⟩:=bG.1 Y;have⟨v,k⟩:=Z.1 e;have⟨u,t⟩:=gJ.1 v;exact⟨k,⟨U,u,aN⟩,⟨V,t,cO⟩⟩
 refine⟨?_,λ W Y=>(w W Y).2.2⟩;intro W Y;have⟨a,b,V,v,s⟩:=w W Y;exact Z.2 ⟨hR _,a,h▸λ i hi=>bN.2 ⟨V,v,s hi⟩,b⟩
lemma Gi(p:ev P)(q:ev Q)(s:D⊆Ge P Q):
  (∑W∈D,large W)<=cores P Q:=by refine(ao s (λ _ _ _=>by unfold large;split<;>positivity)).trans ?_;unfold Ge;rw[gV (Gg p q).2];exact ao (aJ _ _) (λ _ _ _=>by unfold large;split<;>positivity)
lemma Gj(p:ev P)(q:ev Q):
  dS P Q=∑i∈P×ˢQ,d #(Gc i):=by
 let Z:G P∩G Q=(P×ˢQ).biUnion (λ i=>aI (Gc i)):=by
  ext W;simp only[aR,G,bN,aI,ah,gJ,Gc,gK];constructor
  ·rintro⟨⟨U,u,f,e⟩,⟨V,v,g,_⟩⟩
   exact⟨(U,V),⟨u,v⟩,⟨f,g⟩,e⟩
  rintro⟨⟨U,V⟩,⟨u,v⟩,⟨f,g⟩,e⟩;exact⟨⟨U,u,f,e⟩,⟨V,v,g,e⟩⟩
 unfold dS;rw[Z,iC,fu]
 ·simp[aI,d]
 intro i hi j hj ne;apply bg.2;intro W u v;have⟨f,e⟩:=ah.1 u;have⟨a,t⟩:=cZ.1 (by omega:0<#W);exact bg.1 (Gf p q hi hj ne) (f t) ((ah.1 v).1 t)
def Gk(c:Mm)(x y:I)(W:Y n):=
 d #W*x+(if 3*c<4*#W then (1:I) else 0)*y
lemma Gl(p:ev P)(q:ev Q)(X:2<=c)(x y:I):
  dS P Q*x+bigJ c P Q*y=∑W∈Ge P Q,Gk c x y W:=by
 unfold Ge bigJ;rw[Gj p q,L7,gV (Gg p q).2,Dp,Dp,<-aH]
 symm
 trans ∑i∈P×ˢQ,Gk c x y (Gc i)
 ·refine dT (f:=λ i=>Gk c x y (Gc i)) (aJ (λ i=>2<=#(Gc i)) (P×ˢQ)) ?_
  intro i hi hn;let t:#(Gc i)<2:=jI (λ e=>hn (Z.2 ⟨hi,e⟩));let Y:d #(Gc i)=0:=by simp[d,iW t]
  let j:¬3*c<4*#(Gc i):=by omega
  unfold Gk;rw[Y,bA j];ring
 refine aX rfl λ i _=>?_;unfold Gk Gc;split_ifs<;>rfl
def Gm(u:Y n->I)(D:Ac n):=∏W∈D,u W
lemma qW(p:ev P)(q:ev Q)(Z:2<=c)(x y:I):
  N (dS P Q*x+bigJ c P Q*y)=
   ∑D∈(Ge P Q).powerset,Gm (λ W=>N (Gk c x y W)-1) D:=by rw[Gl p q Z,my];unfold Gm;simpa using(Fv (s:=Ge P Q) (f:=λ W=>N (Gk c x y W)-1))
variable {Ω:Mn (Ac n)}{w:Ac n->I}{u:Y n->I}{t y Z0:I}
def charge(Ω:Mn (Ac n))(w:Ac n->I)(u:Y n->I)(D:Ac n):=
 Gm u D*∑Q∈Ω with FZ Q D,w Q
lemma Gn(p:ev P)(q:∀Q∈Ω,ev Q∧fz Q=R)
  (h:∀Q∈Ω,0<=w Q) (j:∀W,0<=u W):
  (∑Q∈Ω with cores P Q<=t,w Q*∑D∈(Ge P Q).powerset,Gm u D)<=
  ∑D∈Gb P R t,charge Ω w u D:=by
 let f:=λ Q D=>if FZ Q D then w Q*Gm u D else 0;let X(Q) (Y:Q∈Ω) (D:Ac n):0<=f Q D:=by
  unfold f;split
  ·exact ak (h Q Y) (CQ (λ W _=>j W))
  exact EL
 calc
  _<=∑Q∈Ω,∑D∈Gb P R t,f Q D:=by
   refine aM (aE ?_) (ao
    (aJ (λ Q=>cores P Q<=t) Ω) (λ Q Y _=>Dq (λ D _=>X Q Y D)))
   intro Q Y;have⟨v,z⟩:=Z.1 Y;have⟨l,r⟩:=q Q v;have⟨a,b⟩:=Gh (P:=P) r;let sub:(Ge P Q).powerset⊆Gb P R t:=by
    intro D d;let s:=gw.1 d;exact Z.2 ⟨gw.2 (s.trans a),
     λ _ u _ w ne=>(Gg p l).1 (s u) (s w) ne,(Gi p l s).trans z⟩
   rw[CK];refine aM (gN (aX rfl ?_))
    (ao sub (λ D _ _=>X Q v D))
   intro D hD;exact(aZ (show FZ Q D from λ W hW=>b W (gw.1 hD hW))).symm
  _=_:=by rw[fE];refine aX rfl (λ D _=>?_);simp only[f,charge,<-bv,<-Dp,cY (Gm u D)]
def Gp(D:Ac n):=∑W∈D,#W
def Gq(P:Ac n)(R:Y n)(t:I)(Ω:Mn (Ac n))
  (w:Ac n->I) (u:Y n->I)(Z0:I):=
 ∃(l:Mm) (a:Y n->I) (z:I),0<=z∧(∀W,0<=a W)∧
  z*N (∑W∈Ga P R,a W)<=1.005*Z0∧
  (∀D∈Gb P R t,Gp D<=l->charge Ω w u D<=z*Gm a D)∧
  (∑D∈Gb P R t with l<Gp D,charge Ω w u D)<=0.005*Z0
lemma total(b:Gq P R t Ω w u Z0):
  (∑D∈Gb P R t,charge Ω w u D)<=(1+ε)*Z0:=by
 have⟨l,a,z,p,d,v,g,e⟩:=b;let s:((Gb P R t).filter λ D=>Gp D<=l)⊆(Ga P R).powerset:=
  (aJ _ _).trans (aJ _ _)
 let h:(∑D∈Gb P R t with Gp D<=l,charge Ω w u D)<=1.005*Z0:=by
  refine(aE (λ D hD=>g D (Z.1 hD).1 (Z.1 hD).2)).trans ?_;rw[<-CK];refine aM (E ?_ p) v;refine(ao s
   (λ D _ _=>CQ (λ W _=>d W))).trans ?_
  rw[<-Fv,my];exact CO (λ i _=>dX FI (d i))
   (λ i _=>by rw[kV];exact fg _)
 rw[<-gi (Gb P R t) (λ D=>Gp D<=l)];simp only[not_le];unfold ε;linarith
def Gr(T:Ak n)(i:gS n)(A:Ac n)(c:Mm)(x y:I)(Q:Ac n):=
 T.raw (A,Q)*T.farCost i (A,Q)/N (dS i.2 Q*x+bigJ c i.2 Q*y)
def Gs(T:Ak n)(E0:Mn (Ac n))(K c:Mm)(r:fB)
  (ok:Ac n->Prop)(t x y:I):=
 ∀i∈T.C,∀A∈E0,Gq i.2 (cC A) t ((dF (cC A) K c r).filter ok)
  (Gr T i A c x y) (λ W=>N (Gk c x y W)-1) (T.norm/#E0)
variable {E0:Mn (Ac n)}{T:Ak n}{ok:Ac n->Prop}
lemma Gu(f:gS n->I)
  (h:∀A∈E0,(∑Q∈dF (cC A) K c r with ok Q,f (A,Q))<=Z0):
  (∑i∈lZ E0 K c r ok,f i)<=#E0*Z0:=by
 let C:=lZ E0 K c r ok;let Y:lX Prod.fst (C:Set (gS n)) ↑E0:=λ _ hi=>(Z.1 hi).2.1;rw[<-hH Y,<-aD,<-De];refine aE λ A hA=>?_;let e:C.filter (λ i=>i.1=A)={A}×ˢ((dF (cC A) K c r).filter ok):=by ext ⟨p,q⟩;simp[C,lZ];grind
 rw[e,Dr,sum_singleton];exact h A hA
lemma Gv(h:Gs T E0 K c r ok t x y)
  (U:T.C=lZ E0 K c r ok) (R:∀i j,T.near i j↔t<cores i.2 j.2)
  (p:∀i,0<=T.raw i) (M:∀i j,0<=T.farCost i j)
  (b:(∑i∈T.C,T.raw i)<=T.norm) (O:2<=c) (H:0<=x)(L:0<=y):
  T.FarSum:=by
 let e:(1+ε)*T.norm^2=T.norm*((1+ε)*T.norm):=by ring
 let a:0<=1+ε:=by norm_num[ε]
 unfold Ak.FarSum;rw[e];refine aM ?_ (J b (ak a ((Dq (s:=T.C) (λ i _=>p i)).trans b)));rw[Dp];apply aE;intro i hi;let S:ev i.2:=by rw[U] at hi;simp only[lZ,dF,kJ,Z] at hi;exact hi.2.2.1.1.2.1
 let ne:(0:I)<#E0:=eJ.2 (cZ.2
  ⟨i.1,(Z.1 (U▸hi:i∈lZ E0 K c r ok)).2.1⟩)
 simp only[aT,<-CK];apply E _ (p i);let le:(1+ε)*T.norm=#E0*((1+ε)*(T.norm/#E0)):=by field_simp
 rw[bv,U,le];apply Gu;intro A hA;let Ω:=(dF (cC A) K c r).filter ok;let X(Q) (V:Q∈Ω):ev Q∧fz Q=cC A:=by simp only[Ω,dF,kJ,Z] at V;exact⟨V.1.1.2.1,V.1.1.2.2.1⟩
 let u(W:Y n):0<=N (Gk c x y W)-1:=by apply FD.2;rw[nx];unfold Gk d;split<;>positivity
 refine aM ?_ ((Gn S X (w:=Gr T i A c x y)
  (λ Q _=>EA (ak (p _) (M _ _)) (iB _).le) u).trans (total (h i hi A hA)))
 simp only[R,not_lt];rw[<-bv];exact gN (aX rfl λ Q V=>by
  rw[<-qW S (X Q (Z.1 V).1).1 O x y,Gr,
   bI _ (iB _).ne'])
lemma Gw(b:Mm)(H P:Ac n):0<=iF b H P:=by
 unfold iF;split
 ·exact CQ λ _ _=>by split<;>positivity
 exact EL
lemma qt(b:Mm)(H:Ac n)(K:Mm)(r:fB)(R:Y n):
  0<=lY b H K r R:=
 EA (Dq λ _ _=>Gw ..) (Av _)
lemma Gx(z:I)(p:0<=z)(Y:#R=M)
  (Z:Ag n M K (b-1) r):
  (∑Q∈dF R K (b-1) r with iU b H Q,
   z*iF b H Q/lY b H K r R)<=AK M (b-1) r*z:=by
 let D:=dF R K (b-1) r;let w:=iF b H;let e:(#D:I)=AK M (b-1) r:=by rw[<-Y];exact(L40_s2 Z.1 (Z.2.1.trans Y.symm)).1
 refine(ao (aJ _ D)
  (λ Q _ _=>EA (ak p (Gw _ _ _)) (qt ..))).trans ?_
 rw[<-lS,<-CK];rcases (qt b H K r R).eq_or_lt with l|l
 ·rw[<-l,div_zero]
  exact ak (AJ ..).le p
 apply(bW l).2;rw[<-e];let d:0<(#D:I):=e.symm▸AJ ..;change z*(∑Q∈D,w Q)<=(#D:I)*z*((∑Q∈D,w Q)/#D);rw[cY (#D:I),aT,gZ _ d.ne']
def Gy(P Q:Ac n):=Q.filter λ U=>¬FY U P
lemma Gz(H P Q:Ac n):
  (G Q∩G H)\G P⊆(Gy P Q).biUnion
   (λ U=>aI U∩G H):=by
 intro W h;have⟨k,t⟩:=ag.1 h;have⟨a,b⟩:=aR.1 k;have⟨U,y,z⟩:=bN.1 a;refine bN.2 ⟨U,Z.2 ⟨y,?_⟩,aR.2 ⟨z,b⟩⟩;rintro⟨V,u,s⟩;exact t (bN.2 ⟨V,u,ah.2
  ⟨(ah.1 z).1.trans s,(ah.1 z).2⟩⟩)
lemma GA(q:nN H Q):
  (#(G Q):I)<=#(extra H P Q)+dS P Q+4*#(Gy P Q):=by
 let b:#((G Q∩G H)\G P)<= #(Gy P Q)*4:=by
  refine((aC (Gz H P Q)).trans ek).trans ?_;simpa using aE (s:=Gy P Q) (f:=λ U=>(aI U∩G H).card)
   (g:=λ _=>4) (λ U h=>q U (Z.1 h).1)
 let e:G Q⊆extra H P Q∪(G P∩G Q)∪
   ((G Q∩G H)\G P):=by
  intro W w;by_cases u:W∈G P
  ·exact dG _ (cF _ (aR.2 ⟨u,w⟩))
  by_cases v:W∈G H
  ·exact cF _ (ag.2 ⟨aR.2 ⟨w,v⟩,u⟩)
  exact dG _ (dG _ (ag.2
   ⟨w,λ t=>(bF.1 t).elim u v⟩))
 let a:=(aC e).trans ((dK ..).trans (kD
  (dK ..) b))
 unfold dS;rw[cY (4:I)];exact_mod_cast a
lemma GB(h:Q∈dF R K c r):
  (#(G Q):I)=dD c r:=by
 let p:=(qc h).1.2.1;rw[G,iC,fu,dD,<-FO h d]
 ·simp[aI,d]
 intro U u V v ne;apply bg.2;intro W a b;have⟨f,e⟩:=ah.1 a;have⟨i,l⟩:=cZ.1 (by omega:0<#W);exact bg.1 (p u v ne) (f l) ((ah.1 b).1 l)
lemma GC(h:gR H P):nN H P:=by
 intro U u;let e:aI U∩G H=∅:=by
  apply kK;intro W w;have⟨p,v⟩:=aR.1 w;have⟨V,y,z⟩:=bN.1 v;let a:V∈kY H V:=Z.2 ⟨y,Relation.ReflTransGen.refl⟩;let b:W⊆U∩fz (kY H V):=
   subset_inter (ah.1 p).1 λ i hi=>
    bN.2 ⟨V,a,(ah.1 z).1 hi⟩
  let t:=(aC b).trans ((h U u).2 V y);rw[(ah.1 p).2] at t;omega
 simp[e]
lemma GD(Y:route n b x k H T):∀i∈T.C,nN H i.2∧ev i.2:=by
 rcases Y.2.2.2 with ⟨_,j,r,u,rfl⟩ | ⟨_,M,K,r,u,rfl⟩
 ·intro i hi
  change i∈lZ (AG H j) (k-j) (b-1) r (gR H) at hi;simp only[lZ,dF,kJ,Z] at hi;exact⟨GC hi.2.2.2,hi.2.2.1.1.2.1⟩
 intro i hi;change i∈lZ (AT b k (x-1) H M K) K (b-1) r (iU b H) at hi;simp only[lZ,dF,kJ,Z] at hi;exact⟨hi.2.2.2.1,hi.2.2.1.1.2.1⟩
def GF(P Q:Ac n):=
 N (((∑i∈P×ˢQ,d #(Gc i))+
  4*#(Gy P Q)-#(G Q))*O 2)
lemma GG(ht:route n b x k H T)
  (h:∀i∈T.C,(∑j∈T.C with T.near i j,GF i.2 j.2)<=T.cap):
  T.CloseSum H:=by
 intro i hi;refine aM (aE ?_) (h i hi);intro j hj;have⟨q,dq⟩:=GD ht _ (Z.1 hj).1;let l:=GA (P:=i.2) q;unfold GF AS;rw[<-Gj (GD ht i hi).2 dq,eZ,<-DA (by norm_num:(0:I)<2),
<-DB,<-nh,nj,Dy,<-jP]
 apply J _ qL;linarith
def qH(b:Mm)(H P:Ac n):=H.filter λ W=>68*b<=100*#(W\cC P)∧∀V∈P,¬W⊆V
lemma GH(R:2<=b)(p:ev P)(v:U∈nF b H)(a:¬FY U P):
  ∃W∈H,W⊆U∧¬FY W P:=by
 rcases bF.1 v with t|t
 ·exact⟨U,t,Subset.refl _,a⟩
 have⟨l,k⟩:=(Z.1 t).2;by_contra! h;have⟨i,hi⟩:=cZ.1 (by omega:0<#U);let T (j) (S:j∈U):∃V∈P,i∈V∧j∈V:=by let z:=iH hi (dJ.2 S);let y:#({i,j}:Y n)<=b:=(card_insert_le ..).trans (by rw[gj];omega);have⟨W,r,s,e⟩:=exists_subsuperset_card_eq z y (by omega);have⟨V,u,w⟩:=h W (k (ah.2 ⟨s,e⟩)) s;exact⟨V,u,w (r (by simp)),w (r (by simp))⟩
 have⟨V,u,w,_⟩:=T i hi;apply a;refine⟨V,u,?_⟩;intro j S;have⟨X,x,t,y⟩:=T j S;rwa[show V=X by by_contra ne;exact bg.1 (p u x ne) w t]
lemma GI(S:2<=b)(T:∀W∈H,#W=b)
  (p:ev P) (q:ev Q)(s:Q⊆nF b H):
  0.32*b*(#(Gy P Q)-#(qH b H P):I)<=#(fz Q\fz P):=by
 let A:=Gy P Q;let X:=qH b H P;let f:=λ U:Y n=>X.filter λ W=>W⊆U;let sub:A⊆Q:=aJ ..;let e:(∑U∈A,#(f U))<=#X:=by
  rw[<-iC]
  ·exact aC (BJ.2 λ _ _=>aJ ..)
  intro U u V v ne;apply bg.2;intro W w z;let k:=T W (Z.1 (Z.1 w).1).1;have⟨i,r⟩:=cZ.1 (by omega:0<#W);exact bg.1 (q (sub u) (sub v) ne)
   ((Z.1 w).2 r) ((Z.1 z).2 r)
 let d:(∑U∈A,#(U\fz P))<=#(fz Q\fz P):=by
  rw[<-iC]
  ·apply aC
   intro i h;have⟨U,u,y⟩:=bN.1 h;have⟨w,z⟩:=ag.1 y;exact ag.2 ⟨bN.2 ⟨U,sub u,w⟩,z⟩
  exact λ _ u _ v ne=>(q (sub u) (sub v) ne).mono aO aO
 let h(U) (u:U∈A):32*b<=100*#(U\fz P)+32*b*#(f U):=by
  have⟨W,w,j,k⟩:=GH S p (s (sub u)) (Z.1 u).2;by_cases g:68*b<=100*#(W\cC P)
  ·let z:W∈f U:=Z.2 ⟨Z.2 ⟨w,g,
    λ V v a=>k ⟨V,v,a⟩⟩,j⟩
   exact le_add_left (Nat.le_mul_of_pos_right _ (cZ.2 ⟨_,z⟩))
  let y:W\cC P=W∩fz P:=by ext i;simp[cC]
  rw[y] at g;let t:=aC (dk j (Subset.refl (fz P)));rw[kH,T W w,cU] at t;omega
 let a:=aE h;rw[De,smul_eq_mul,aH,<-CK,<-CK] at a;let z:=(aB (α:=I)).2 (a.trans (kD (eI _ d) (eI _ e)));push_cast at z;unfold A X at z;linarith
lemma GJ(X:2000<=b)(p:regular n b H)(a:P⊆H):qH b H P=∅:=by
 apply kK;intro W w;have⟨v,g,r⟩:=Z.1 w;let s:W\cC P⊆(kY H W).biUnion (λ V=>if W=V then ∅ else W∩V):=by
  intro i hi;have⟨u,z⟩:=ag.1 hi;let j:i∈fz P:=by simpa[cC] using z
  have⟨V,y,k⟩:=bN.1 j;let Y:W≠V:=λ h=>r V y h.subset;let l:V∈kY H W:=Z.2 ⟨a y,Relation.ReflTransGen.single
   ⟨v,a y,λ h=>bg.1 h u k⟩⟩
  exact bN.2 ⟨V,l,by rw[bA Y];exact aR.2 ⟨u,k⟩⟩
 let m:#(W\cC P)<=1100:=by refine((aC s).trans ek).trans (aM ?_ (p.2.1 W v).2);rw[show(kY H W).card=∑_V∈kY H W,(1:Mm) by simp];exact aE (λ V j=>by split;simp;exact p.2.2 W v V (Z.1 j).1 (by assumption))
 omega
lemma GK(h:bs n b x)(t:route n b x k H T){i j:gS n}
    (X:i∈T.C)(Y:j∈T.C):
    0.32*b*(#(Gy i.1 j.1)-bE n (6/100))<=#(fz j.1\fz i.1):=by
 obtain⟨hb,_,⟨G0,g⟩,t⟩:=t;let V(W) (w:W∈H):#W=b:=by rw[<-show dW b G0=H from(Z.1 g).2] at w;exact(Z.1 w).2.1
 suffices ev i.1∧ev j.1∧j.1⊆nF b H∧(#(qH b H i.1):I)<=bE n (6/100) by
  have⟨p,q,s,r⟩:=this;exact(E (iG r _) (by positivity)).trans (GI hb V p q s)
 rcases t with ⟨_,l,r,p,rfl⟩|⟨_,M,K,r,p,rfl⟩
 · let m(a:gS n) (z:a∈(AW b k H l r).C):a.1⊆H∧ev a.1:=by change a∈lZ (AG H l) (k-l) (b-1) r (gR H) at z;have⟨u,_,d⟩:=Z.1 (Z.1 z).2.1;exact⟨gw.1 u,d⟩
   let v:2000<=b:=by exact_mod_cast (by linarith[h.bL.1,(dN h.big).1]:(2000:I)<=b)
   refine⟨(m i X).2,(m j Y).2,(m j Y).1.trans fK,?_⟩;rw[GJ v p.2.2.1.1 (m i X).1,dY,gE];unfold bE;positivity
 let m(a:gS n) (z:a∈(dA b k (x-1) H M K r).C):a.1∈chosen b k (x-1) H:=by change a∈lZ (AT b k (x-1) H M K) K (b-1) r (iU b H) at z;exact(Z.1 (Z.1 z).2.1).1
 have⟨u,g⟩:=Z.1 (m i X);have⟨v,_⟩:=Z.1 (m j Y);refine⟨(Z.1 u).2.1,(Z.1 v).2.1,gw.1 (Z.1 v).1,?_⟩;refine aM (aB.2 (aC ?_)) g.2;intro W w;simpa only[qH,Z] using w
def GM(b k:Mm)(H:Ac n)(j:Mm)(r:fB):=
 let c:=b-1;let M:=n-b*j
 Gs (AW b k H j r) (AG H j) (k-j) c r (gR H)
  ((1-N (-1000000))*M) (O 2+2*dD c r/d n)
  (2*((r c:I)/nu #(cC H) c)+2*n/AS c)
def GN(b k:Mm)(y:I)(H:Ac n)(M K:Mm)(r:fB):=
 Gs (dA b k y H M K r) (AT b k y H M K) K (b-1) r (iU b H)
  (98/100*(M:I)) (O 2+bE n (-45/100)) 0
lemma GO(u:mI b k H j r):
  let T:=AW b k H j r
  (∑i∈T.C,T.raw i)<=T.norm:=by unfold AW;dsimp only;rw[aT];apply Gu;intro A hA;let l:=FX u hA;rw[De,aD];apply J _ (iB _).le;let h:=u.2.2.2.2.2.2.1;refine(aB.2 (jG ..)).trans_eq ?_;rw[<-l];exact(L40_s2 h.1 (h.2.1.trans l.symm)).1
lemma GP(u:fQ b k y H M K r):
  let T:=dA b k y H M K r
  (∑i∈T.C,T.raw i)<=T.norm:=by unfold dA;dsimp only;rw[aT];apply Gu;intro A hA;exact Gx _ (iB _).le (Z.1 hA).2.1 u.2.2.2.2.2.1
lemma GQ(Z:2<=b-1)(u:mI b k H j r)
  (z:GM b k H j r):(AW b k H j r).FarSum:=by
 unfold GM at z;dsimp only at z;refine Gv z rfl (λ _ _=>Iff.rfl)
  (λ _=>(iB _).le) (λ _ _=>(iB _).le) (GO u) Z ?_ ?_
 ·let l:0<=O 2:=qL
  let e:=(fR u.2.2.2.2.2.2.1 (by omega)).2.2.1;unfold d;positivity
 unfold nu d AS;positivity
lemma GR(Z:2<=b-1)(u:fQ b k y H M K r)
  (z:GN b k y H M K r):(dA b k y H M K r).FarSum:=by
 refine Gv z rfl (λ _ _=>Iff.rfl)
  (λ _=>EA (ak (iB _).le (Gw ..)) (qt ..))
  (λ _ _=>(iB _).le) (GP u) Z ?_ EL
 let l:0<=O 2:=qL;unfold bE;positivity
def rB:=Reg λ n b x=>∀k (H:Ac n),kU n k->
 (dE b H).Nonempty->
 (x<=996/1000->∀j r,mI b k H j r->GM b k H j r)∧
 (996/1000<x->∀M K r,fQ b k (x-1) H M K r->GN b k (x-1) H M K r)
def uH:=Each λ _ _ _ T=>∀i∈T.C,(∑j∈T.C with T.near i j,GF i.2 j.2)<=T.cap
lemma yA(h:rB)(z:uH):Overlaps:=by
 filter_upwards[h,z] with n a w;intro b x p k H T t;refine⟨?_,GG t (w b x p k H T t)⟩;let Z:2<=b-1:=by
  let y:(3:I)<=b:=by linarith[p.bL.1,(dN p.big).1]
  have:3<=b:=by exact_mod_cast y
  omega
 let v:=a b x p k H t.2.1 t.2.2.1;rcases t.2.2.2 with ⟨l,j,r,u,rfl⟩|⟨l,M,K,r,u,rfl⟩
 ·exact GQ Z u (v.1 l _ _ u)
 exact GR Z u (v.2 l _ _ _ u)
end
namespace XR
section
variable {α β γ:Type}{s:Mn α}{f:α->I}
def qC(s:Mn α)(f:α->I):=1<∑i∈s,N (f i)
lemma qC.get(h:qC s f):s.Nonempty:=by by_contra! z;norm_num[qC,z] at h
lemma qC.pay(h:qC s f)(a:α->β)(B:Mn β)(l:β->I)(d:I)
 (m:∀i∈s,a i∈B) (z:(∑v∈B,N (-l v))<=N d):
 ∃t⊆s,(∀i∈t,∀j∈t,a i=a j)∧qC t λ i=>f i+(d+l (a i)):=by
 by_contra! p;apply h.not_ge;rw[<-hH (show lX a s B from λ _=>m _)];refine aM (b:=∑v∈B,N (-l v)*N (-d)) (aE ?_) ?_
 ·intro v hv
  let b:=p (s.filter λ i=>a i=v) (aJ ..)
   λ i u j w=>(Z.1 u).2.trans (Z.1 w).2.symm
  unfold qC at b;rw[<-lB,show -l v+ -d= -(d+l v) by ring,nh,<-eZ,dC (iB _),Dp];refine aM (gN (aX rfl ?_)) (not_lt.1 b);intro i u;simp only[<-lB,(Z.1 u).2]
 rw[<-Dp,nh,<-es,Ex (iB _)];exact z
lemma qC.many(h:qC s f)(a:α->γ->β)(V:Mn γ)(B:γ->Mn β)
 (l:γ->β->I)(d:γ->I) (m:∀i∈s,∀v∈V,a i v∈B v)
 (z:∀v∈V,(∑w∈B v,N (-l v w))<=N (d v)):
 ∃t⊆s,(∀i∈t,∀j∈t,∀v∈V,a i v=a j v)∧
 qC t λ i=>f i+∑v∈V,(d v+l v (a i v)):=by
 induction V using dH generalizing s f with
 | empty=>exact⟨s,Subset.rfl,by simp,by simpa⟩
 | @insert v V hv ih=>
  have⟨u,r,p,b⟩:=h.pay (λ i=>a i v) (B v) (l v) (d v)
   (λ i y=>m i y _ (iZ ..)) (z _ (iZ ..))
  have⟨t,w,q,c⟩:=ih b (λ i y x e=>m i (r y) x (kM e))
   λ x e=>z x (kM e)
  refine⟨t,w.trans r,λ i y j k x e=>?_,by simpa only[Dk hv,Ei] using c⟩;rcases gM.1 e with rfl|e
  ·exact p i (w y) j (w k)
  exact q i y j k x e
lemma q5(B:Mn β)(l:I):
 (∑v∈B.powerset,N (-((#v:I)*l)))<=N (#B*N (-l)):=by let w:=(Fv (s:=B) (f:=λ _=>N (-l)));simp only[kB,<-DB,mH] at w;rw[<-w,DB];exact kI (by positivity) (by rw[kV];exact fg _) _
variable {n b k K M:Mm}{H P Q D E0:Ac n}{U V:Y n}{x:I}
def GS(D E0:Ac n):=(D\E0)∪((E0\D)\Gy D E0)
def qM(b:Mm)(D:Ac n):=D∪D.biUnion (λ U=>U.powersetCard b)
def sz(b:Mm)(D:Ac n):=ev D∧∀U∈D,b<=#U∧#U<=b+1
lemma uq(h:ev D)(u:U∈D)(v:V∈D){i:Fin n}(a:i∈U)(d:i∈V):U=V:=by by_contra ne;exact bg.1 (h u v ne) a d
lemma us(h:ev D):#(fz D)=∑U∈D,#U:=
 iC (h:(D:Set (Y n)).PairwiseDisjoint id)
lemma sb(Z:2<=b)(h:sz b D):#(qM b D)<=2*n:=by
 let w:(∑U∈D,#U)<=n:=by rw[<-us h.1];exact gA _ |>.trans_eq (kW n)
 let a:∀U∈D,1<=#U:=λ U u=>aM (by omega) (h.2 U u).1
 let c:#D<=n:=aM (by simpa using aE a) w;rw[lE];refine(dK ..).trans (kD c (ek.trans ((aE ?_).trans w)));intro U u;rw[aP];let z:=h.2 U u;rcases (by omega:#U=b∨#U=b+1) with e|e
 ·rw[e,Bw];omega
 rw[e,Nat.choose_succ_self_right]
lemma pt(Y:2<=b)(p:sz b D)(q:sz b E0)
 (c:#D=#E0) (e:#(cC D)=#(cC E0)):
 GS D E0⊆qM b D∧#(GS D E0)<=3*#(Gy D E0):=by
 let A:=(E0\D)\Gy D E0;let B:=(D\E0).filter λ U=>b<#U;let a(U) (u:U∈A):#U=b∧∃V∈B,U⊆V:=by
  have⟨t,r⟩:=ag.1 u;have⟨s,w⟩:=ag.1 t;have⟨V,v,j⟩:=of_not_not (λ y=>r (Z.2 ⟨s,y⟩));let l:=card_lt_card (show U⊂V from ⟨j,λ f=>w ((Subset.antisymm j f).symm▸v)⟩);have:=p.2 V v;have:=q.2 U s;refine⟨by omega,V,Z.2 ⟨ag.2 ⟨v,?_⟩,by omega⟩,j⟩
  intro z;have⟨i,hi⟩:=cZ.1 (by omega:0<#U);exact l.ne (bZ card (uq q.1 s z hi (j hi)))
 constructor
 ·apply mN (aO.trans fK)
  intro U u;have⟨r,V,v,j⟩:=a U u;exact cF _ (bN.2 ⟨V,(ag.1 (Z.1 v).1).1,
   ah.2 ⟨j,r⟩⟩)
 let t:#A<=#B:=by
  choose! f l w using λ U u=>(a U u).2
  apply lI f (λ U=>l U);intro U u V v m;let j:=(ag.1 (ag.1 v).1).1;by_contra ne;let z:=aC (mN (w U u) (m.symm▸w V v));rw[cQ (q.1 ((ag.1 (ag.1 u).1).1) j ne),(a U u).1,(a V v).1] at z;have:=p.2 _ (ag.1 (Z.1 (l U u)).1).1;omega
 let f:Gy D E0⊆E0\D:=by intro U u;have⟨v,y⟩:=Z.1 u;exact ag.2 ⟨v,λ w=>y ⟨U,w,Subset.rfl⟩⟩
 let l:#(D\E0)=#(E0\D):=by rw[kH,kH,cU,c]
 let d:#(fz D)=#(fz E0):=by
  let w:#(fz D)<=n:=by simpa using gA (fz D)
  let y:#(fz E0)<=n:=by simpa using gA (fz E0)
  simp only[cC,dV (bT _),bB] at e;omega
 rw[us p.1,us q.1] at d;let y:(∑U∈D\E0,#U)=∑U∈E0\D,#U:=by
  let z(X Y0:Ac n):(∑U∈X\Y0,#U)+(∑U∈X∩Y0,#U)=∑U∈X,#U:=by rw[<-kX (by exact bg.2 λ _ u t=>(ag.1 u).2 (aR.1 t).2)];congr 1;ext;simp;tauto
  exact Nat.add_right_cancel ((z D E0).trans (by rw[d,cU];exact(z E0 D).symm))
 let v:#(D\E0)*b+#B<=∑U∈D\E0,#U:=by
  simpa[B,aH,jM] using aE (s:=D\E0)
   (f:=λ U=>b+if b<#U then 1 else 0) (g:=card) (λ U u=>by
    have:=p.2 U (ag.1 u).1;split<;>omega)
 let r:(∑U∈E0\D,#U)<=#(E0\D)*b+#(Gy D E0):=by
  simpa[aH,jM,fJ.2 f] using aE
   (s:=E0\D) (f:=card) (g:=λ U=>b+if U∈Gy D E0 then 1 else 0) (λ U u=>by
    have:=q.2 U (ag.1 u).1;split
    ·omega
    exact(a U (ag.2 ⟨u,by assumption⟩)).1.le)
 rw[l,y] at v;let u:=dV f;change #A=_ at u;refine(dK ..).trans ?_;change #(D\E0)+#A<=_;omega
def qg(U V:Y n):=3*L n<=2*(#(U∩V):I)
def tc(U V:Y n):=if qg U V then U∩V else ∅
def lk(P:Ac n)(F:Y n->Y n):=gr F P∧∀U∈P,∀V∈P,qg U (F V)->U=V
def nw(P:Ac n):=ev P∧∀U∈P,(#U:I)<3*L n
lemma ho(p:nw P)(a:(#U:I)<3*L n){W:Y n}
 (v:V∈P) (w:W∈P) (i:qg U V)(j:qg U W):V=W:=by
 by_contra h;let e:=aC (mN aN aN:
   (U∩V)∪(U∩W)⊆U)
 rw[cQ ((p.1 v w h).mono cO cO)] at e;unfold qg at *;have:(#(U∩V):I)+#(U∩W)<=#U:=by exact_mod_cast e
 linarith
lemma qF(p:nw P)(q:nw Q)(e:#P=#Q):
 ∃F:Y n->Y n,P.image F=Q∧lk P F:=by
 induction P using Finset.strongInductionOn generalizing Q with
 | _ P ih=>
  by_cases y:P=∅
  ·simp[y] at e
   have:=gx.1 e.symm;subst P Q;exact⟨id,rfl,λ _ _ _ _ h=>h,by simp⟩
  have⟨U,u,V,v,c⟩:∃U∈P,∃V∈Q,(∃X∈P,∃Y0∈Q,qg X Y0)->qg U V:=by
   by_cases h:∃X∈P,∃Y0∈Q,qg X Y0
   ·have⟨U,u,V,v,r⟩:=h
    exact⟨U,u,V,v,λ _=>r⟩
   have⟨X,i⟩:=nonempty_iff_ne_empty.2 y;have⟨Y0,j⟩:=cZ.1 (e▸cZ.2 ⟨_,i⟩);exact⟨X,i,Y0,j,λ z=>(h z).elim⟩
  have sub {D:Ac n} (d:nw D) (U):nw (D.erase U):=
   ⟨λ _ i _ j=>d.1 (CB i) (CB j),
    λ _ i=>d.2 _ (CB i)⟩
  have⟨F,f,h,k⟩:=ih _ (erase_ssubset u) (sub p U) (sub q V)
   (by rw[eB u,eB v,e])
  let m(X) (i:X∈P.erase U):F X≠V∧F X∈Q:=
   eW.1 (f▸hS F i)
  let Z:=λ X=>if X=U then V else F X;let g(X) (i:X∈P.erase U):Z X=F X:=bA (eW.1 i).1;refine⟨Z,?_,?_,?_⟩
  ·rw[<-kv u,image_insert,Cl g,f,show Z U=V from aZ rfl,kv v]
  ·intro X i Y0 j
   by_cases a:X=U<;>by_cases b:Y0=U<;>simp only[Z,a,b,EE,if_false]
   ·simp
   ·exact λ e=>((m Y0 (eW.2 ⟨b,j⟩)).1 e.symm).elim
   ·exact λ e=>((m X (eW.2 ⟨a,i⟩)).1 e).elim
   exact h (eW.2 ⟨a,i⟩) (eW.2 ⟨b,j⟩)
  intro X i Y0 j;by_cases b:Y0=U
  ·subst Y0
   rw[show Z U=V from aZ rfl];intro t;exact ho p (q.2 V v) i u (by simpa[qg,cU] using t) (by simpa[qg,cU] using (c ⟨_,i,_,v,t⟩))
  let o:=eW.2 ⟨b,j⟩;rw[g Y0 o];intro t;by_cases a:X=U
  ·subst X
   have⟨s,d⟩:=m Y0 o;exact(s (ho q (p.2 _ u) d v t (c ⟨_,u,_,d,t⟩))).elim
  exact k _ (eW.2 ⟨a,i⟩) _ o t
variable {F:Y n->Y n}
lemma GU(h:lk P F):cores P (P.image F)=∑U∈P,(#(tc U (F U)):I):=by
 rw[cores,Dr];apply aX rfl;intro U u;rw[gV h.1,iO U u]
 ·simp only[tc,qg]
  split<;>simp_all only[dY,gE,ite_true,ite_false]
 intro V v ne;exact bA (λ a=>ne (h.2 U u V v a).symm)
def q1(P:Ac n)(v:Fin n):=if h:∃U∈P,v∈U then h.choose else (∅:Y n)
lemma re(p:ev P)(u:U∈P){v:Fin n}(w:v∈U):q1 P v=U:=by let h:∃U∈P,v∈U:=⟨U,u,w⟩;rw[q1,Er h];exact uq p h.choose_spec.1 u h.choose_spec.2 w
def zG(P:Ac n)(F:Y n->Y n)(v:Fin n):=
 if h:∃U∈P,v∈F U then h.choose else ∅
def GV(P:Ac n)(F:Y n->Y n)(v:Fin n):Y n ⊕ Fin n:=
 let U:=zG P F v
 if h:∃w∈q1 P v∩F U,w<v then .inr h.choose else .inl U
def fv(P:Ac n)(F:Y n->Y n):=P.biUnion λ U=>F U\tc U (F U)
lemma tk(U V:Y n):tc U V⊆U∩V:=by unfold tc;split;simp;simp
def q7(P:Ac n)(F:Y n->Y n):=(P:Set (Y n)).PairwiseDisjoint F
lemma GW(p:q7 P F)(i:U∈P)(j:V∈P){v:Fin n}(a:v∈F U)(b:v∈F V):U=V:=
 byContradiction λ e=>bg.1 (p i j e) a b
lemma qU(p:q7 P F)(i:U∈P){v:Fin n}(a:v∈F U):
 GV P F v=Sum.inl U ∧ (¬∃w∈q1 P v∩F U,w<v) ∨
 ∃w∈q1 P v∩F U,w<v∧GV P F v=Sum.inr w:=by
 let h:∃U∈P,v∈F U:=⟨_,i,a⟩;let e:zG P F v=U:=by rw[zG,Er h];exact GW p h.choose_spec.1 i h.choose_spec.2 a
 unfold GV;simp only[e];by_cases k:∃w∈q1 P v∩F U,w<v
 ·rw[Er k]
  exact Or.inr ⟨_,k.choose_spec.1,k.choose_spec.2,rfl⟩
 rw[Ep k];exact Or.inl ⟨rfl,k⟩
lemma cf(p:q7 P F):fv P F=fz (P.image F)\P.biUnion (λ U=>tc U (F U)):=by
 ext v;simp only[fz,fv,id_eq,ag,bN];constructor
 ·rintro⟨U,u,a,y⟩
  refine⟨⟨_,hS F u,a⟩,?_⟩;rintro⟨V,j,k⟩;rw[GW p u j a (aR.1 (tk _ _ k)).2] at y;exact y k
 rintro⟨⟨V,j,a⟩,w⟩;obtain⟨U,u,rfl⟩:=bG.1 j;exact⟨_,u,a,λ h=>w ⟨_,u,h⟩⟩
lemma GX{Z:Y n->Y n}(p:q7 P F)(q:q7 P Z)
 (h:∀U∈P,tc U (F U)=tc U (Z U))(e:fv P F=fv P Z)
 (z:∀v∈fv P F,GV P F v=GV P Z v):∀U∈P,F U⊆Z U:=by
 suffices ∀v,∀U∈P,v∈F U->v∈Z U from λ U i v=>this v U i;intro v
 induction v using WellFoundedLT.induction with
 | ind v ih=>
  intro U u a;by_cases i:v∈tc U (F U)
  ·rw[h U u] at i
   exact(aR.1 (tk _ _ i)).2
  let y:v∈fv P F:=bN.2 ⟨_,u,ag.2 ⟨a,i⟩⟩;have⟨V,j,b⟩:=bN.1 (e▸y:v∈fv P Z);let k:=(ag.1 b).1;let c:=z v y;suffices U=V by rwa[this]
  rcases qU p u a with ⟨r,_⟩|⟨w,l,t,r⟩<;>
   rcases qU q j k with ⟨s,_⟩|⟨x,m,d,s⟩<;>simp[r,s] at c
  ·exact c
  subst x;exact GW q u j (ih _ t U u (aR.1 l).2) (aR.1 m).2
def cost(K:Mm)(A:Ac n)(w:I):Y n ⊕ Fin n->I
 | .inl U=>O K+if U∈A then -w else 8
 | .inr _=>0.01*O n
def bl(P:Ac n)(F:Y n->Y n):=P.filter λ U=>tc U (F U)=∅
def bn(n:Mm)(w:I):=1.999*L n*(w+11.99)-3
lemma qP(p:ev P)(h:lk P F)(q:q7 P F)(u:U∈P)
 (l:1.999*L n<=#(F U)) (b:10^16<=O n)(k:0.99*O n<=O K)
 {w:I} (r:0<=w) (s:w<=0.1*O n):
 let A:=bl P F;let T:=tc U (F U);let X:=F U\T
 (∑v∈X,(0.005+cost K A w (GV P F v)))+
 ((∑W∈P,d #(W∩F U))+(if ¬FY (F U) P then 4 else 0))*O 2<=
 d #T*O 2+(#(F U)-(#T:I))*(O K+12)-
  (if U∈A then bn n w else 0):=by
 intro A T X;let y:=cost K A w (Sum.inl U);let g:=λ v=>y-cost K A w (GV P F v);let a:0.75*O n<=y-0.01*O n:=by simp only[y,cost];split<;>linarith
 let j(v) (i:v∈X):0<=g v:=by
  rcases qU q u (ag.1 i).1 with ⟨e,_⟩|⟨x,_,_,e⟩
  ·simp[g,e,y]
  unfold g;rw[e,cost];linarith
 let m:∑W∈P,d #(W∩F U)*O 2<=
   ∑W∈P,((if U=W then d #T*O 2 else 0)+∑v∈W∩X,g v):=by
  apply aE;intro W i;let z:0<=∑v∈W∩X,g v:=Dq λ v e=>j _ (aR.1 e).2;by_cases d':qg W (F U)
  ·obtain rfl:W=U:=h.2 W i U u d'
   simp only[T,tc,aZ d',EE];exact bJ z
  let c:W∩F U⊆W∩X:=by
   intro v hv;have⟨e,f⟩:=aR.1 hv;refine aR.2 ⟨e,ag.2 ⟨f,?_⟩⟩;unfold T tc;split
   ·rename_i y'
    intro t;exact d' ((uq p u i (aR.1 t).1 e)▸y')
   simp
  refine aM ?_ (ej (show 0<= if U=W then d #T*O 2 else 0 by
    unfold d;split<;>positivity))
  by_cases t:(W∩F U).Nonempty
  ·let B:=W∩F U
   let x:=B.min' t;let b':x∈B:=min'_mem _ _;let y':(#B:I)*O 2<=1.5*O n:=by let t':2*(#B:I)<3*L n:=jI d';linarith[(dN b).2.2.2.2,J t'.le (lA (by norm_num:(1:I)<=2))]
   let v:∑_v∈B.erase x,0.75*O n<=∑v∈W∩X,g v:=by
    refine aM (aE ?_) (ao
     ((fV x B).trans c) (λ v i _=>j _ (aR.1 i).2))
    intro v i';have⟨o,f⟩:=eW.1 i';have⟨e,f'⟩:=aR.1 f;rcases qU q u f' with ⟨_,m'⟩|⟨_,_,_,e'⟩
    ·rw[re p i e] at m'
     exact(m' ⟨_,b',EP (min'_le _ v f) (Ne.symm o)⟩).elim
    unfold g;rw[e',cost];exact a
   refine aM ?_ v;rw[De,aD,eB b',gX (cZ.2 t),kj,
    d,cG]
   let i':(1:I)<=#B:=by exact_mod_cast (cZ.2 t:1<=#B)
   change(#B:I)*_ /2*_<=_;linarith[J y' (FD.2 i')]
  rw[gT.1 t];simpa[d] using z
 simp only[aH,sum_ite_eq,u,EE] at m;rw[<-sum_biUnion
  (show(P:Set (Y n)).PairwiseDisjoint (λ W=>W∩X) from λ _ i _ j e=>(p i j e).mono aN aN),
  <-Dp] at m
 let o:=(m.trans (Ek EL (ao
  (show(P.biUnion λ W=>W∩X)⊆X from BJ.2 λ _ _=>cO)
  (λ v i _=>j v i))))
 let tc:T⊆F U:=(tk ..).trans cO;let xc:(#X:I)=#(F U)-(#T:I):=by rw[show X=F U\T from rfl,dV tc,gX (aC tc)]
 simp only[g,y,bC,De,aD] at o;rw[cost] at o;rw[aH,De,aD,<-xc];by_cases e:U∈A
 ·rw[aZ e] at o ⊢
  let ex:X=F U:=by simp[X,T,(Z.1 e).2]
  unfold bn;split<;>rw[ex] at o ⊢<;>linarith[hI,J l
    (by linarith:0<=w+11.99),Av (α:=I) #(F U)]
 rw[bA e] at o ⊢;split
 ·rename_i v
  let i:1<=(#X:I):=by
   suffices X.Nonempty by exact_mod_cast (cZ.2 this:1<=#X)
   by_contra! y;exact v ⟨U,u,(eE.1 y).trans ((tk ..).trans aN)⟩
  linarith[hI]
 linarith[Av (α:=I) #X]
def qS(n:Mm)(D:I)(s t:Mm):I:=
 if t=0 then D else if t=s then 0 else (0.94+0.01*((s:I)-t))*O n
def qX(w:I):I:=0.58+0.001*w
def qJ(n s:Mm):=1.9998*L n<=s∧(s:I)<=2.0002*L n
def qj(M K:Mm)(w:I)(s:Mm):=(M:I)/K*(1.3-0.96*w-((s:I)-M/(K:I))*O 2/2)
lemma GY{s t:Mm}{D w:I}(b:10^16<=O n)(h:qJ n s)
 (a:t<=s) (l:t≠0->3*L n<=2*(t:I))(k:O K<=O n)
 (U:O K<=((M:I)/K-1)*O 2/2+0.695)
 (p:1.9998*L n<=(M:I)/K) (q:(M:I)/K<=2.0002*L n)
 (i:0<=w) (j:w<=0.1*O n) (e:D<=10*w)(r:w=D∨w=0.1*O n):
 qS n D s t+((s:I)-t)*(O K+12+qX w)+(d t-d s)*O 2<=
 if t=0 then bn n w-4+(if w=D then qj M K w s else 0) else 0:=by
 let u:0<=O 2:=qL;have⟨o,_,_,_,z⟩:=dN b;have⟨f,g⟩:=h;let m:=J f u;rw[show 1.9998*L n*O 2=1.9998*O n by rw[aT,<-z]] at m;unfold qS qX d;rw[cG,cG];by_cases y:t=0
 ·simp only[y,EE,gE,N6,eL,zero_div]
  unfold bn;by_cases v:w=D
  ·rw[aZ v]
   unfold qj;let Y:0<=((s:I)-(M:I)/K)^2*O 2:=by positivity
   let X:=J U (Av s);linarith[J o i,J g i,J q i]
  rw[bA v];let W:=r.resolve_left v;let X:0.1*O n>=100:=by linarith
  let Y:=J (show O K-((s:I)-1)*O 2/2<=0.001*O n by
    linarith[hI]) (Av s)
  rw[<-W] at X;rw[show 0.001*O n=0.01*w by linarith] at Y;linarith[J o i,J g i,E X (by linarith:0<=L n)]
 simp only[bA y];split
 ·rename_i v
  rw[v];simp
 rename_i ne;let W:(t:I)+1<=s:=by exact_mod_cast (by omega:t+1<=s)
 let V:0<=(s:I)-t:=by linarith
 let T:=E (by linarith:O K+12+(0.58+0.001*w)+0.01*O n<=1.011*O n) V;by_cases v:s=t+1
 ·let Z:(s:I)=(t:I)+1:=by exact_mod_cast v
  rw[show(s:I)-t=1 by linarith];rw[Z];rw[Z] at m;linarith[hI]
 let Y:(t:I)+2<=s:=by exact_mod_cast (by omega:t+2<=s)
 let c:1.74*O n<=((s:I)+t-1)*O 2/2:=by let Z:=J (l y) u;rw[aT,<-z] at Z;linarith[hI]
 linarith[E c V,J Y (by linarith:0<=O n)]
lemma ds(b:10^16<=O n)(u:(#U:I)<=aV n)(D:I):
 (∑W∈U.powerset,N (-qS n D #U #(U\W)))<=
 N (N (-D)+N (-0.93*O n)):=by
 let Z:0<(n:I):=by linarith[(dN b).2.2.2.1]
 rw[aV,bE,mU Z] at u;let a:(#U:I)*N (-(0.01*O n))<=1:=by refine(J u (iB _).le).trans ?_;rw[<-lB,jH];linarith
 let v:=J (q5 U (0.01*O n)) (iB (-0.94*O n)).le;rw[<-lB] at v;let y:=v.trans (Dy.2 (show _<= -0.93*O n by linarith));refine aM (b:=∑W∈U.powerset,
    (((if W=U then N (-D) else 0)+(if W=∅ then (1:I) else 0))+
    N (-((#W:I)*(0.01*O n)))*N (-0.94*O n))) (aE ?_) ?_
 ·intro W w
  let t:=gw.1 w;by_cases e:W=U
  ·subst W
   simp only[sdiff_self,qS,EE];exact fG (bJ (by split<;>simp)) (by positivity)
  by_cases f:W=∅
  ·subst W
   let g:#U≠0:=by simpa[eq_comm] using e
   simp[qS,g,e];positivity
  let h:#(U\W)≠0:=λ z=>e (Subset.antisymm t (eE.1 (gx.1 z)));let j:#(U\W)≠#U:=by rw[dV t];have:=aC t;have:=cZ.2 (nonempty_iff_ne_empty.2 f);omega
  rw[qS,bA h,bA j,bA e,bA f,ir,ir,<-lB,
   dV t,gX (aC t)]
  exact gN (by ring_nf)
 rw[aH,aH,<-Dp];simp only[sum_ite_eq',gw,Subset.rfl,kq,EE];linarith[fg (N (-D)+N (-0.93*O n))]
def qD(P:Ac n)(v:Fin n):=P.disjSum (q1 P v)
lemma cd(q:q7 P F)(v)(i:v∈fv P F):GV P F v∈qD P v:=by
 have⟨U,u,a⟩:=bN.1 i;rcases qU q u (ag.1 a).1 with ⟨e,_⟩|⟨x,l,_,e⟩
 ·simpa[qD,e] using u
 simpa[qD,e] using(aR.1 l).1
lemma cs{A:Ac n}{w:I}(b:10^16<=O n)(p:∀U∈P,(#U:I)<=aV n)
 (k:0<(K:I)) (e:#P=K) (a:(#A:I)*N w<=K) (v):
 (∑i∈qD P v,N (-cost K A w i))<=N 0.005:=by
 rw[qD,sum_disjSum];let u:(#(q1 P v):I)<=N (O n*(1/1000)):=by
  unfold q1;split
  ·rename_i h
   simpa[aV,bE,mU (by linarith[(dN b).2.2.2.1]:0<(n:I))] using p _ h.choose_spec.1
  simp;positivity
 let X:N (-8)<=0.002:=by rw[nh,inv_le_iff_one_le_mul₀ (iB _),show(8:I)=(8:Mm)*(1:I) by norm_num,DB];linarith[kI (by norm_num:(0:I)<=2.7) (by linarith[DD]:2.7<=N 1) 8]
 let z:=J u (iB (-(0.01*O n))).le;rw[<-lB] at z;refine aM (Ek (b:=(∑U∈P,((if U∈A then N w / K else 0)+N (-8)/K))) (aE ?_)
  (show _<=0.002 by simpa[cost] using (z.trans ((Dy.2 (by linarith:O n*(1/1000)+ -(0.01*O n)<= -8)).trans X)))) ?_
 ·intro U _
  simp only[cost];split<;>rw[neg_add,lB,nh,DA k]<;>simp[es,cY];positivity
 rw[aH,De,aD,e,<-bv,De,aD,<-hJ,
  gZ _ k.ne']
 let c:(#(P.filter λ U=>U∈A):I)*N w/K<=1:=(Ex k).2
  ((J (aB.2 (aC (λ _ j=>(Z.1 j).2))) (iB _).le).trans a)
 linarith[fg 0.005]
structure qi (n M K:Mm):Prop where
 big:10^16<=O n
 kp:0<(K:I)
 lo:1.9998*L n<=(M:I)/K
 hi:(M:I)/K<=2.0002*L n
 kl:0.999*O n<=O K
 kh:O K<=O n
 km:O K<=((M:I)/K-1)*O 2/2+0.695
variable {r:fB}{R:Y n}
lemma q3(h:bs n b x)(p:nH n M K (b-1))(d:Ag n M K (b-1) r):
 qi n M K∧∀{R:Y n} {P:Ac n},P∈dF R K (b-1) r->
 ∀U∈P,qJ n #U∧(#U:I)<=aV n:=by
 let t:=stats h.big p;let k:=t.kp;have⟨l,a,j,_,_⟩:=dN h.big;let w:=t.low;let y:=t.high;rw[gX (by have:=(bw h).2.1;omega),kj] at w y;let lo:1.99985*L n<=(M:I)/K:=by linarith[h.bL.1]
 let hi:(M:I)/K<=2.00015*L n:=by linarith[h.bL.2]
 refine⟨⟨h.big,k,by linarith,by linarith,?_,?_,?_⟩,?_⟩
 ·let e:(n:I)<=(4*L n)*K:=by
   let v:85*(n:I)<=100*M:=by exact_mod_cast p.1
   linarith[(bW k).1 hi,Av (α:=I) n]
  let u:=gL (by linarith[h.big,(dN h.big).2.2.2.1]:(0:I)<n) e;rw[fj (by linarith) k.ne',fj (by norm_num) (by linarith)] at u;linarith[DR (by norm_num:(0:I)<=4),h.big]
 ·exact gL k (((Fm k).1 (by linarith:1<=(M:I)/K)).trans t.ml)
 ·let e:=gL (show(0:I)<1.99985*L n*K from lQ (by linarith) k)
    (((dC k).1 lo).trans t.ml)
  rw[fj (by linarith) k.ne',fj (by norm_num) (by linarith)] at e;let u:=(winScale h).2.2.2.2.2.2.1;rw[fj (by norm_num) (by linarith)] at u;let z:=cX (by norm_num:(0:I)<2/1.99985);rw[ko (by norm_num) (by norm_num)] at z;linarith[hI,J (Eg.1 p.2.2.2.1).1 (lA (by norm_num:(1:I)<=2))]
 intro R P X U i;let X:=qc X;let f:=X.1.2.2.2.2 U i;let g:=fo.2 f;have⟨u,v⟩:=Eg.1 (d.2.2.1 _ g (by rw[<-X.2 _ g];exact cZ.2 ⟨_,Z.2 ⟨i,rfl⟩⟩));let e:sqrt (L n)<=L n/10^6:=by nlinarith[(winScale h).1,(winScale h).2.1]
 exact⟨⟨by linarith,by linarith⟩,(aB.2 (f.2.trans (cJ ..))).trans h.small.2.1⟩
def pa(n:Mm)(z:I):=0.52*O n+z
def pb(n:Mm)(z:I):=0.003*O n+z
def zA(n:Mm)(z:I):=N (-z)+N (-0.93*O n)
lemma oh{z w m:I}{B J0 Y0 A:Ac n}(h:bs n b x)(t:qi n M K)
 (V:0<=z) (W:z<=O n) (i:0<=w)(j:z<=10*w)
 (u:(K:I)*N (-z)<=#A+1) (l:(#B:I)<=N (1.515*O n))
 (y:#Y0<=2*n) (a:0.32*b*((#J0:I)-bE n (6/100))<=m) (r:#E0<=3*#J0)(mp:0<=m):
 O ((K:I)+1)+K*zA n z+
 (#B*N (-pa n z)+#J0*pa n z)+
 (#Y0*N (-pb n z)+#E0*pb n z) <=
 bE n (1/10)+m*qX w+4*#A:=by
 let d:=h.big;let Z:0<(n:I):=by linarith[(bw h).1]
 let Y(s:I) (v:s<=O K-z):N s<=#A+1:=by refine(Dy.2 v).trans ?_;rwa[Fz,lB,DA t.kp]
 let g:=(J l (iB (-pa n z)).le);rw[<-lB] at g;let U:=g.trans (Y _ (by unfold pa;linarith[t.kl]));let e:(#Y0:I)<=N (1.001*O n):=by
  let f:(#Y0:I)<=2*n:=by exact_mod_cast y
  rw[show 1.001*O n=0.001*O n+O n by ring,lB,DA Z];exact f.trans (J (by linarith[fg (0.001*O n)]) Z.le)
 let f:=J e (iB (-pb n z)).le;rw[<-lB] at f;let T:=f.trans (Y _ (by unfold pb;linarith[t.kl]));let c:0.92*O n<=0.32*b:=by
  linarith[(dN d).2.2.2.2,E hI.le
   (by linarith[(dN d).1]:0<=L n),h.bL.1]
 let q:pa n z+3*pb n z<=0.32*b*qX w:=by unfold pa pb qX;linarith[E d i,J c i]
 let X:(#E0:I)<=3*#J0:=by exact_mod_cast r
 let o:=(J X (by unfold pb;linarith:0<=pb n z));let p:=(J a (by unfold qX;linarith:0<=qX w));let kl:O ((K:I)+1)<=2*O n:=by
  let u:1<=(K:I):=by exact_mod_cast (P6 t.kp:1<=K)
  let a:=gL (by positivity:0<(K:I)+1) (by linarith:(K:I)+1<=2*K);rw[fj (by norm_num) t.kp.ne'] at a;linarith[t.kh,hI]
 let big:2*O n+3+(K:I)*N (-0.93*O n)+
  bE n (6/100)*(pa n z+3*pb n z)<=bE n (1/10):=by
  rw[bE,bE,mU Z,mU Z];let g:(K:I)*N (-0.93*O n)<=N (0.08*O n):=by rw[<-DA t.kp,<-lB,Dy];linarith[t.kh]
  let q:=E (by unfold pa pb;linarith:pa n z+3*pb n z<=5*O n) (iB (O n*(6/100))).le;rw[show O n*(1/10)=0.08*O n+0.02*O n by ring,lB];let S:=E (show 10*O n<=N (0.02*O n) by
    let e:=kI (by linarith:0<=0.01*O n+1) (fg _) 2;rw[pow_two (N _),<-lB,show 0.01*O n+0.01*O n=0.02*O n by ring] at e;nlinarith) (iB (0.08*O n)).le
  let e:=fg (0.08*O n);linarith[bH (O n),E (by linarith:1<=N (0.08*O n)) (by linarith:0<=O n),J (Dy.2 (by linarith:O n*(6/100)<=0.08*O n)) (by linarith:0<=O n),
   J (by linarith:1<=O n) (iB (0.08*O n)).le]
 unfold zA;let g:((#J0:I)-bE n (6/100))*(pa n z+3*pb n z)<=m*qX w:=by
  rcases jC 0 ((#J0:I)-bE n (6/100)) with e|e
  ·linarith[E q e]
  exact(fU e (by unfold pa pb;linarith)).trans
   (ak mp (by unfold qX;linarith))
 linarith[Av (α:=I) #A]
def qK(P Q:Ac n):=((∑i∈P×ˢQ,d #(Gc i))+4*#(Gy P Q)-#(G Q))*O 2
def qR(U:Y n)(F:Y n->Y n):=U\tc U (F U)
variable {z w:I}
lemma qs(h:lk P F)(q:q7 P F)(t:qi n M K)(p:ev P)
 (l:∀U∈P,qJ n #U) (S:∀U∈P,qJ n #(F U))
 (e:#(fz P)=M) (W:#(fz (P.image F))=M)
 (g:(#(G (P.image F)):I)=∑U∈P,d #U)
 (R:∀A⊆P,0<FT K A->FT K A<=0.021->
  FT K A*(O (FT K A)+1.3)-FS M K A/2<=0.04*FT K A*O (FT K A))
 (y:0.98*M<cores P (P.image F)) (i:0<=w) (j:w<=0.1*O n)(a:z<=10*w)
 (r:w=z∨w=0.1*O n) (k:(bl P F).Nonempty->z= -O (FT K (bl P F))):
 let A:=bl P F;let m:=(M:I)-cores P (P.image F)
 qK P (P.image F)+m*qX w+4*#A+
 (∑U∈P,qS n z #U #(U\qR U F))+
 (∑v∈fv P F,(0.005+cost K A w (GV P F v)))<=0:=by
 intro A m;let T:=(dN t.big).1;let u:(∑U∈P,(#U:I))=M:=by exact_mod_cast ((us p).symm.trans e)
 let v:(∑U∈P,(#(F U):I))=M:=by rw[fz,show(P.image F).biUnion id=P.biUnion F by ext;simp,iC q] at W;exact_mod_cast W
 let c:=GU h;let b:(∑U∈A,if w=z then qj M K w #U else 0)<=0:=by
  by_cases o:A.Nonempty
  ·let x:1.9998*L n*#A<=m:=by
    let f(U) (j:U∈P):(if tc U (F U)=∅ then 1.9998*L n else 0)
        <=(#U:I)-#(tc U (F U)):=by
     split
     ·rename_i f
      simpa[f] using(l U j).1
     exact FD.2 (aB.2 (aC ((tk ..).trans aN)))
    let s:=aE f;rw[<-bv,De,aD,bC,u,<-c,cY] at s;exact s
   let b:FT K A<=0.021:=by apply(bW t.kp).2;apply gs _ (by linarith:0<1.9998*L n);unfold m at x;linarith[(bW t.kp).1 t.hi,J T t.kp.le,t.kp]
   by_cases e:w=z
   ·let f:=R A (aJ ..) (kL (eJ.2 (cZ.2 o)) t.kp) b
    rw[e,k o];simp only[qj,EE,<-CK,bC,De,aD,
     <-lS,<-Dp]
    apply Fb (by positivity);unfold FS FP at f;unfold FT at f ⊢;rw[<-Dp] at f;field_simp [t.kp] at f ⊢;linarith
   simp[e]
  simp[gT.1 o]
 let X(U) (f:U∈P):qS n z #U #(U\qR U F)+
   ((#U:I)-#(tc U (F U)))*(O K+12+qX w)+
   (d #(tc U (F U))-d #U)*O 2<=
   if tc U (F U)=∅ then bn n w-4+(if w=z then qj M K w #U else 0) else 0:=by
  let s:tc U (F U)⊆U:=(tk ..).trans aN;rw[show U\qR U F=tc U (F U) by ext;simp[qR];grind];simpa only[gx] using GY (t:=#(tc U (F U))) t.big (l U f)
   (aC s) (by unfold tc;split;exact λ _=>‹qg U (F U)›;simp)
   t.kh t.km t.lo t.hi i j a r
 let Q:=aE X;rw[<-bv,aH,aH,<-Dp,<-Dp,bC,
  bC,u,<-c,aH,De,aD] at Q
 let V:=aE (λ U f=>qP (K:=K) p h q f (by linarith[(S U f).1])
  t.big (by linarith[t.big,t.kl]) i j)
 rw[aH,<-Dp,aH,<-bv,De,aD,bC,aH,
  <-Dp,<-Dp,bC,v,<-c,<-bv,De,aD,
  <-sum_biUnion (show(P:Set (Y n)).PairwiseDisjoint
   (λ U=>F U\tc U (F U)) from λ _ i _ j e=>(q i j e).mono aO aO)] at V
 rw[show(P.filter λ U=>U∈bl P F)=bl P F by ext;simp[bl]] at V;unfold m qK;rw[g,Dr,fE,gV h.1,Gy,filter_image,eY (λ _ i _ j=>h.1 (Z.1 i).1 (Z.1 j).1)];unfold fv at *;unfold A at *;unfold bl at *;unfold Gc;linarith
lemma GZ{t:Mn α}(h:qC t f)(u:∀i∈t,∀j∈t,i=j):
 ∃i∈t,0<f i:=by have⟨i,r⟩:=h.get;let e:t={i}:=eq_singleton_iff_unique_mem.2 ⟨r,λ j v=>u j v i r⟩;exact⟨_,r,by simpa[qC,e] using h⟩
variable {T:Ak n}
lemma qe(g:bs n b x)(h:route n b x k H T){B:Ac n}
 (l:(#B:I)<=N (1.515*O n))
 (p:nH n M K (b-1))(d:Ag n M K (b-1) r)
 (mem:∀i∈T.C,i.1⊆B∧sz b i.1∧#i.1+K=k∧#(cC i.1)=M∧
 i.2∈dF (cC i.1) K (b-1) r)
 (near:∀i j,T.near i j->0.98*M<cores i.2 j.2)
 (cap:T.cap=N (bE n (1/10))) (i)(hi:i∈T.C):
 (∑j∈T.C with T.near i j,GF i.2 j.2)<=T.cap:=by
 let P:=i.2;let S:=T.C.filter (T.near i);have⟨t,a⟩:=q3 g p d;let y(j) (u:j∈T.C):nw j.2∧#j.2=K∧fz j.2=cC j.1:=by let s:=(mem j u).2.2.2.2;let v:=qc s;let m:=v.1.2;exact⟨⟨m.1,λ U v=>by linarith[(a s U v).1.2,(dN g.big).1]⟩,m.2.2.1,m.2.1⟩
 have⟨q,c,e⟩:=y i hi;have⟨_,o,x',m,s⟩:=mem i hi;let r'(j) (u:j∈S):=mem j (Z.1 u).1;let w'(j) (u:j∈S):=y j (Z.1 u).1
 choose! F eq link using λ j u=>qF q (w' j u).1 (c.trans (w' j u).2.1.symm)
 let sf(j) (u:j∈S):q7 P (F j):=λ _ v _ w z=>
  (w' j u).1.1 (eq j u▸hS _ v) (eq j u▸hS _ w)
   λ e=>z ((link j u).1 v w e)
 let A:=λ j=>bl P (F j);let sub(j):A j⊆P:=aJ ..;let pt'(j) (u:j∈S):=pt h.1 o (r' j u).2.1 (by have:=(r' j u).2.2.1;omega)
   (m.trans (r' j u).2.2.2.1.symm)
 rw[cap];by_contra! qH;let ov:qC S (λ j=>qK P j.2-bE n (1/10)):=by unfold qC;simp only[DG,<-lS,one_lt_div (iB _)];exact qH
 have⟨R,r,l0,u⟩:=ov.pay (λ j=>#(A j)) (range (K+1)) (λ _=>0) (O ((K:I)+1))
  (λ j _=>ky.2 (Nat.lt_succ_iff.2 ((aC (sub j)).trans_eq c))) (by rw[DA (by positivity)];simp)
 have⟨v,v'⟩:=u.get;let N0:=max (#(A v):I) 1;let np:0<N0:=by unfold N0;positivity
 let nk:N0<=K:=max_le (aB.2 ((aC (sub v)).trans_eq c))
   (by exact_mod_cast (P6 t.kp:1<=K))
 let z:=O K-O N0;let w:=min z (0.1*O n);let zn:0<=z:=FD.2 (gL np nk);let zp:z<=O n:=by unfold z;linarith[t.kh,lA (fy ..:1<=N0)]
 let wn:0<=w:=N7 zn (by linarith[g.big]);let wz:z<=10*w:=by unfold w;rw[mul_min_of_nonneg _ _ (by norm_num:(0:I)<=10)];exact N7 (by linarith) (by linarith)
 let ze:(K:I)*N (-z)=N0:=by unfold z;rw[neg_sub,DG,DA np,DA t.kp,gZ _ t.kp.ne']
 have⟨R1,r1,l1,u⟩:=u.many (λ j U=>qR U (F j)) P powerset
  (λ U W=>qS n z #U #(U\W)) (λ _=>zA n z)
  (λ _ _ _ _=>gw.2 aO) (λ U y=>ds g.big (a s U y).2 z)
 have⟨R2,r2,l2,u⟩:=u.pay (λ j=>Gy i.1 j.1) B.powerset
  (λ J0=>#J0*pa n z) _ (λ j y=>gw.2 ((aJ ..).trans
   (r' j (r (r1 y))).1)) (q5 ..)
 have⟨R3,r3,l3,u⟩:=u.pay (λ j=>GS i.1 j.1) (qM b i.1).powerset
  (λ J0=>#J0*pb n z) _ (λ j y=>gw.2 (pt' j (r (r1 (r2 y)))).1) (q5 ..)
 let rs:=r3.trans (r2.trans (r1.trans r));let lr:=r3.trans (r2.trans r1);let ce(j) (y:j∈R3) (k) (b:k∈R3):j.1=k.1:=by
  let h:=l2 j (r3 y) k (r3 b);let m:=l3 j y k b;unfold GS at m;ext U;let a:=S9 m U;simp only[bF,ag,h] at a;let d:=S9 h U;simp only[Gy,Z] at d a;clear * - a d;tauto
 let eqc(j) (y:j∈R3) (k) (b:k∈R3) (U) (t:U∈P):tc U (F j U)=tc U (F k U):=by let i:=l1 j (r2 (r3 y)) k (r2 (r3 b)) U t;unfold qR at i;ext x;let l:=S9 i x;simp only[ag] at l;let f:=tk U (F k U);let g:=tk U (F j U);grind
 let ef(j) (y:j∈R3) (k) (b:k∈R3):fv P (F j)=fv P (F k):=by rw[cf (sf j (rs y)),cf (sf k (rs b)),biUnion_congr rfl (eqc j y k b)];unfold P;rw[eq j (rs y),eq k (rs b),(w' j (rs y)).2.2,(w' k (rs b)).2.2,ce j y k b]
 have⟨j,b⟩:=u.get;let e0:=l0 j (lr b) v v';let jw:(#(A j):I)*N w<=K:=by
  rw[e0];exact(bk (fO ..) (Dy.2 (gC ..)) (iB _).le np.le).trans_eq
   (by change N0*N z=_;rw[<-ze,aT,<-lB,neg_add_cancel,nL,Fc])
 have⟨R4,r4,l4,u⟩:=u.many (λ k=>GV P (F k)) (fv P (F j))
   (qD P) (λ _=>cost K (A j) w) (λ _=>0.005)
   (λ k v _ i=>cd (sf k (rs v)) _ (ef j b k v▸i))
   (λ x _=>cs g.big (λ U i=>(a s U i).2) t.kp c jw x)
 let inj(k) (v:k∈R4) (l) (m:l∈R4):k=l:=by
  let le(k) (v:k∈R4) (l) (m:l∈R4):=GX (sf k (rs (r4 v))) (sf l (rs (r4 m)))
    (eqc k (r4 v) l (r4 m)) (ef k (r4 v) l (r4 m))
    (by rw[ef k (r4 v) j b];exact l4 k v l m)
  refine Prod.ext (ce k (r4 v) l (r4 m)) ?_;rw[<-eq k (rs (r4 v)),<-eq l (rs (r4 m))];exact Cl λ _ i=>Subset.antisymm (le k v l m _ i) (le l m k v _ i)
 have⟨k,y,hk⟩:=GZ u inj;let f:=r4 y;let r:=rs f;let eA:A j=A k:=by unfold A bl;exact filter_congr λ U i=>by rw[eqc j b k f U i]
 rw[ef j b k f,eA,aH,De,aD,show #P=K from c] at hk;rw[eA] at e0;have⟨_,_,_,mc,sc⟩:=r' k r;let gc:=eq k r;let um:=e.trans (rfl:cC i.1=cC i.1);let ne:=qs (link k r) (sf k r) t q.1 (λ U i=>(a s U i).1)
   (λ U i=>(a sc _ (gc▸hS _ i)).1) (by rw[um,m])
   (by rw[gc,(w' k r).2.2,mc]) (by rw[gc,GB sc,FO s OMA.S_erdos_1156.d];rfl)
   (λ _ u i=>FW (stats g.big p) d s u i) (by rw[gc];exact(near i k (Z.1 r).2))
   wn (eK ..) wz (by unfold w;grind)
   (λ i=>by
    change(A k).Nonempty at i;let g':(1:I)<=#(A v):=by rw[<-e0];exact_mod_cast (cZ.2 i:1<=#(A k))
    unfold z N0 FT;rw[ER g',<-e0,ko (eJ.2 (cZ.2 i)).ne' t.kp.ne'];ring)
 dsimp only at ne;rw[gc] at ne;let ww:=GK g h hi (Z.1 r).1;let d':(#(fz k.1\fz i.1):I)<=M-cores P k.2:=by
  let C:=P.biUnion λ U=>tc U (F k U);let u:C⊆cC i.1:=by
   rw[<-um];exact BJ.2 λ U i=>
    ((tk ..).trans aN).trans (gQ id i)
  let z:C⊆cC k.1:=by
   rw[<-(w' k r).2.2,<-gc];exact BJ.2 λ U i=>((tk ..).trans cO).trans
    (gQ id (hS _ i))
  let a:fz k.1\fz i.1⊆cC i.1\C:=by simp[cC,jB] at z ⊢;grind
  refine(aB.2 (aC a)).trans_eq ?_;rw[dV u,gX (aC u),m,<-gc,GU (link k r)];unfold C;rw[iC,fu];exact λ _ i _ j y=>(q.1 i j y).mono ((tk ..).trans aN) ((tk ..).trans aN)
 let o:=oh (A:=A k) g t zn zp wn wz
  (by rw[ze,e0];unfold N0;exact max_le (by linarith) (by simp)) l (sb h.1 o)
  (ww.trans d') (pt' k r).2 ((Av _).trans d')
 simp only[A,P] at ne o hk;linarith
lemma CloseRows_holds:uH:=by
 apply Filter.Eventually.of_forall;intro n b x g k H T h;have t:=h;have⟨hb,hk,⟨G0,e⟩,u⟩:=h;have w(U) (i:U∈H):#U=b:=by rw[<-show dW b G0=H from(Z.1 e).2] at i;exact(Z.1 i).2.1
 have z:=g.big;have a(r:I) (l:r<=1.511):bE n r<=N (1.515*O n)/2:=by
  rw[bE,mU (by linarith[(bw g).1]),dC (by norm_num),
   <-DA (show(0:I)<2 by norm_num),<-lB,Dy]
  linarith[hI,J l (show 0<=O n by linarith)]
 rcases u with ⟨l,j,r,f,rfl⟩|⟨_,M,K,r,f,rfl⟩
 ·refine qe g t (B:=H) ?_ (An g l (AB hk) f.2.2.1 f.2.1)
   f.2.2.2.2.2.2.1 ?_ ?_ rfl
  ·linarith[f.2.2.1.1.1,g.mean,a x (by linarith)]
  ·intro i y
   change i∈lZ (AG H j) (k-j) (b-1) r (gR H) at y;have⟨m,s,_⟩:=(Z.1 y).2;have⟨u,v,p⟩:=Z.1 m;have c:=gw.1 u;exact⟨c,⟨p,λ U i=>by rw[w U (c i)];omega⟩,by rw[v,kN f.1],FX f m,s⟩
  intro i j t;refine lt_of_le_of_lt ?_ t;apply J _ (Av _);have p:=fg 1000000;rw[nh,<-eZ];linarith[(bW (iB 1000000)).2 (by linarith:(1:I)<=0.02*N 1000000)]
 have⟨s,m,_⟩:=f.1;refine qe g t (B:=nF b H) ?_ f.2.2.2.1 f.2.2.2.2.2.1 ?_ (by rw[show(0.98:I)=98/100 by norm_num];exact λ _ _ y=>y) rfl
 ·have c:=card_sdiff_add_card_eq_card (show H⊆nF b H from fK)
  have v:=bZ (Nat.cast:Mm->I) c;push_cast at v;linarith[s.1,a (1+(x-1)+1/10000) (by linarith[g.hi]),a (53/100) (by norm_num)]
 intro i y;change i∈lZ (AT b k (x-1) H M K) K (b-1) r (iU b H) at y;have⟨z,s,_⟩:=(Z.1 y).2;have⟨u,j,l⟩:=Z.1 z;have⟨v,d,_⟩:=Z.1 (Z.1 u).1;have c:=gw.1 v;refine⟨c,⟨d,λ U i=>?_⟩,l,j,s⟩;rcases bF.1 (c i) with o|o
 ·rw[w U o];omega
 rw[(Z.1 o).2.1];omega
end
end XR
section
variable {n b M K c j k l:Mm}{r:fB}{P Q H D:Ac n}{R W U V:Y n}
 {t x y Z0:I} {u a w:Y n->I}
def Ha(r:fB)(c l:Mm):I:=
 (∑i∈Icc 1 c,(r i:I)*(i.choose l))*l.factorial
lemma Hb:0<=Ha r c l:=by unfold Ha;positivity
lemma Hc(q:Q∈dF R K c r)(U:Y n)(l:Mm):
 (#{W∈U.powersetCard l|FY W Q}:I)*l.factorial<=Ha r c l:=by
 let h:{W∈U.powersetCard l|FY W Q}⊆Q.biUnion (λ V=>V.powersetCard l):=by intro W h;have⟨z,V,v,s⟩:=Z.1 h;exact bN.2 ⟨V,v,ah.2 ⟨s,(ah.1 z).2⟩⟩
 apply J _ (Av _);apply aM (aB.2 ((aC h).trans ek));simp only[aP,fu];exact(FO q λ i=>(i.choose l:I)).le
def qz(e:Ef (Fin n))(P:Ac n):=P.image λ U=>U.image e
lemma Hd{e:Ef (Fin n)}(i:Ee e)(P:Ac n):qz e (qz e P)=P:=by simp[qz,Cm,Function.comp_def,i _]
lemma He{e:Ef (Fin n)}(_i:Ee e)(h:FY W Q):
 FY (W.image e) (qz e Q):=by have⟨V,v,s⟩:=h;exact⟨_,hS _ v,Cn _ s⟩
lemma Hf{e:Ef (Fin n)}(i:Ee e)(T:R.image e=R)
 (q:Q∈dF R K c r):qz e Q∈dF R K c r:=by
 let m(S:Ac n):#(qz e S)=#S:=
  BS _ (λ U V a=>by
   simpa[Cm,Function.comp_def,i _] using bZ (λ W:Y n=>W.image e) a)
 simp only[dF,kJ,Z,hR,jF] at q ⊢;obtain⟨⟨d,s,k,h⟩,g⟩:=q;refine⟨⟨?_,?_,(m _).trans k,?_⟩,?_⟩
 ·intro A ha B hb ne
  obtain⟨X,hx,rfl⟩:=bG.1 ha;obtain⟨Y0,hy,rfl⟩:=bG.1 hb;apply bg.2;intro z a b;obtain⟨u,hu,rfl⟩:=bG.1 a;have⟨v,hv,t⟩:=bG.1 b;exact bg.1 (d hx hy (by grind)) hu ((e.injective t)▸hv)
 ·calc
   _=(fz Q).image e:=by ext a;simp[fz,qz];grind
   _=R:=by rw[s,T]
 ·intro A ha
  obtain⟨X,hx,rfl⟩:=bG.1 ha;rw[BS _ e.injective];exact h X hx
 intro j hj;let z:{A∈qz e Q|#A=j}=qz e {A∈Q|#A=j}:=by
  simp only[qz,filter_image,BS _ e.injective]
 rw[z,m,g j hj]
lemma Hg(s:W⊆R\fz D)(t:U⊆R\fz D)(c:#W=#U):
 ∃e:Ef (Fin n),Ee e∧R.image e=R∧W.image e=U∧
  ∀A∈D,A.image e=A:=by
 let h:#(W\U)=#(U\W):=by rw[kH,kH,cU,c]
 let g:↥(W\U)≃↥(U\W):=equivOfCardEq h;let f:=λ a:Fin n=>if w:a∈W\U then (g ⟨a,w⟩).val else
  if u:a∈U\W then (g.symm ⟨a,u⟩).val else a
 let T (a:↥(W\U)):f a=g a:=Er a.2;let V(a:↥(U\W)):f a=g.symm a:=by
  let z:a.val∉W\U:=λ l=>(ag.1 a.2).2 (ag.1 l).1;unfold f;rw[Ep z,Er a.2]
 let Z:Ee f:=by
  intro a;by_cases p:a∈W\U
  ·rw[show f a=_ from T ⟨a,p⟩,V,g.symm_apply_apply]
  by_cases q:a∈U\W
  ·rw[show f a=_ from V ⟨a,q⟩,T,g.apply_symm_apply]
  let e:f a=a:=by unfold f;rw[Ep p,Ep q]
  rw[e,e]
 let e:Ef (Fin n):=⟨f,f,Z,Z⟩;let X(A B:Y n) (h:∀a,a∈A↔f a∈B):A.image e=B:=by
  ext a;exact⟨λ l=>by obtain⟨b,bh,rfl⟩:=bG.1 l;exact(h b).1 bh,
   λ l=>bG.2 ⟨f a,(h _).2 (by rwa[Z a]),Z a⟩⟩
 refine⟨e,Z,X _ _ ?_,X _ _ ?_,λ A ha=>X _ _ ?_⟩
 ·intro a
  let r(a) (u:a∈R):f a∈R:=by
   unfold f;split
   ·exact(ag.1 (t (ag.1 (g _).2).1)).1
   split
   ·exact(ag.1 (s (ag.1 (g.symm _).2).1)).1
   exact u
  exact⟨r a,λ l=>Z a▸r _ l⟩
 ·intro a
  unfold f;split
  ·exact iff_of_true (ag.1 (by assumption:a∈W\U)).1 (ag.1 (g _).2).1
  split
  ·exact iff_of_false (ag.1 (by assumption:a∈U\W)).2 (ag.1 (g.symm _).2).2
  grind
 intro a;let r(b) (u:b∈A):f b=b:=by
  let z:b∈fz D:=bN.2 ⟨A,ha,u⟩;let y:b∉W:=λ l=>(ag.1 (s l)).2 z;let x:b∉U:=λ l=>(ag.1 (t l)).2 z;simp[f,y,x]
 exact⟨λ l=>by rwa[r a l],λ l=>by have:=r _ l;rw[Z a] at this;rwa[this]⟩
def qg(R:Y n)(K c:Mm)(r:fB)(D:Ac n):=
 (dF R K c r).filter λ Q=>FZ Q D
lemma Hh(s:W⊆R\fz D):
 (#(qg R K c r (insert W D)):I)*(R\fz D).card.descFactorial #W<= #(qg R K c r D)*Ha r c #W:=by
 let B:=(R\fz D).powersetCard #W;let S:=qg R K c r D;let e(U:Y n) (X:U∈B): #(qg R K c r (insert W D))=#{Q∈S|FY U Q}:=by
  have⟨e,i,h,y,z⟩:=Hg s (ah.1 X).1 (ah.1 X).2.symm;let m(Q) (q:Q∈S):qz e Q∈S:=by have⟨p,d⟩:=Z.1 q;exact Z.2 ⟨Hf i h p,λ A ha=>z A ha▸He i (d A ha)⟩
  let a:qg R K c r (insert W D)=S.filter λ Q=>FY W Q:=by ext Q;simp only[S,qg,Z];simp only[FZ,Ck];tauto
  rw[a];apply card_bij' (λ Q _=>qz e Q) (λ Q _=>qz e Q) _ _ (λ Q _=>Hd i Q) (λ Q _=>Hd i Q)
  ·intro Q q
   have⟨v,w⟩:=Z.1 q;exact Z.2 ⟨m Q v,y▸He i w⟩
  intro Q q;have⟨v,w⟩:=Z.1 q;let V:U.image e=W:=by rw[<-y];simp[Cm,Function.comp_def,i _]
  exact Z.2 ⟨m Q v,V▸He i w⟩
 let h:(#B:I)*#(qg R K c r (insert W D))=
   ∑Q∈S,(#{U∈B|FY U Q}:I):=by rw[<-aD,<-De];simp_rw[<-jM];rw[fE];exact aX rfl λ U X=>by rw[e U X,jM]
 let g:=aE (s:=S) λ Q q=>Hc (Z.1 q).1 (R\fz D) #W;rw[<-Dp,<-h,De,aD] at g;rw[Bx,ku];simp only[B,aP] at g;rw[cY (_:I) ((R\fz D).card.choose #W),<-aT,cY (_:I) ((R\fz D).card.choose #W)];exact g
lemma Hi(m s t:Mm):m.descFactorial (s+t)=m.descFactorial s*(m-s).descFactorial t:=by
 induction t with
 | zero=>simp
 | succ t ih=>rw[<-Nat.add_assoc,BA,BA,ih,Nat.sub_sub];ring
lemma Hj(d:ev D)(s:fz D⊆R):
 (#(qg R K c r D):I)*R.card.descFactorial (Gp D)<= #(dF R K c r)*Gm (λ W=>Ha r c #W) D:=by
 induction D using dH with
 | empty=>simp[qg,FZ,Gm,Gp]
 | @insert W D h ih=>
  let e:Gp D=#(fz D):=by
   rw[fz,iC (show(D:Set (Y n)).PairwiseDisjoint id from
    λ X x Y0 y=>d (kM x) (kM y))]
   rfl
  let u:fz D⊆R:=λ i hi=>by
   have⟨V,hv,z⟩:=bN.1 hi;exact s (bN.2 ⟨V,kM hv,z⟩)
  let a:W⊆R\fz D:=by intro i hi;refine ag.2 ⟨s (bN.2 ⟨W,iZ ..,hi⟩),?_⟩;intro l;have⟨V,hv,z⟩:=bN.1 l;exact bg.1 (d (iZ ..) (kM hv) (by rintro rfl;contradiction)) hi z
  let t:=ih (λ X x Y0 y=>d (kM x) (kM y)) u;let v:=Hh (K:=K) (c:=c) (r:=r) a;rw[dV u,<-e] at v;rw[show Gp (insert W D)=Gp D+#W by rw[Gp,Dk h,kV];rfl,
   Hi,ku,Gm,CN h]
  unfold Gm at t;linarith[J t (Hb (r:=r) (c:=c) (l:=#W)),J v (Av (R.card.descFactorial (Gp D)))]
variable {Ω:Mn (Ac n)}{f g:Ac n->I}
lemma Hk(h:ev D):#(fz D)=Gp D:=
 iC (h:(D:Set (Y n)).PairwiseDisjoint id)
lemma Hl(h:D∈Gb P R t):ev D∧fz D⊆R∧Gp D<=#R:=by
 have⟨v,d,_⟩:=Z.1 h;let s:fz D⊆R:=BJ.2 λ _ j=>(Z.1 (gw.1 v j)).2.2.1;exact⟨d,s,Hk d▸aC s⟩
lemma Hm(h:D∈Gb P R t){Y:Ac n}(s:Y⊆D):Y∈Gb P R t:=by have⟨v,d,y⟩:=Z.1 h;refine Z.2 ⟨gw.2 (s.trans (gw.1 v)),λ A a B b=>d (s a) (s b),?_⟩;exact(ao s (by intros;unfold large;split<;>positivity)).trans y
lemma Hn{x:I}(_hx:0<=x){D:Ac n}(h:∀W∈D,0<=u W)
 (p:∀W∈D,u W*Ha r c #W<=a W*x^#W):
 Gm u D*Gm (λ W=>Ha r c #W) D<=Gm a D*x^Gp D:=by unfold Gm Gp;rw[<-CP,<-lU,<-CP];exact CO (λ W z=>ak (h W z) Hb) p
lemma envelope(h:D∈Gb P R t)
 (w:∀Q∈Ω,Q∈dF R K c r∧f Q*#(dF R K c r)<=Z0)
 (Y:0<=Z0) (X:∀W,0<=u W):
 charge Ω f u D*R.card.descFactorial (Gp D)<=
 Z0*(Gm u D*Gm (λ W=>Ha r c #W) D):=by
 let S:=dF R K c r;by_cases e:S.Nonempty
 case neg=>
  have:Ω=∅:=kK λ Q q=>e ⟨Q,(w Q q).1⟩;rw[this,charge,filter_empty,sum_empty,ei,eL];exact ak Y (ak (CQ λ _ _=>X _) (CQ λ _ _=>Hb))
 let b:0<(#S:I):=eJ.2 (cZ.2 e);let m:(∑Q∈Ω with FZ Q D,f Q)*#S<=#(qg R K c r D)*Z0:=by
  rw[Dp,<-aD,<-De];exact(aE (λ Q q=> (w Q (Z.1 q).1).2)).trans
   (ao (λ Q q=>Z.2
     ⟨(w Q (Z.1 q).1).1,(Z.1 q).2⟩) (λ _ _ _=>Y))
 have⟨d,s,_⟩:=Hl h;let p:0<=Gm u D:=CQ λ _ _=>X _;apply eG _ b;rw[charge];unfold S at *;linarith[E m (ak p (Av (R.card.descFactorial (Gp D)))),
  E (Hj (K:=K) (c:=c) (r:=r) d s) (ak p Y)]
def qB(P:Ac n)(R:Y n)(t:I)(Ω:Mn (Ac n))(f:Ac n->I)
 (u:Y n->I) (Z0:I)(l:Mm):Prop:=
 ∃(a:Y n->I) (z:I),0<=z∧(∀W,0<=a W)∧
  z*N (∑W∈Ga P R,a W)<=1.005*Z0∧
  ∀D∈Gb P R t,Gp D<=l->charge Ω f u D<=z*Gm a D
lemma Ho(w:∀Q∈Ω,Q∈dF R K c r∧f Q*#(dF R K c r)<=x)
 (Y:0<=x) (X:∀W,0<=u W) (U:∀W,0<=a W)
 (V:0<y)(T:y+l<=#R)
 (p:∀W∈Ga P R,u W*Ha r c #W<=a W*y^#W)
 (v:x*N (∑W∈Ga P R,a W)<=1.005*Z0):
 qB P R t Ω f u Z0 l:=by
 refine⟨a,x,Y,U,v,?_⟩;intro D h s;let m:0<((R.card.descFactorial (Gp D)):I):=eJ.2
  (Bz.2 (Hl h).2.2)
 apply eG _ m;refine(envelope h w Y X).trans ?_;rw[aT];apply E _ Y;refine(Hn V.le (λ _ _=>X _) (λ W hW=>p W (gw.1 (Z.1 h).1 hW))).trans ?_;apply E _ (CQ λ _ _=>U _);let j:y<=((#R+1-Gp D:Mm):I):=by let g:=(Hl h).2.2;rw[gX (by omega),nB];linarith[(aB (α:=I)).2 s]
 exact(kI V.le j _).trans (by exact_mod_cast jW #R (Gp D))
lemma Hp(X:∀Q∈dF R K c r,0<=g Q)
 (w:∀Q∈Ω,Q∈dF R K c r∧f Q<=g Q)
 (Y:∀W,0<=u W) (V:∀W,0<=a W)
 (v:(∑Q∈dF R K c r,g Q)*N (∑W∈Ga P R,a W)<=1.005*Z0)
 (p:∀D W,W∉D->insert W D∈Gb P R t->Gp (insert W D)<=l->
  u W*(∑Q∈qg R K c r (insert W D),g Q)<=a W*∑Q∈qg R K c r D,g Q):
 qB P R t Ω f u Z0 l:=by
 refine⟨a,_,Dq X,V,v,?_⟩;intro D h s;unfold charge;let z:(∑Q∈Ω with FZ Q D,f Q)<=∑Q∈qg R K c r D,g Q:=
  (aE (λ Q q=>(w Q (Z.1 q).1).2)).trans
   (ao (λ Q q=>Z.2
     ⟨(w Q (Z.1 q).1).1,(Z.1 q).2⟩)
     (λ Q q _=>X Q (Z.1 q).1))
 refine(E z (show 0<=Gm u D from CQ λ _ _=>Y _)).trans ?_;clear z
 induction D using dH with
 | empty=>simp[Gm,qg,FZ]
 | @insert W D e ih=>
  let y:=ih (Hm h (fC ..)) (by rw[Gp,Dk e] at s;unfold Gp;omega);rw[Gm,Gm,CN e,CN e];unfold Gm at y;linarith[E y (V W),E (p D W e h s) (show 0<=∏i∈D,u i from
   CQ λ _ _=>Y _)]
def Hq(M:Mm)(z:I):=z+((M:I)-z)*O (((M:I)-z)/M)
lemma Hr{v:Mm}(mp:0<(M:I))(h:v<=M):
 (v:I)*O M-O (M.descFactorial v)<=Hq M v+1+O M:=by
 let i:0<(M.descFactorial v:I):=eJ.2 (Bz.2 h);let j:0<((M-v).factorial:I):=eJ.2 (BB _);let e:((M.descFactorial v):I)*(M-v).factorial=M.factorial:=by rw[cY,<-ku,jK h]
 let y:=bZ O e;rw[fj i.ne' j.ne'] at y;let a:=(facLog (P6 mp)).1;unfold Hq;rcases h.eq_or_lt with rfl|t
 ·simp at y ⊢
  linarith[lA (mR.2 (P6 mp):1<=(v:I))]
 let b:=(facLog (BI t)).2;let d:=gL ((eJ (α:=I)).2 (BI t))
  (aB.2 (cJ M v))
 rw[gX h] at b d;rw[ko (FE.2 (Bh.2 t)).ne' mp.ne'];linarith
lemma Hs{v:Mm}{m C:I}(mp:0<(M:I))(h:v<=M)
 (a:m<=v) (b:m<M)(p:1-O (((M:I)-m)/M)<=C):
 Hq M v<=Hq M m+C*(v-m):=by
 unfold Hq;let e:(M:I)-v<=M-m:=by linarith
 let t:O (((M:I)-v)/M)<=O (((M:I)-m)/M)∨(M:I)-v=0:=by
  rcases h.eq_or_lt with rfl|i
  ·right;ring
  exact Or.inl (gL (kL (FE.2 (Bh.2 i)) mp)
   (Ev e mp.le))
 let u:=J p (FD.2 a);rcases t with t|t
 ·linarith[E t (FD.2 (aB.2 h))]
 linarith[bZ (λ x=>x*O (((M:I)-v)/M)) t,bZ (λ x=>x*O (((M:I)-m)/M)) t]
def Ht(M c:Mm)(r:fB)(u p:Y n->I)(W:Y n):=
 u W*Ha r c #W/N (p W+#W*O M)
lemma Hu{p:Y n->I}(Z:∀W,0<=u W)(W:Y n):0<= Ht M c r u p W:=
 EA (ak (Z W) Hb) (iB _).le
lemma pay{Z:I}(mp:0<(#R:I))(X:0<=Z0)(V:∀W,0<=u W)
 (w:∀Q∈Ω,Q∈dF R K c r∧f Q*#(dF R K c r)<=Z0*N Z)
 (h:D∈Gb P R t)(p:Y n->I)
 (y:Z+1+O #R+Hq #R (Gp D)+(∑W∈D,p W)<=x):
 charge Ω f u D<=Z0*N x*Gm (Ht #R c r u p) D:=by
 let d:0<((R.card.descFactorial (Gp D)):I):=eJ.2
  (Bz.2 (Hl h).2.2)
 let e:Gm u D*Gm (λ W=>Ha r c #W) D=
   Gm (Ht #R c r u p) D*N ((∑W∈D,p W)+Gp D*O #R):=by unfold Gp Gm;rw[fu,Dp,<-aH,my,<-CP,<-CP];exact prod_congr rfl λ W _=>(bI _ (iB _).ne').symm
 apply eG _ d;refine(envelope h w (ak X (iB _).le) V).trans ?_;rw[e];let z:N Z*N ((∑W∈D,p W)+Gp D*O #R)<=N x*R.card.descFactorial (Gp D):=by rw[<-lB,<-DJ (by positivity),fj (iB _).ne' d.ne',nj];linarith[Hr mp (Hl h).2.2]
 linarith[E z (show 0<=Z0*Gm (Ht #R c r u p) D from
  ak X (CQ λ _ _=>Hu V _))]
lemma q4{B:Mn (Ac n)}(s:B⊆(Ga P R).powerset)(p:∀W,0<=a W)
 (Z:0<=Z0)(z:x+(∑W∈Ga P R,a W)<= -7):
 (∑D∈B,Z0*N x*Gm a D)<=0.0025*Z0:=by
 let h:N (-7)<=0.0025:=by rw[nh,show(7:I)=(7:Mm)*(1:I) by norm_num,DB,<-eZ,bW (by positivity)];linarith[kI (by norm_num) DD.le 7]
 rw[<-CK,cY 0.0025,aT];apply E _ Z;refine aM ?_ ((Dy.2 z).trans h);rw[lB];apply E _ (iB _).le;refine(ao s (λ _ _ _=>CQ λ _ _=>p _)).trans ?_;rw[<-Fv,my];exact CO (λ i _=>dX FI (p i))
  (λ i _=>by rw[kV];exact fg _)
lemma Hv{S:I}(mp:0<(#R:I))(X:0<=Z0)(V:∀W,0<=u W)
 (w:∀Q∈Ω,Q∈dF R K c r∧f Q*#(dF R K c r)<=Z0*N S)
 (U:qB P R t Ω f u Z0 l)(p q:Y n->I)
 (v:x+(∑W∈Ga P R,Ht #R c r u p W)<= -7)
 (z:y+(∑W∈Ga P R,Ht #R c r u q W)<= -7)
 (h:∀D∈Gb P R t,l<Gp D->
  let A:=S+1+O #R+Hq #R (Gp D)
  A+(∑W∈D,p W)<=x∨A+(∑W∈D,q W)<=y):Gq P R t Ω f u Z0:=by
 have⟨a,b,i,j,k,F⟩:=U;refine⟨l,a,b,i,j,k,F,?_⟩;let s:{D∈Gb P R t|l<Gp D}⊆(Ga P R).powerset:=
  (aJ ..).trans (aJ ..)
 let e:=q4 s (Hu V) X z;refine aM ?_ ((Ek (q4 s (Hu V) X v) e).trans (by linarith));rw[<-aH];refine aE λ D hD=>?_
 have⟨m,n⟩:=Z.1 hD;let T (p:Y _->I) (x:I):0<=Z0*N x*Gm (Ht #R c r u p) D:=
  ak (ak X (iB _).le) (CQ λ _ _=>Hu V _)
 rcases h D m n with a|a
 ·exact fG (pay mp X V w m p a) (T _ _)
 exact eS (T _ _) (pay mp X V w m q a)
structure Hw (M K c:Mm) where
 δ:I
 η:I
 C:I
 E0:I
 h:I
 dp:0<δ
 ep:0<η
 cp:2+η-O δ<=C
 cd:100<=C*δ
 cl:0<=C
 cost:3*C<=E0
 err:10*E0*K<=0.0001*η*δ*M
 hu:h<=0.02
 hd:h<=1.01*δ
 hc:h+((c:I)-(M:I)/K)*O 2/2<=0.825
variable (B:Hw M K c)
def qo(W:Y n):= -B.C*((#W:I)-large W)-2*B.η*large W
def q1(B:Hw M K c)(U:Y n):=
 let m:=(M:I)/K
 m*(-1+B.h+(FP #U-m*O 2)/2)-B.C*m+B.E0*((c:I)+1-#U)
def Hx(P:Ac n)(W:Y n):=if h:FY W P then h.choose else ∅
def Hy(P:Ac n)(W:Y n):=
 -B.C*((#W:I)-large W)+B.C*large W+
 if 3*L n<=2*(#W:I) then q1 B (Hx P W) else 0
lemma Hz{m:I}(mp:0<(M:I))(Y:m<=B.η*M)(Z:m<M)(p:0<= m):
 Hq M m<=B.η*m:=by
 let a:=cX (kL (FE.2 Z) mp);let e:((M:I)-m)/M-1= -m/M:=by field_simp;ring
 rw[e] at a;unfold Hq;refine(Ek EL (E a (FD.2 Z.le))).trans ?_;field_simp;linarith[E Y p]
lemma HA{a m:I}(mp:0<(M:I))(W:m<=a*M+3*K)
 (Z:m<M) (X:0<= m)(d:0.96*B.δ<=1-a):
 Hq M m+B.C*(m-a*M)<=M*(a+(1-a)*O (1-a))+6*B.C*K:=by
 let dp:0<1-a:=by linarith[B.dp]
 let Y:=B.cl;let cd:1<=B.C*(1-a):=by linarith[B.cd,E d Y]
 let o:1-O (1-a)<=B.C:=by let i:=cX (one_div_pos.2 dp);rw[ko one_ne_zero dp.ne',mY] at i;linarith[(bW dp).2 cd]
 let y:0<((M:I)-m)/M:=kL (FE.2 Z) mp;let t:0<=3*B.C*K:=by positivity
 rcases jC (a*M) m with v|v
 ·let i:=gL y (by rw[bW mp];linarith:((M:I)-m)/M<=1-a)
  unfold Hq;linarith[E i (FD.2 Z.le),J o (FD.2 v),E W Y]
 let j:=cX (kL y dp);rw[ko y.ne' dp.ne',div_div] at j;let f:O (((M:I)-m)/M)-O (1-a)<=B.C*(a*M-m)/M:=by refine j.trans ?_;field_simp;linarith[J cd (FD.2 v)]
 let s:=E f (FD.2 Z.le);let r:((M:I)-m)*(B.C*(a*M-m)/M)<=B.C*(a*M-m):=by refine(J (eD _ X) (EA (ak Y (FD.2 v)) mp.le)).trans_eq ?_;rw[gZ _ mp.ne']
 let l:O (1-a)<=1:=by linarith[cX dp,show 0<=a from Fh (X.trans v) mp]
 unfold Hq;linarith[J l (FD.2 v)]
def qR(B:Hw M K c):=0.0001*B.η*B.δ*M
lemma HB{a m z:I}(mp:0<(M:I))(V:m<=a*M+3*K)
 (W:B.η*M<= m) (T:m<=(1-B.δ)*M)(U:B.η<=2*a)
 (X:a*(-1+B.h)+z/2<=0)
 (Y:0.96*B.δ<=1-a->a*B.h+z/2+(1-a)*O (1-a)<= -0.003*a*(1-a)):
 Hq M m+B.C*(m-a*M)+M*(a*(-1+B.h)+z/2)+4*B.E0*K<= -qR B:=by
 let Z:=B.cl;let a₀:0<=a:=by linarith[B.ep]
 let m₀:0<= m:=(ak B.ep.le mp.le).trans W;let lt:m<M:=by linarith[lQ B.dp mp]
 unfold qR;by_cases d:0.96*B.δ<=1-a
 ·let f:0.48*B.η*B.δ<=a*(1-a):=by linarith[J U B.dp.le,E d a₀]
  linarith[HA B mp V lt m₀ d,J (Y d) mp.le,J f mp.le,
   B.err,J B.cost (Av K),ak (ak B.ep.le B.dp.le) mp.le,
   ak Z (Av K)]
 let w:Hq M m<=M:=by
  unfold Hq;let g:=log_nonpos (EA (FD.2 lt.le) mp.le)
   ((Ex mp).2 (eD _ m₀))
  linarith[Fb (FD.2 lt.le) g]
 let l:B.η+B.δ<=1:=by apply eG _ mp;linarith
 let k:0.0001*B.η*B.δ*M<=M:=by
  refine(J ?_ mp.le).trans_eq (Fp _);nlinarith[B.ep,B.dp,bk (by linarith[B.dp]:B.η<=1)
   (by linarith[B.ep]:B.δ<=1) B.dp.le FI]
 let g:m-a*M<= -0.04*B.δ*M:=by linarith[J (iV d) mp.le]
 linarith[E g Z,J B.cd mp.le,E X mp.le,B.err]
variable {A:Ac n}
lemma HC(Z:nK n M K c)(R:Ag n M K c r)
 {S:Y n} (W:P∈dF S K c r) (T:#S=M) (s:A⊆P)
 {m:I} (N:B.η*M<= m) (Q:m<=(1-B.δ)*M) (G:m<=#A*(c:I)):
 Hq M m+B.C*m+(∑U∈A,q1 B U)<= -qR B:=by
 let a:=FT K A;let μ:=(M:I)/K;let kp:=Z.kp;let mp:=Z.mp;let H:(#A:I)*μ=a*M:=by unfold a μ FT;ring
 let X:=qc W;let e:=X.1.2.2.2.1;let k:(#A:I)<=K:=aB.2 ((aC s).trans_eq e);let V(U) (v:U∈P):(#U:I)<=c:=aB.2 (X.1.2.2.2.2 U v).2;let sum:(∑U∈P,(#U:I))=M:=by rw[<-fu];exact bZ (Nat.cast:Mm->I) ((Hk X.1.2.1).symm.trans ((bZ card X.1.2.2.1).trans T))
 let d:(∑U∈A,((c:I)+1-#U))<=4*K:=by refine(ao s (λ U v _=>by linarith[V U v])).trans ?_;rw[bC,De,aD,sum,e];linarith[(dC kp).1 Z.low]
 let p:B.η<=2*a:=by apply eG _ mp;linarith[E (by unfold μ;linarith[Z.low,Z.big]:(c:I)<=2*μ) (Av #A)]
 let q:m<=a*M+3*K:=by linarith[E Z.low (Av #A)]
 let z:a*(-1+B.h)+FS M K A/2<=0:=by
  let i:(∑U∈A,FP #U)<=#A*((c:I)*O 2):=by rw[<-aD,<-De];exact aE λ U v=>J (V U (s v)) qL
  apply eG _ kp;unfold a FT FS;rw[show ∀x y:I,(x+y)*K=x*K+y*K from λ x y=>jq ..,ik,
   bI _ kp.ne',du,bI _ kp.ne']
  linarith[E B.hc (Av #A),Av (α:=I) #A]
 let b:=HB B mp q N Q p z (λ y=>FV Z R W s
  (by change 0<a;linarith[B.ep]) (by linarith[B.dp]) B.hu (by linarith[B.dp,B.hd]) B.hc)
 let L:(∑U∈A,q1 B U)=M*(a*(-1+B.h)+FS M K A/2)-B.C*(a*M)+
   B.E0*(∑U∈A,((c:I)+1-#U)):=by unfold q1;simp only[aH,bC,<-CK,<-lS,De,aD];unfold a FT FS;ring
 rw[L];linarith[E d (by linarith[B.cost,B.cl]:0<=B.E0)]
lemma HD(v:W∈Ga P R):Hx P W∈P∧W⊆Hx P W:=by let y:=(Z.1 v).2.2.2;rw[Hx,Er y];exact y.choose_spec
lemma HF{F:Ac n}(h:F⊆Ga P R)(s:∀U∈P,(#U:I)<=c)(d:ev F)
 (l:(c:I)<3*L n) (g:∀W∈F,3*L n<=2*(#W:I)):
 gr (Hx P) (F:Set (Y n)):=by intro W w V v eq;by_contra ne;let q:W∪V⊆Hx P V:=mN (eq▸(HD (h w)).2) (HD (h v)).2;let k:=(aB.2 (aC q)).trans (s _ (HD (h v)).1);rw[cQ (d w v ne),dI] at k;linarith[g W w,g V v]
lemma HG(N:nK n M K c)(x:Ag n M K c r)
 {S:Y n} (T:P∈dF S K c r) (G:#S=M) (q:#R=M)
 (H:t<=(1-B.δ)*M) (d:(c:I)<3*L n)
 (h:D∈Gb P R t)(v:l<Gp D):
 Hq M (Gp D)+(∑W∈D,qo B W)<= -B.η*l∨
 Hq M (Gp D)+(∑W∈D,Hy B P W)<= -qR B:=by
 have⟨y,g,j⟩:=Z.1 h;have⟨_,_,p⟩:=Hl h;rw[q] at p;let m:=∑W∈D,large W;let mp:=N.mp;let k:0<= m:=Dq λ _ _=>by unfold large;split<;>positivity
 let u:m<=(1-B.δ)*M:=j.trans H;let l₁:m<M:=by linarith[lQ B.dp mp]
 let a:m<=(Gp D:I):=by unfold Gp;rw[fu];exact aE λ _ _=>by unfold large;split<;>simp
 let b:1-O (((M:I)-m)/M)<=B.C-B.η:=by linarith[B.cp,gL B.dp (by rw[dC mp];linarith:B.δ<=((M:I)-m)/M)]
 let z:=Hs mp p a l₁ b;let e:(∑W∈D,(#W:I))=Gp D:=fu .. |>.symm;rcases jC m (B.η*M) with i|i
 ·left
  simp only[qo,bC,<-CK,e];change _+(-B.C*((Gp D:I)-m)-2*B.η*m)<=_;linarith[Hz B mp i l₁ k,E (aB.2 v.le) B.ep.le]
 right;let F:=D.filter λ W=>3*L n<=2*(#W:I)
 let A:=F.image (Hx P);let s:F⊆D:=aJ ..;let V:=s.trans (gw.1 y);let o:A⊆P:=image_subset_iff.2 λ _ w=>(HD (V w)).1;let Q(U) (v:U∈P):(#U:I)<=c:=by let T:=qc T;exact aB.2 (T.1.2.2.2.2 U v).2
 let X:=HF V Q (λ _ w _ v=>g (s w) (s v)) d (λ _ w=>(Z.1 w).2);let am:m<=#A*(c:I):=by
  rw[show #A=#F from eY X,<-aD,<-De];unfold m large;rw[<-bv];exact aE λ W w=>(aB.2 (aC (HD (V w)).2)).trans
   (Q _ (HD (V w)).1)
 let J:=HC B N x T G o i u am;unfold A at J;rw[gV X] at J;simp only[Hy,aH,bC,<-CK,e,<-bv];change _+(-B.C*((Gp D:I)-m)+B.C*m+(∑W∈F,q1 B (Hx P W)))<=_;linarith[E (FD.2 a) B.ep.le]
def HH(P:Ac n)(R:Y n)(r:fB)(t:I)(u:Y n->I)(l:Mm)(G0:I):=
 t<=(1-B.δ)*M∧
 G0+1+O #R-B.η*l+(∑W∈Ga P R,Ht #R c r u (qo B) W)<= -7∧
 G0+1+O #R-qR B+(∑W∈Ga P R,Ht #R c r u (Hy B P) W)<= -7
lemma HI(V:nK n M K c)(G:Ag n M K c r)
 {S:Y n} (F:P∈dF S K c r) (H:#S=M) (Z:#R=M)
 (E:(c:I)<3*L n)(T:0<=Z0) (O:∀W,0<=u W) {U:I}
 (w:∀Q∈Ω,Q∈dF R K c r∧f Q*#(dF R K c r)<=Z0*N U)
 (X:qB P R t Ω f u Z0 l)(J:HH B P R r t u l U):
 Gq P R t Ω f u Z0:=by
 have⟨tc,v,z⟩:=J;refine Hv (by rw[Z];exact V.mp) T O w X _ _ v z ?_;intro D h y;dsimp only;rw[Z];rcases HG B V G F H Z tc E h y with a|a
 ·left;linarith
 right;linarith
def HJ(S R:Y n)(l:Mm):=(S.powersetCard l).filter λ W=>¬W⊆R
lemma HK(X:Q∈dF R K c r)(S:Y n)(U:1<=c):
 ((#{W∈HJ R S 2|FY W Q}:I)=dD c r-(G Q∩aI S).card)∧
 ((#{W∈HJ R S c|FY W Q}:I)=(r c:I)-ey c Q S):=by
 let h:=qc X;have a(V) (v:V∈Q):V⊆R:=by rw[<-h.1.2.2.1];exact λ i j=>bN.2 ⟨V,v,j⟩
 have e:{W∈HJ R S 2|FY W Q}=G Q\(G Q∩aI S):=by
  ext W;simp only[ag,aR,HJ,Z];simp only[FY,G,bN,aI,ah];constructor
  ·rintro⟨⟨⟨p,k⟩,d⟩,V,v,w⟩
   exact⟨⟨V,v,w,k⟩,λ l=>d l.2.1⟩
  rintro⟨⟨V,v,w,k⟩,d⟩;exact⟨⟨⟨w.trans (a V v),k⟩,λ l=>d ⟨⟨V,v,w,k⟩,l,k⟩⟩,V,v,w⟩
 have b:Q.filter (λ W=>#W=c∧W⊆S)⊆Q.filter (λ W=>#W=c):=
  λ _ y=>Z.2 ⟨(Z.1 y).1,(Z.1 y).2.1⟩
 have d:{W∈HJ R S c|FY W Q}=
   {W∈Q|#W=c}\{W∈Q|#W=c∧W⊆S}:=by
  ext W;simp only[ag,HJ,Z];simp only[FY,ah];constructor
  ·rintro⟨⟨⟨p,k⟩,d⟩,V,v,w⟩
   have T:=aL w ((h.1.2.2.2.2 V v).2.trans_eq k.symm);subst V;exact⟨⟨v,k⟩,λ z=>d z.2.2⟩
  rintro⟨⟨v,k⟩,d⟩;exact⟨⟨⟨a _ v,k⟩,λ l=>d ⟨v,k,l⟩⟩,W,v,Subset.refl _⟩
 constructor
 ·rw[e,dV aN,gX (aC aN),GB X]
 rw[d,dV b,gX (aC b),h.2 c (fo.2 ⟨U,EL⟩)];have z:((#{W∈Q|#W=c∧W⊆S}):I)=ey c Q S:=by unfold ey num;congr 2;ext;simp
 rw[z]
lemma HL(_gp:∀Q∈dF R K c r,0<=g Q)(A:Ac n)
 (p:∀W∈A,(∑Q∈qg R K c r {W},g Q)<=a W*∑Q∈dF R K c r,g Q):
 (∑Q∈dF R K c r,g Q* #{W∈A|FY W Q})<=(∑W∈A,a W)*∑Q∈dF R K c r,g Q:=by
 let e(Q:Ac n):g Q* #{W∈A|FY W Q}=∑W∈A,if FY W Q then g Q else 0:=by rw[<-bv,De,aD,cY]
 simp_rw[e];rw[fE,Dp];refine aE λ W v=>?_;refine aM ?_ (p W v);rw[<-bv,qg];apply gN;congr 1;ext Q;simp[FZ]
def HM(c:Mm)(β q:I)(S:Y n)(Q:Ac n):=
 β*#(G Q∩aI S)+q*ey c Q S
lemma HN{β q C:I}{S:Y n}(O:1<=c)
 (M:0<=β)(U:0<=q)
 (X:∀Q∈dF R K c r,0<=g Q)
 (p:∀W∈R.powerset,2<=#W->#W<=c->
  (∑Q∈qg R K c r {W},g Q)<=a W*∑Q∈dF R K c r,g Q)
 (V:2<=c)
 (h:C+β*(∑W∈HJ R S 2,a W)+q*(∑W∈HJ R S c,a W)<=
  β*dD c r+q*r c+0.001):
 (∑Q∈dF R K c r,g Q)*N (-0.001)<=
 ∑Q∈dF R K c r,g Q*N (HM c β q S Q-C):=by
 let F:=dF R K c r;let d(l:Mm) (P:2<=l) (T:l<=c):=HL (a:=a) X (HJ R S l)
  (λ W w=>by
   have⟨w,e⟩:=ah.1 (Z.1 w).1;exact p W (gw.2 w) (e.symm▸P) (e.symm▸T))
 let k:(∑Q∈F,g Q*(C-HM c β q S Q-0.001))<=0:=by
  let e:(∑Q∈F,g Q*(C-HM c β q S Q-0.001))=
    (∑Q∈F,g Q)*(C-β*dD c r-q*r c-0.001)+
    β*(∑Q∈F,g Q* #{W∈HJ R S 2|FY W Q})+
    q*(∑Q∈F,g Q* #{W∈HJ R S c|FY W Q}):=by
   rw[Dp,CK,CK,<-aH,<-aH];refine aX rfl λ Q q0=>?_;have⟨u,v⟩:=HK q0 S O;rw[u,v,HM];ring
  rw[e];unfold F;linarith[E (d 2 EL V) M,E (d c V EL) U,J h (Dq X)]
 let z:(∑Q∈F,g Q)<=∑Q∈F,g Q*N (HM c β q S Q-C+0.001):=by apply aM (b:=(∑Q∈F,g Q)-(∑Q∈F,g Q*(C-HM c β q S Q-0.001))) (by linarith);rw[<-bC];apply aE;intro Q hQ;linarith[E (fg (HM c β q S Q-C+0.001)) (X Q hQ)]
 refine(J z (iB (-0.001)).le).trans_eq ?_;rw[Dp];exact aX rfl λ Q _=>by rw[aT,<-lB,add_neg_cancel_right]
def HO(c:Mm)(x y:I)(W:Y n):=N (Gk c x y W)-1
lemma HP(X:0<=x)(Z:0<=y)(W:Y n):0<= HO c x y W:=by apply FD.2;rw[nx];unfold Gk d;split<;>positivity
def HQ(n M c:Mm)(r:fB)(N0:I):=
 let f:=dD c r
 N (-f*O 2-f^2/(2*N0)-(r c:I)^2/(2*nu M c)-r c*n/AS c)
def qK(n M c:Mm)(r:fB):=(dD c r)^2/d n+(r c:I)^2/nu M c
def HR(H:Ac n)(c:Mm)(r:fB):Y n->I:=
 HO c (O 2+2*dD c r/d n) (2*((r c:I)/nu #(cC H) c)+2*n/AS c)
def HS(H P:Ac n)(R:Y n)(M K c:Mm)(r:fB):=
 let u:=HR H c r
 ∃(l:Mm) (B:Hw M K c),l<M∧
 (∑W∈Ga P R,u W*Ha r c #W/((M:I)-l)^#W)<=qK n M c r+0.001∧
 HH B P R r ((1-N (-1000000))*M) u l (-qK n M c r)
lemma HT{a b:I}(h:a<=b+0.001):N (-b)*N a<=1.005:=by rw[<-lB,<-DJ (by norm_num)];let t:=cX (by norm_num:0<(1.005:I)⁻¹);rw[lF] at t;linarith
lemma HU{Z:Mn (Ac n)}(h:A∈Z)(t:I): #Z*AK M c r*t/#Z=AK M c r*t:=by let e:0<(#Z:I):=eJ.2 (cZ.2 ⟨_,h⟩);field_simp
lemma HV(Z:Ag n M K c r)(Y:#R=M):
 (#(dF R K c r):I)=AK M c r:=by rw[<-Y];exact(L40_s2 Z.1 (Z.2.1.trans Y.symm)).1
variable {i:gS n}{S:Y n}
lemma HW(h:bs n b x):2<=b-1∧((b-1:Mm):I)<3*L n:=by
 let t:=(dN h.big).1;let u:3<=b:=by exact_mod_cast (by linarith[h.bL.1]:(3:I)<=b)
 exact⟨by omega,by linarith[h.bL.2,(aB (α:=I)).2 (cJ b 1)]⟩
lemma HX(J:bs n b x)(z:x<=996/1000)(w:kU n k)
 (Y:mI b k H j r)
 (U:∀i∈(AW b k H j r).C,∀A∈AG H j,
   HS H i.2 (cC A) (n-b*j) (k-j) (b-1) r):GM b k H j r:=by
 let c:=b-1;let M:=n-b*j;let K:=k-j;let u:=HR H c r;let y:=qK n M c r;let v:=HQ n M c r (d n);let S:=AK M c r*v;let F:=dD c r;let q:=(r c:I)/nu #(cC H) c;let g:=O 2+2*F/d n;let h:=2*q+2*n/AS c;let o:=HW J;let e:=Y.2.2.2.2.2.2.1;let ef:0<=F:=(fR e (by omega)).2.2.1
 let L:∀W,0<=u W:=HP (by
  have:0<=O 2:=qL;unfold d;positivity) (by unfold AS nu;positivity)
 let P:0<=S:=ak (AJ ..).le (iB _).le;let D:=stats J.big (An J z (AB w) Y.2.2.1 Y.2.1);intro i hi A ha;have⟨l,B,lt,v1,v2⟩:=U i hi A ha;let T:=AW b k H j r;let R:=cC A;let G:=(dF R K c r).filter (gR H);let s:T.norm/#(AG H j)=S:=HU ha v;let a:∀Q∈G,Q∈dF R K c r∧Gr T i A c g h Q*#(dF R K c r)<=S*N (-y):=by
  intro Q t;refine⟨(Z.1 t).1,?_⟩;rw[HV e (FX Y ha)];let V:=dS i.2 Q;let X:=bigJ c i.2 Q;change v*N (V*O 2-F^2/d n-(r c:I)^2/nu M c+2*F*V/d n+2*q*X+2*X*n/AS c) /
    N (V*g+X*h)*_<=_
  rw[hJ,<-DG];let m:V*O 2-F^2/d n-(r c:I)^2/nu M c+2*F*V/d n+2*q*X+2*X*n/AS c-(V*g+X*h)= -y:=by unfold g h y qK F;ring
  rw[m];unfold S;exact gN (by ring)
 change Gq i.2 R _ G (Gr T i A c g h) u (T.norm/#(AG H j));rw[s];change i∈lZ (AG H j) K c r (gR H) at hi;have⟨d,p,_⟩:=(Z.1 hi).2;refine HI B D e p (FX Y d) (FX Y ha) o.2 P L a ?_ v2;let cp:0<(M:I)-l:=FE.2 (Bh.2 lt);refine Ho (y:=(M:I)-l) (a:=λ W=>u W*Ha r c #W/((M:I)-l)^#W)
  a (ak P (iB _).le) L
  (λ W=>EA (ak (L W) Hb) (by positivity)) cp
  (by rw[FX Y ha];unfold M;linarith) (λ W _=>gN (bI _ (by positivity)).symm) ?_
 rw[aT,cY 1.005];exact E (HT v1) P
def HY(b c:Mm)(H:Ac n)(R:Y n)(β q C:I)(Q:Ac n):=
 iF b H Q*N (C-HM c β q R Q)
def HZ(P:Ac n)(R:Y n)(K c:Mm)(r:fB)(g:Ac n->I)
 (a:Y n->I) (t:I)(l:Mm):=
 (∀W,0<=a W)∧
 (∀W∈R.powerset,2<=#W->#W<=c->
    (∑Q∈qg R K c r {W},g Q)<=a W*∑Q∈dF R K c r,g Q)∧
 ∀D W,W∉D->insert W D∈Gb P R t->Gp (insert W D)<=l->
  (∑Q∈qg R K c r (insert W D),g Q)<=a W*∑Q∈qg R K c r D,g Q
def Ia(R:Y n)(K c:Mm)(r:fB)(g:Ac n->I)(a:Y n->I)(l:Mm):=
 (∀W,0<=a W)∧
 ∀W⊆R,2<=#W->#W<=c->
 ∃(e:Y n->Ef (Fin n)) (w:Y n->Ac n->I),
 (∀U∈R.powersetCard #W,Ee (e U)∧R.image (e U)=R∧
   W.image (e U)=U∧∀X:Y n,M8 X W->M8 X U->X.image (e U)=X)∧
 (∀U Q,0<=w U Q)∧
 (∀Q∈dF R K c r,(∑U∈R.powersetCard #W with FY U Q,w U Q)<=a W)∧
 ∀X⊆R,#X<=l->M8 X W->∀Q∈dF R K c r,FY W Q->
   g Q<=∑U∈(R\X).powersetCard #W,w U (qz (e U) Q)*g (qz (e U) Q)
lemma Ib(O:∀Q∈dF R K c r,0<=g Q)
 (m:Ia R K c r g a l) (T:W⊆R)(S:2<=#W) (P:#W<=c)
 (s:fz D⊆R) (v:#(fz D)<=l)(d:M8 (fz D) W):
 (∑Q∈qg R K c r (insert W D),g Q)<=a W*∑Q∈qg R K c r D,g Q:=by
 have⟨e,w,o,z,h,b⟩:=m.2 W T S P;let A:=(R\fz D).powersetCard #W;let F:=qg R K c r D;let j:A⊆R.powersetCard #W:=bD aO;let N(U:Y n):qg R K c r (insert U D)=F.filter λ Q=>FY U Q:=by ext Q;simp only[F,qg,Z];simp only[FZ,Ck];tauto
 rw[N W];refine(aE (λ Q q=>b _ s v d Q (Z.1 (Z.1 q).1).1 (Z.1 q).2)).trans ?_;rw[fE]
 calc
  _=∑U∈A,∑Q∈F with FY U Q,w U Q*g Q:=by
   refine aX rfl λ U u=>?_;have⟨i,p,y,t⟩:=o U (j u);let V(Q) (q:Q∈F):qz (e U) Q∈F:=by
    have⟨k,f⟩:=Z.1 q;refine Z.2 ⟨Hf i p k,λ X x=>?_⟩;let l:X⊆fz D:=λ _ b=>bN.2 ⟨_,x,b⟩;let a:=t X (d.mono_left l) ((disjoint_sdiff_self_right.mono_right
     (ah.1 u).1).mono_left l)
    exact a▸He i (f X x)
   refine sum_bij' (λ Q _=>qz (e U) Q) (λ Q _=>qz (e U) Q) ?_ ?_
    (λ Q _=>Hd i Q) (λ Q _=>Hd i Q) (λ Q _=>rfl)
   ·intro Q q
    have⟨k,f⟩:=Z.1 q;let z:=He i f;rw[y] at z;exact Z.2 ⟨V Q k,z⟩
   intro Q q;have⟨k,f⟩:=Z.1 q;let a:U.image (e U)=W:=(bZ (λ L:Y n=>L.image (e U)) y.symm).trans
    (by simp[Cm,Function.comp_def,i _])
   exact Z.2 ⟨V Q k,a▸He i f⟩
  _<=_:=by
   simp only[bv];rw[fE,CK];refine aE λ Q q=>?_;rw[<-bv,<-Dp];let i:=(Z.1 q).1;exact J ((ao (jS _ j)
    (λ _ _ _=>z _ _)).trans (h Q i)) (O Q i)
lemma Ic(Y:∀Q∈dF R K c r,0<=g Q)(m:Ia R K c r g a l)
 (T:∀U∈P,#U<=c):HZ P R K c r g a t l:=by
 refine⟨m.1,?_,?_⟩
 ·intro W w u v
  let b:=Ib (D:=∅) Y m (gw.1 w) u v
   (by simp[fz]) (by simp[fz]) (by simp[fz])
  let e:qg R K c r ∅=dF R K c r:=by simp[qg,FZ]
  rwa[e] at b
 intro D W i j v;have⟨s,d,_⟩:=Z.1 j;have⟨u,h,V,a,p⟩:=(Z.1 (gw.1 s (iZ W D))).2;have⟨_,b,_⟩:=Hl (Hm j (fC ..));refine Ib Y m h u ((aC p).trans (T V a)) b ?_ ?_
 ·rw[Hk (λ _ x _ y=>d (kM x) (kM y))]
  rw[Gp,Dk i] at v;unfold Gp;omega
 apply bg.2;intro i hi t;have⟨V,y,m⟩:=bN.1 hi;exact bg.1 (d (kM y) (iZ ..) (by rintro rfl;contradiction)) m t
lemma Ie(h:∀Q∈Ω,f Q=g Q)(m:Gq P R t Ω g u Z0):Gq P R t Ω f u Z0:=by
 let e:charge Ω f u=charge Ω g u:=by
  funext D
  unfold charge;rw[aX (f:=f) (g:=g) (s₁:=Ω.filter λ Q=>FZ Q D) rfl
   (λ Q q=>h Q (Z.1 q).1)]
 unfold Gq;rw[e];exact m
def If(b c:Mm)(H:Ac n)(S:Y n)(β q C:I)(Q:Ac n):=
 if dS H Q<=bE n (55/100) then HY b c H S β q C Q else 0
def Ig(b:Mm)(y:I)(H P:Ac n)(S R:Y n)(M K:Mm)(r:fB):=
 let c:=b-1;let β:=dD c r/d M;let q:=if y<=46/100 then (r c:I)/nu M c else 0;let C:=β^2*d #(S∩R)+q^2*nu #(S∩R) c;let Y0:=HM c β q R P;let g:=If b c H S β q C;let u:=HO c (O 2+bE n (-45/100)) 0;let t:=98/100*(M:I)
 ∃(l:Mm) (B:Hw M K c) (G0:I) (a:Y n->I),
 (∀Q∈dF R K c r,iU b H Q-> g Q<=lY b H K r R*N G0)∧
 Ia R K c r g a l∧
 C+β*(∑W∈HJ R S 2,a W)+q*(∑W∈HJ R S c,a W)<=
   β*dD c r+q*r c+0.001∧
 (∑W∈Ga P R,u W*a W)<=Y0+0.001∧
 HH B P R r t u l (G0-Y0)
lemma Ih{Y:I}
 (T:Ω⊆dF R K c r) (Z:∀W,0<=u W)
 (V:∀Q∈dF R K c r,0<=g Q)
 (v:(∑Q∈dF R K c r,g Q)*N (-0.001)<=Z0*N (-Y))
 (X:HZ P R K c r g a t l)
 (S:(∑W∈Ga P R,u W*a W)<=Y+0.001):
 qB P R t Ω g u Z0 l:=by
 refine Hp (a:=λ W=>u W*a W) V (λ Q hQ=>⟨T hQ,EL⟩) Z
  (λ W=>ak (Z W) (X.1 W)) ?_ ?_
 ·let U:0<=Z0:=Fh
   ((ak (Dq V) (iB _).le).trans v) (iB _)
  let e:N (-Y)*N (0.001+(∑W∈Ga P R,u W*a W))<=1.005:=by rw[<-lB,<-DJ (by norm_num)];let t:=cX (by norm_num:0<(1.005:I)⁻¹);rw[lF] at t;linarith
  let d:=(J v (iB (0.001+(∑W∈Ga P R,u W*a W))).le);rw[aT,<-lB,neg_add_cancel_left,aT] at d;exact d.trans ((E e U).trans_eq (cY ..))
 intro D W i j m;rw[aT];exact E (X.2.2 D W i j m) (Z W)
lemma Ii{v:I}(Y:0<=v)(Z:HZ P R K c r g a t l):
 HZ P R K c r (λ Q=>v*g Q) a t l:=by
 refine⟨Z.1,?_,?_⟩
 ·intro W h k e
  rw[<-CK,<-CK,dZ (a W)];exact E (Z.2.1 W h k e) Y
 intro D W i j e;rw[<-CK,<-CK,dZ (a W)];exact E (Z.2.2 D W i j e) Y
lemma Ij{v Z0 Y0 b:I}(X:0<=v)(Z:0<=Z0)(Y:0<=b){G0 w:I}
 (h:w<=b*N G0):v*N (-Y0)/b*w*Z0<=Z0*v*N (G0-Y0):=by
 rcases Y.eq_or_lt with e|e
 ·rw[<-e,div_zero,eL,eL]
  positivity
 rw[Fz,lB];refine(J (E h (by positivity:0<=v*N (-Y0)/b)) Z).trans_eq ?_;field_simp
lemma Ik(o:bs n b x)(d':fQ b k y H M K r)
 (X:∀i∈(dA b k y H M K r).C,∀A∈AT b k y H M K,
  Ig b y H i.2 (cC i.1) (cC A) M K r):GN b k y H M K r:=by
 let E0:=AT b k y H M K;let c:=b-1;let β:=dD c r/d M;let q:=if y<=46/100 then (r c:I)/nu M c else 0;let u:Y n->I:=HO c (O 2+bE n (-45/100)) 0;let t:=98/100*(M:I);let v:=HQ n M c r (d M);let T:=dA b k y H M K r;let Z0:=AK M c r*v;let vp:0<=v:=(iB _).le;let zp:0<=Z0:=ak (AJ ..).le vp;let up:∀W,0<=u W:=HP (by
  have:0<=O 2:=qL;unfold bE;positivity) EL
 let hc:2<=c:=(HW o).1;let w:=d'.2.2.2.2.2.1;let st:=stats o.big d'.2.2.2.1;intro i hi A ha;let S:=cC i.1;let R:=cC A;let C:=β^2*d #(S∩R)+q^2*nu #(S∩R) c;let L:=HM c β q R i.2;let g:=If b c H S β q C;let z:=lY b H K r R;let V:=v*N (-L)/z;let F:=dF R K c r;let Ω:=F.filter (iU b H);let zn:0<=z:=qt ..;let s:0<=V:=by unfold V;positivity
 have⟨l,B,G0,a,m,J,bd,si,ta⟩:=X i hi A ha;let rm:#R=M:=(Z.1 ha).2.1;let h0:T.norm/#E0=Z0:=HU ha v;let h1:∀Q∈Ω,Gr T i A c (O 2+bE n (-45/100)) 0 Q=V*g Q:=by
  intro Q hQ;let D:=dS i.2 Q*(O 2+bE n (-45/100));let f:= -dD c r/d M;let J0:=(#(G i.2∩aI R):I)+#(G Q∩aI S);let O0:=ey c i.2 R+ey c Q S;change v*iF b H Q/z*N (D+f^2*d #(S∩R)+q^2*nu #(S∩R) c+f*J0-q*O0)/
    N (D+bigJ c i.2 Q*0)=V*g Q
  let eq:D+f^2*d #(S∩R)+q^2*nu #(S∩R) c+f*J0-q*O0-(D+bigJ c i.2 Q*0)=
    -L+(C-HM c β q S Q):=by unfold f J0 L O0 C HM β;ring
  rw[hJ,<-DG,eq,lB];unfold V g If;rw[aZ (Z.1 hQ).2.2.1];unfold HY;ring
 change Gq i.2 R t Ω (Gr T i A c (O 2+bE n (-45/100)) 0) u (T.norm/#E0);rw[h0];refine Ie h1 ?_;change i∈lZ E0 K c r (iU b H) at hi;have⟨a₀,p,_⟩:=(Z.1 hi).2;let e:=HV w rm;refine HI B st w p (Z.1 a₀).2.1 rm (HW o).2 zp up ?_ ?_ ta
 ·intro Q hQ
  have⟨i,j⟩:=Z.1 hQ;refine⟨i,?_⟩;rw[e];exact Ij vp (AJ ..).le zn (m Q i j)
 let gp(Q) (_:Q∈F):0<=g Q:=by
  unfold g If;split
  ·exact ak (Gw ..) (iB _).le
  exact EL
 let J:=Ic (P:=i.2) (t:=t) gp J (by
  let p:=qc p;exact λ U h=>(p.1.2.2.2.2 U h).2)
 let bp:0<=β:=EA (fR w (by omega)).2.2.1 (Av _);let qp:0<=q:=by unfold q nu;split<;>positivity
 refine Ih (aJ ..) up (λ Q i=>ak s (gp Q i)) ?_ (Ii s J) si;let d:=(HN (by omega) bp qp gp J.2.1 hc bd);let e1:(∑Q∈F,g Q*N (HM c β q S Q-C))<=∑Q∈F,iF b H Q:=by
  refine aE λ Q _=>?_;unfold g If;split
  ·unfold HY
   rw[aT,<-lB,sub_add_sub_cancel,O1,nL,Fc]
  rw[eL];exact Gw ..
 let d:=d.trans e1;rw[<-CK,aT];refine(E d s).trans ?_;let fp:0<(#F:I):=e.symm▸AJ ..;let zz:(∑Q∈F,iF b H Q)=z*#F:=(bI _ fp.ne').symm;rw[zz];rcases zn.eq_or_lt with h|h
 ·rw[<-h,eL,ei];exact ak zp (iB _).le
 change V*(z*(#F:I))<=_;unfold F;rw[e];change v*N (-L)/z*(z*AK M c r)<= AK M c r*v*N (-L);rw[<-aT,bI _ h.ne'];exact gN (by ring)
lemma Il(c:Mm)(r:fB):Ha r c 2=2*dD c r:=by unfold Ha dD d;rw[cY];norm_num[kR]
lemma Im(r:fB)(Z:1<=c):Ha r c c=(r c:I)*c.factorial:=by unfold Ha;rw[iO c (fo.2 ⟨Z,EL⟩),Bw,kj,Fc];intro i hi ne;rw[iW (EP (fo.1 hi).2 ne),gE,ei]
lemma Io{j:Mm}(Z:Ag n M K c r):
 Ha r c j<=(K:I)*c.descFactorial j:=by
 unfold Ha;rw[Bx,ku,cY (j.factorial:I),<-aT];refine J ?_ (Av _);rw[<-Z.1,fu,Dp];exact aE λ i hi=>E (aB.2
   (cH j (fo.1 hi).2)) (Av _)
lemma Ip{S:Y n}(X:P∈dF S K c r)(F:Mm->I)
 (U:∀i∈Icc 2 c,0<=F i) (h:∀W∈Ga P R,a W<=F #W):
 (∑W∈Ga P R,a W)<=∑j∈Icc 2 c,Ha r c j/j.factorial*F j:=by
 let m:lX card (Ga P R:Set (Y n)) ↑(Icc 2 c):=by intro W w;have⟨_,k,_,V,v,s⟩:=Z.1 w;let X:=qc X;exact fo.2 ⟨k,(aC s).trans (X.1.2.2.2.2 V v).2⟩
 rw[<-hH m];refine aE λ j v=>?_;let b:{W∈Ga P R|#W=j}⊆{W∈R.powersetCard j|FY W P}:=by intro W w;have⟨k,e⟩:=Z.1 w;have⟨_,_,s,p⟩:=Z.1 k;exact Z.2 ⟨ah.2 ⟨s,e⟩,p⟩
 refine aM (b:=∑_∈{W∈Ga P R|#W=j},F j)
  (aE λ W w=>(h W (Z.1 w).1).trans_eq (bZ F (Z.1 w).2)) ?_
 rw[De,aD];exact J ((aB.2 (aC b)).trans
  ((dC (eJ.2 (BB _))).2 (Hc X R j))) (U j v)
def XC(f:Prop->Prop->Prop):=Reg λ n b x=>∀k (H:Ac n),kU n k->(dE b H).Nonempty->
 f (x<=996/1000->∀j r,mI b k H j r->
  ∀i∈(AW b k H j r).C,∀A∈AG H j,
   HS H i.2 (cC A) (n-b*j) (k-j) (b-1) r)
 (996/1000<x->∀M K r,fQ b k (x-1) H M K r->
  ∀i∈(dA b k (x-1) H M K r).C,∀A∈AT b k (x-1) H M K,
   Ig b (x-1) H i.2 (cC i.1) (cC A) M K r)
def zK:=XC And
def w6:=XC λ p _=>p
def vZ:=XC λ _ q=>q
lemma yB(h:zK):rB:=by
 filter_upwards[h] with n t;intro b x u k H hk he;have⟨p,q⟩:=t b x u k H hk he;exact⟨λ l j r d=>HX u l hk d (p l j r d),
  λ l M K r d=>Ik u d (q l M K r d)⟩
end
section
namespace XT
variable {n M K c t s l b k j:Mm}{x:I}{r:fB}{H P:Ac n}{R S:Y n}
def C:=100*N 1000000
lemma C1:100<=C:=by unfold C;linarith[fg 1000000]
def z(n:Mm):=sqrt (L n)
def qh(n:Mm):=⌊N (0.499*O n)⌋₊
structure X (n M K c:Mm) extends nK n M K c where
 bigN:10^16<=O n
 zz:z n^2=L n
 cz:10^11*C<=z n
 mn:O n-O M<=N (-0.0029*O n)
 ln:(qh n:I)<M
 lm:O M-O ((M:I)-qh n)<=N (-0.5009*O n)
 top:O (c.factorial:I)+d c*O 2-c*O M<= -1.5019*O n
 gc:g n<=c
 cg:(c:I)-g n<=2.378
 mg:((M:I)/K-g n)*z n<=2
 gl:O n-O (2*L n)=g n*O 2/2
 uc:(c:I)<=2*L n
variable (a:X n M K c)
include a
lemma zp:10^8<=z n:=by linarith[a.cz,C1]
lemma lc:O c<=0.0001*O n:=by
 let h:10^8*z n<=L n:=by linarith[a.zz,J (zp a) (by linarith[zp a]:0<=z n)]
 let e:L n<=2*O n:=(dN a.bigN).2.1;let j:O c<=z n/10:=a.ls;linarith[a.bigN]
lemma cp:0<(c:I):=by linarith[a.big]
lemma np:0<(n:I):=a.mp.trans_le a.ml
lemma kn:(K:I)<=n:=((Fm a.kp).1 (by linarith[a.big,a.low])).trans a.ml
lemma kl:O n<=(K:I):=by
 exact a.nl.trans (a.large.trans ((fD (cp a) a.kp).1
  (by linarith[a.kl,logc a.big])))
lemma dc:(c:I)*N (-0.0029*O n)<=1:=by rw[jP,nh,<-es,Ex (iB _),<-DO (cp a)];linarith[lc a,a.bigN]
omit a
def B(a:X n M K c):Hw M K c where
 δ:=N (-1000000)
 η:=0.00001
 C:=C
 E0:=100*z n
 h:=((M:I)/K-g n)*O 2/2
 dp:=iB _
 ep:=by norm_num
 cp:=by rw[nj];unfold C;linarith[fg 1000000]
 cd:=by unfold C;rw[aT,<-lB,add_neg_cancel,nL,Fc]
 cl:=by linarith[C1]
 cost:=by linarith[a.cz,C1]
 err:=by
  let e:10^11*C*z n<=L n:=by linarith[a.zz,J a.cz (by linarith[zp a]:0<=z n)]
  rw[nh];apply gs _ (iB 1000000);field_simp;unfold C at e;let h:((M:I)/K)*K=M:=bI _ a.kp.ne';linarith[J e a.kp.le,J a.large a.kp.le,J a.low a.kp.le,
    J a.far a.kp.le]
 hu:=by apply eG _ (by linarith[zp a]:0<z n);linarith[zp a,hI,J a.mg qL]
 hd:=by
  apply eG _ (by linarith[zp a]:0<z n);let e:=a.cz;unfold C at e;rw[nh];let u:1<= (N 1000000)⁻¹*z n:=by rw[jD,dC (iB _)];linarith[iB 1000000]
  linarith[hI,J a.mg qL]
 hc:=by linarith[hI,J a.cg qL]
lemma Iq{x y:I}(p:0<y)(u:y<=x){v:I}(h:x-y<=N v*y):O x-O y<=N v:=by let t:=cX (kL (p.trans_le u) p);rw[ko (p.trans_le u).ne' p.ne'] at t;exact t.trans (FA.2 ((bW p).2 (by linarith)))
lemma Ir(h:bs n b x)(Z:x<=996/1000)(Y:(n:I)-M<=2*aV n*nu n b):
 0<nu M (b-1)∧1.5019*O n<=O (nu M (b-1)):=by
 have⟨nn,_,_,_,z0,_,e⟩:=bw h;let p:0<(n:I):=by linarith
 have⟨_,w,u,_⟩:=sparseNu h Z Y;let g:=gL (lQ p (by linarith:0<nu n b))
  (e.trans (E u (by positivity)))
 unfold aV bE at g;rw[h.mean,fj p.ne' (by unfold bE;positivity),fj (by positivity) (by positivity),
  fj (by norm_num) (by positivity),fj (by norm_num) w.ne',hL] at g
 unfold bE at g;rw[eX p,eX p] at g;push_cast at g;exact⟨w,by linarith[hI,h.big,J h.lo (by linarith[h.big]:0<=O n)]⟩
lemma Iu(h:bs n b x)(Z:regular n b H){A:Ac n}(q:A⊆H):
 (n:I)-#(cC A)<=2*aV n*nu n b:=by let u:=L40_s6 Z q;let y:=bk (((aB (α:=I)).2 ((aC q))).trans Z.1) h.small.2.1 (Av _) (by unfold nu;positivity);unfold cC;rw[dV (bT _),bB,gX (gA _ |>.trans (by simp))];linarith
lemma Iv(h:bs n b x)(V:x<=996/1000)(R:kU n k)(u:mI b k H j r)
 (F:10^11*C<=z n) (S:(n:I)-(n-b*j:Mm)<=2*aV n*nu n b):X n (n-b*j) (k-j) (b-1):=by
 let M:=n-b*j;let K:=k-j;let c:=b-1;have⟨v,w⟩:=Ir h V S;let Y:=An h V (AB R) u.2.2.1 u.2.1;let f:nK n M K c:=stats h.big Y;let W:=f.mp.trans_le f.ml;let mp:=f.mp;let cp:0<(c:I):=by linarith[f.big]
 let hc:(c:I)=(b:I)-1:=by unfold c;rw[gX (by have:=(bw h).2.1;omega),kj]
 have⟨t,y,_,_,g4,_,gl,nn⟩:=winScale h;change 10^8<=z n at t;change z n^2=L n at y;let Z:0<z n:=by linarith
 let l:0<L n:=by linarith[f.far]
 let m:85*(n:I)<=100*M:=by exact_mod_cast Y.1
 let B:=h.big;let le:(qh n:I)<=N (0.499*O n):=BD (iB _).le;let lt:(qh n:I)<=n/4:=by refine le.trans ((DJ (by positivity)).1 ?_);rw[ko W.ne' (by norm_num)];linarith[DR (by norm_num:0<=(4:I))]
 let T:(qh n:I)<M:=by linarith
 refine⟨f,B,y,F,?_,T,?_,?_,by linarith[h.gap.1],by linarith[h.gap.2],?_,gl,by linarith[h.gap.2]⟩
 ·apply Iq mp f.ml
  let q:0<nu n b:=by linarith[(bw h).2.2.2.2.1]
  refine S.trans ((fD (by unfold aV bE;positivity) (by positivity)).1 ?_);let a:=gL W (by linarith:(n:I)<=2*M);rw[fj (by norm_num) mp.ne'] at a;rw[h.mean,fj (by unfold aV bE;positivity) (by unfold bE;positivity),
   fj (by norm_num) (by unfold aV bE;positivity),fj (iB _).ne' mp.ne',nj]
  unfold aV bE;rw[eX W,eX W];linarith[hI,J V (by linarith:0<=O n)]
 ·let p:=FE.2 T
  apply Iq p (eD _ (Av _));rw[sub_sub_cancel];refine le.trans ((DJ (by positivity)).1 ?_);let a:=gL W (by linarith:(n:I)<=2*((M:I)-qh n));rw[fj (by norm_num) p.ne'] at a;rw[fj (iB _).ne' p.ne',nj];linarith[hI]
 ·change O (c.factorial:I)+d c*O 2-c*O M<=_
  let i:0<(M.choose c:I):=Fq v (by positivity);let g:=gL i (Bu c M);rw[ko (by positivity) (by positivity),hL] at g;change _<=O (nu M c) at w;rw[nu,fj i.ne' (by positivity),eX (by norm_num)] at w;linarith
 ·let U:0<(k:I)+1:=by positivity
  let a:=(bW U).1 (show(n:I)/(k+1:I)<=g n+1/z n by
    let i:=(Eg.1 R.2.2).2;rw[nB] at i;unfold z;linarith)
  let d:=J a Z.le;rw[ik,jq,bI _ Z.ne'] at d;let o:L n<=L n^3:=by simpa using fT (by linarith[f.far]:1<=L n) (by decide:1<=3)
  let s:g n*z n+1<=(k:I):=by
   let D:g n+1/z n<=2*L n:=by linarith[show 1/z n<=1 from(bW Z).2 (by linarith)]
   let Q:=J D U.le;apply eG _ l;let A:=E (by nlinarith:z n<=L n) l.le;linarith[J A l.le,J g4 (ak Z.le l.le),
     lQ l Z,fT (by linarith[f.far]:1<=L n) (by decide:2<=3)]
  let e:=(bW f.kp).1 (f.high.trans (by linarith:(c:I)-1<=b));let G:(K:I)+j=k:=by unfold K;rw[gX u.1,Fy]
  let P:0<n-b*j:=P6 mp;let eq:(M:I)+(b:I)*j=n:=by unfold M;rw[gX (by omega),ku,Fy]
  let Q:(M:I)/K*k<=n:=by rw[<-G,eV,bI _ f.kp.ne'];linarith[J ((bW f.kp).2 e) (Av j)]
  apply eG _ (show 0<(k:I) by linarith[f.kp,Av (α:=I) j]);linarith[J Q Z.le]
def Iw(n:Mm):=N (-0.5*O n)
def q(n M t:Mm):=(if t=2 then 0 else d t*O 2)-t*O M+Iw n
def Q(_n M t:Mm):=d t*O 2-t*O M
def U(n M:Mm)(u:Y n->I)(c:Mm):=∀W:Y n,#W<=c->
 u W<=N (q n M #W+#W*O ((M:I)-qh n))
include a
lemma dn:(n:I)^2/4<=d n:=by
 let l:4<=(n:I):=by linarith[a.bigN,(dN a.bigN).2.2.2.1]
 rw[d,cG];nlinarith
lemma pd:0<d n:=(by have:=np a;positivity:(0:I)<(n:I)^2/4).trans_le (dn a)
lemma ub(R:Ag n M K c r)
 (v:0<nu #(cC H) c)(w:1.5019*O n<=O (nu #(cC H) c))
 (p:1.99*O n<=O (AS c)):U n M (HR H c r) c:=by
 intro W hw;let t:=#W;let F:=dD c r;let V:=nu #(cC H) c;let Z:=2*((r c:I)/V)+2*n/AS c;let X:(t:I)<=c:=aB.2 hw;let Y:=cp a;let G:=a.bigN;let e:=lc a;let T:=np a;let Q:0<AS c:=by unfold AS;positivity
 have⟨rt,_,fp,fl⟩:=fR R (P6 Y);let z:=pd a;let L:d t<=(c:I)^2:=by rw[d,cG];nlinarith[Av (α:=I) t,kI (Av t) X 2,bH (c:I)]
 let y:2*(d t*(2*F/d n)+Z)+t*(O M-O ((M:I)-qh n))<=Iw n:=by
  let B:100*((c:I)^2*(2*((n:I)*c)/((n:I)^2/4)))<=Iw n:=by
   apply(fD (by positivity) (iB _)).1;rw[fj (by norm_num) (by positivity),fj (by positivity) (by positivity),hL,
    ko (by positivity) (by positivity),fj (by norm_num) (by positivity),
    fj T.ne' Y.ne',ko (by positivity) (by norm_num),hL,nj]
   push_cast;linarith[hI,DR (by norm_num:0<=(100:I)),DR (by norm_num:0<=(4:I))]
  have S {A:I} (h:0<A) (j:1.5019*O n<=O A):100*((n:I)/A)<=Iw n:=by apply(fD (by positivity) (iB _)).1;rw[fj (by norm_num) (by positivity),ko T.ne' h.ne',nj];linarith[DR (by norm_num:0<=(100:I))]
  let C:100*((c:I)*N (-0.5009*O n))<=Iw n:=by apply(fD (by positivity) (iB _)).1;rw[fj (by norm_num) (by positivity),fj Y.ne' (iB _).ne',nj,nj];linarith[DR (by norm_num:0<=(100:I))]
  let P:F<=(n:I)*c:=fl.trans (J a.ml Y.le);let x:=bk L (div_le_div₀ (by positivity) (E P (by norm_num:0<=(2:I))) (by positivity) (dn a)) (by positivity) (bH _);let D:=(E a.lm (Av t)).trans (J X (iB _).le);unfold Z V;rw[show 2*(n:I)/AS c=2*(n/AS c) by ring]
  linarith[S v w,S Q (by linarith),
   Ev (rt.trans a.ml) v.le,show 0<=Iw n from(iB _).le]
 let i:0<=Z:=by unfold Z V;positivity
 let u:0<=d t*(2*F/d n)+Z:=by change 0<=d t*(2*dD c r/d n)+Z;unfold d;positivity
 unfold HR HO Gk;change N (d t*(O 2+2*F/d n)+(if _ then (1:I) else 0)*Z)-1<=N (q n M t+_);refine aM (b:=N (d t*O 2+(d t*(2*F/d n)+Z))-1)
  (kF ?_ EL) ?_
 ·apply Dy.2;split<;>linarith
 unfold q;split
 ·rename_i h
  rw[show d t*O 2=O 2 by rw[h,d];norm_num,lB,DA (by norm_num)];refine aM (b:=N (2*(d t*(2*F/d n)+Z))) ?_ (Dy.2 ?_)
  ·conv_rhs=>rw[lE,lB]
   nlinarith[bH (N (d t*(2*F/d n)+Z)-1)]
  ·change 2*(d t*(2*F/d n)+Z)<=0-t*O M+Iw n+t*O ((M:I)-qh n)
   linarith
 exact(eD _ FI).trans (Dy.2 (by unfold t at *;linarith))
omit a
def A(n M c t:Mm):=O (c.choose t:I)+O (c.descFactorial t:I)+q n M t
lemma po(i:t<=c):0<(c.choose t:I)∧0<(c.descFactorial t:I):=
 ⟨eJ.2 (fF i),eJ.2 (Bz.2 i)⟩
include a
lemma ql(t:Mm):q n M t<=Q n M t+1:=by let u:Iw n<=1:=jH.2 (by linarith[a.bigN]);unfold q Q;let y:0<=d t*O 2:=ak (Av _) qL;split<;>linarith
lemma zc:O c+C+1<=z n∧z n<=0.0001*O n:=by
 let Y:=C1;let Z:=zp a;let k:=a.cz;let l:O c<=z n/10:=a.ls;let h:10^8*z n<=L n:=by linarith[a.zz,J Z (by linarith:0<=z n)]
 constructor<;>linarith[(dN a.bigN).2.1]
lemma nc:O n<=c*O 2/2+z n:=by
 let t:=gL (by linarith[a.far]:0<2*L n)
  (by linarith[a.large]:2*L n<=2*(c:I))
 rw[fj (by norm_num) (cp a).ne'] at t;linarith[a.gl,J a.gc qL,
  (zc a).1,C1,hI]
omit a
lemma nearL{D u:I}(i:2<=t)(j:t<=c)(y:2*(t:I)<=3*L n)
 (Y:10^16<=O n)(w:2*O c+D-O M<= -0.999*O n)
 (Z:u<=O (c.choose t:I)+O (c.descFactorial t:I)+(d t*O 2-t*O M)+1):
 u+D*t<= -1.98*O n∧(2<t->u+D*t<= -2.1*O n):=by
 have⟨u0,v⟩:=po j;let e:=gL u0 (aB.2 (fd _ _));let f:=gL v (aB.2 (kQ _ _));rw[Bm,hL] at e f;let o:0<=O 2:=qL;let h:(2:I)<=t:=by exact_mod_cast i
 let p:0<=O n:=by linarith
 rw[d,cG] at Z;by_cases s:(t:I)<=10
 ·let g:=E (show 2*O c+D-O M+((t:I)-1)*O 2/2<= -0.997*O n by
   linarith[hI,J s o]) (Av t)
  constructor
  ·linarith[J h p]
  intro k;linarith[J (by exact_mod_cast (k:3<=t):(3:I)<=t) p]
 let g:=E (show 2*O c+D-O M+((t:I)-1)*O 2/2<= -0.24*O n by
   linarith[J y o,(dN Y).2.2.2.2]) (Av t)
 constructor<;>intros<;>linarith[J (iV s) p]
lemma farL{D u v z:I}(i:t<=c)(p:10^16<=O n)
 (h:u<=O (c.choose t:I)+O (c.descFactorial t:I)+(d t*O 2-t*O M)+v)
 (b:O (c.factorial:I)+(d c*O 2-c*O M)+v<=z)
 (q:z<= -1.5*O n)
 (r:O c+O M+D-((c:I)+t-1)*O 2/2<= -0.7*O n)
 (g:0<=D):
 u<=z∧(t<c->u<= -2.1*O n)∧
 u-D*t<=O (c.factorial:I)+(d c*O 2-c*O M)+v-D*c+
 ((c:I)-t)*(O c+O M+D-((c:I)+t-1)*O 2/2):=by
 have⟨x,w⟩:=po i;let y:=gL x (aB.2 (show c.choose t<=c^(c-t) by
  rw[<-jV i];exact fd _ _))
 rw[Bm,hL,gX i] at y;let e:=gL w (aB.2 (show c.descFactorial t<=c.factorial by
  rw[Nat.descFactorial_eq_div i];exact Nat.div_le_self _ _))
 let j:u<=O (c.factorial:I)+(d c*O 2-c*O M)+v+
  ((c:I)-t)*(O c+O M-((c:I)+t-1)*O 2/2):=by rw[d,cG] at h ⊢;linarith
 let k:(t:I)<=c:=aB.2 i;let m:=E r (FD.2 k);let w:=E k g;let a:0<=O n:=by linarith
 refine⟨?_,?_,by linarith⟩
 ·linarith[J k a]
 intro o;let l:(t:I)+1<=c:=by exact_mod_cast (o:t+1<=c)
 linarith[J l a]
include a
lemma left(i:2<=t)(j:t<=c)(y:2*(t:I)<=3*L n):
 A n M c t+C*t<= -1.98*O n∧(2<t->A n M c t+C*t<= -2.1*O n):=by
 refine nearL (M:=M) i j y a.bigN ?_ ?_
 ·let k:=jH.2 (by linarith[a.bigN]:-0.0029*O n<=0)
  linarith[(zc a).1,(zc a).2,lc a,a.mn,a.bigN]
 unfold A;exact(Ek EL (ql a t)).trans_eq (Ei ..).symm
def F(M c i:Mm):=O c+O M+C-((c:I)+i-1)*O 2/2
lemma right(i:t<=c)(h:3*L n<=2*(t:I)):
 A n M c t<= -1.5018*O n∧(t<c->A n M c t<= -2.1*O n)∧
 A n M c t-C*t<=O (c.factorial:I)+Q n M c+1-C*c+((c:I)-t)*F M c t:=by
 let Z:=a.bigN;refine farL (M:=M) (D:=C) (v:=1) i Z ?_ ?_ (by linarith) ?_ (by linarith[C1])
 ·unfold A
  exact(Ek EL (ql a t)).trans_eq (Ei ..).symm
 ·linarith[a.top]
 let l:=zc a;linarith[l.1,l.2,nc a,gL a.mp a.ml,hI,
    J h qL,(dN Z).2.2.2.2]
def Rw(_a:X n M K c)(s:Mm):=
 let m:=(M:I)/K
 m*(-1+((s:I)-g n)*O 2/2)-C*m+100*z n*((c:I)+1-s)
lemma Ix(i:t<=s)(j:s<=c)(h:3*L n<=2*(t:I))(l:(M:I)/K-10*z n<=s):
 A n M c t-C*t-Rw a s<= -O n-O c:=by
 let m:=(M:I)/K;let b:0<=O 2:=qL;let r:=(right a (i.trans j) h).2.2;let V:=zp a;let W:=(zc a).1;let U:m<=(c:I)-1:=a.high;let Y:(s:I)<=c:=aB.2 j;let Z:(t:I)<=s:=aB.2 i;let p:0<=z n:=by linarith
 let y:F M c s+m*O 2/2<=20*z n:=by unfold F m;linarith[J l b,E hI.le p,nc a,gL a.mp a.ml,hI]
 let w:O c+O M+C-((s:I)+t-1)*O 2/2<=0:=by
  linarith[J h b,J Z b,(dN a.bigN).2.2.2.2,(zc a).2,
   gL a.mp a.ml,a.bigN,hI]
 let T:((c:I)-t)*F M c t+((c:I)-s)*m*O 2/2<=20*z n*((c:I)-s):=by unfold F at y ⊢;linarith[E y (FD.2 Y),E w (FD.2 Z)]
 let e:O c<=O n-g n*O 2/2:=by linarith[a.gl,gL (cp a) a.uc]
 let X:-1+((c:I)-g n)*O 2/2<=0:=by linarith[J a.cg b,hI]
 let v:=E a.mn (Av c);unfold Q d at r;rw[cG] at r;unfold Rw;dsimp only;unfold m at *;linarith[C1,dc a,E e (Av c),nc a,
  (facLog (P6 (cp a))).2,J X (by linarith[a.high]:0<=(c:I)-M/K),
  E (by linarith[a.high]:(M:I)/K<=c) (by linarith[C1]:0<=C),
  J Y p]
variable {u p:Y n->I}
omit a
lemma lowerCap(Z:Ag n M K c r):
 Ha r c t/t.factorial<=K*(c.choose t:I):=by let u:=Io (j:=t) Z;rw[Bx,ku] at u;exact(bW (eJ.2 (BB _))).2 (by linarith)
def csLog(c t:Mm):=O (c.choose t:I)+O (c.descFactorial t:I)
lemma Iy(Y:0<(K:I))(Z:Ag n M K c r)(i:t<=c){v y:I}
 (h:csLog c t+2*O K+v<=y):
 Ha r c t/t.factorial*(Ha r c t*N v)<=N y:=by
 have⟨d0,d1⟩:=po i;let u:=Io (j:=t) Z;refine(bk (lowerCap (t:=t) Z) (J u (iB v).le) (ak Hb (iB v).le)
  (by positivity)).trans ((DO (by positivity)).1 ?_)
 rw[fj (by positivity) (by positivity),fj Y.ne' d0.ne',
  fj (by positivity) (iB _).ne',fj Y.ne' d1.ne',nj]
 unfold csLog at h;linarith
lemma info(X:Ag n M K c r)(Y:P∈dF S K c r)(W)(h:W∈Ga P R):
 2<=#W∧#W<=#(Hx P W)∧(Hx P W).card<=c∧
 (M:I)/K-10*z n<=#(Hx P W):=by
 have⟨v,w⟩:=HD h;let Y:=qc Y;let i:=Y.1.2.2.2.2 _ v;let l:=(Eg.1 (X.2.2.1 _ (fo.2 i) (by
   rw[<-Y.2 _ (fo.2 i)];exact cZ.2 ⟨_,Z.2 ⟨v,rfl⟩⟩))).1
 exact⟨(Z.1 h).2.1,aC w,i.2,by unfold z;linarith⟩
lemma qO(c:Mm):(#(Icc 2 c):I)<=c:=aB.2 (by rw[lq];omega)
def liftX(K c M:Mm)(p:Y n->I)(y:I)(W:Y n):=
 y-csLog c #W-2*O K+(p W+#W*O M)
lemma manyB(X:0<(K:I))(Z:Ag n M K c r)(Y:P∈dF S K c r)
 {y:I} (h:∀W∈Ga P R,u W<=N (liftX K c M p y W)):
 (∑W∈Ga P R,Ht M c r u p W)<=c*N y:=by
 let f:=λ t=>y-csLog c t-2*O K;refine(Ip Y (λ i=>Ha r c i*N (f i))
  (λ _ _=>ak Hb (iB _).le) ?_).trans ?_
 ·intro W w
  unfold Ht;rw[bW (iB _),aT,<-lB,cY (u W)];exact E (h W w) Hb
 refine(Dl _ _ (N y) λ t ht=>Iy X Z (fo.1 ht).2
  (by unfold f;linarith)).trans ?_
 rw[aD];exact J (qO _) (iB _).le
include a
lemma many(Z:Ag n M K c r)(Y:P∈dF S K c r)(X:U n M u c)
 (y:I) (h:∀W∈Ga P R,A n M c #W+2*O K-p W<=y):
 (∑W∈Ga P R,Ht M c r u p W)<=c*N y:=by refine manyB a.kp Z Y ?_;intro W w;have⟨_,d1,d2,_⟩:=info Z Y W w;refine(X _ (d1.trans d2)).trans (Dy.2 ?_);unfold liftX csLog;let g:=h W w;unfold A at g;linarith[E (gL (FE.2 a.ln) (eD (M:I) (Av (qh n)))) (Av #W)]
lemma q9(Y:Ag n M K c r)(X:P∈dF S K c r)(V:U n M u c)
 (T:#R=M):HH (B a) P R r ((1-N (-1000000))*M) u (qh n) (-qK n M c r):=by
 let k:=gL a.kp (kn a);let m:=gL a.mp a.ml;let b:0<=qK n M c r:=by unfold qK d nu;positivity
 let Q:=a.bigN;let l:=lc a;let Z:=cp a;let D:=a.nl.trans a.large;unfold HH;rw[T];refine⟨EL,?_,?_⟩
 ·let F:=(many (R:=R) (p:=qo (B a)) a Y X V (0.4984*O n) (by
    intro W w;have⟨i,j,s,_⟩:=info Y X W w;unfold qo large;change _-(-C*_-2*0.00001*_)<=_;split
    ·rename_i e
     linarith[(right a (j.trans s) e).1,
      (aB.2 (j.trans s)).trans a.small,(dN Q).2.1]
    ·rename_i e
     linarith[(left a i (j.trans s) (iV e)).1]))
  let G:1000000*(c*N (0.4984*O n))<=N (0.499*O n):=by apply(DO (by positivity)).1;rw[fj (by norm_num) (by positivity),fj Z.ne' (iB _).ne',nj];linarith[DR (by norm_num:0<=(1000000:I))]
  let H:=E (nx.2 (by linarith:0<=0.4984*O n)) Z.le;let L:N (0.499*O n)<(qh n:I)+1:=BF _;change _-0.00001*(qh n:I)+_<=_;linarith
 let v:=many (R:=R) (p:=Hy (B a) P) a Y X V (O K-O c) (by
   intro W w;have⟨i,j,s,g1⟩:=info Y X W w;unfold Hy large;change _-(-C*_+C*_+_)<=_;split
   ·rename_i e
    let er:q1 (B a) (Hx P W)=Rw a #(Hx P W):=by unfold q1 Rw FP;dsimp only[B];ring
    rw[er];linarith[Ix a j s e g1]
   ·rename_i e
    linarith[(left a i (j.trans s) (iV e)).1])
 rw[DG,DA a.kp,DA Z,gZ _ Z.ne'] at v;let j:10*(100*z n)*K<=qR (B a):=(B a).err;linarith[kl a,J (zp a) a.kp.le]
def zB(n:Mm):=N (-0.001*O n)
lemma extra{u p y v:I}(h:0<=u)(g:u*N p<=N (y*O n))
 (i:y>=0)(e:v<=p+N ((-y-0.0015)*O n)):
 u*N v<=u*N p+zB n:=by
 let t:=N ((-y-0.0015)*O n);let Y:=a.bigN;let k:=J i (by linarith:0<=O n);let Z:0<t:=iB _;let l:t<=1/2:=by apply(DJ (by norm_num)).1;rw[ko (by norm_num) (by norm_num),mY];linarith[hI]
 let b:N t<=1+2*t:=by
  refine(Dx Z.le (by linarith)).trans
   ((bW (by linarith)).2 ?_)
  nlinarith
 let f:N (y*O n)*(2*t)<=zB n:=by apply(DO (by positivity)).1;unfold t;rw[fj (by positivity) (by positivity),nj,fj (by norm_num) (iB _).ne',nj];linarith[hI]
 change v<=p+t at e;refine(E (Dy.2 e) h).trans ?_;rw[lB,<-aT];linarith[E b (ak h (iB p).le),J g (by positivity:0<=2*t)]
def Iz(n M c:Mm)(r:fB)(t:Mm):=
 Ha r c t/t.factorial*(Ha r c t*N (q n M t))
lemma qu(Y:Ag n M K c r):
 Iz n M c r 2<=(dD c r)^2/d n+zB n:=by
 let f:=dD c r;let Z:=cp a;let X:=a.bigN;let p:=np a;have⟨_,_,fp,fl⟩:=fR Y (P6 Z);let h:f<=(n:I)*c:=fl.trans (J a.ml Z.le);let t:Iz n M c r 2=2*f^2*N (q n M 2):=by unfold Iz f;rw[Il,BC];push_cast;ring
 rw[t];refine(extra a (y:=0.0003) (p:=-2*O n) (by positivity) ?_ (by norm_num) ?_).trans
  (Ek ?_ EL)
 ·refine(J (E (kI fp h 2) (by norm_num:0<=(2:I))) (iB _).le).trans
   ((DO (by positivity)).1 ?_)
  rw[fj (by positivity) (iB _).ne',nj,fj (by norm_num) (by positivity),
   hL,fj p.ne' Z.ne']
  push_cast;linarith[hI,lc a]
 ·simp only[q,EE,Bj]
  let l:Iw n<=N (-0.0029*O n):=Dy.2 (by linarith);let e:3*N (-0.0029*O n)<=N ((-0.0003-0.0015)*O n):=by apply(DO (by positivity)).1;rw[fj (by norm_num) (iB _).ne',nj];linarith[DR (by norm_num:0<=(3:I))]
  linarith[a.mn]
 ·rw[jP,nh,lE (O _),lB,DA p]
  apply(dC (pd a)).2;rw[inv_eq_one_div,<-hJ,du];apply(bW (by positivity)).2;rw[d,cG];linarith[ak (bH f) p.le]
lemma IA(Z:Ag n M K c r)(v:0<nu M c):
 Iz n M c r c<=(r c:I)^2/nu M c+zB n:=by
 let Y:=a.bigN;let p:=np a;let f:0<(c.factorial:I):=eJ.2 (BB _);let h:=P6 (cp a);let l:=(fR Z h).1.trans a.ml;let i:c≠2:=by
  let k:(3:I)<=c:=by linarith[a.big]
  have:3<=c:=by exact_mod_cast k
  omega
 unfold Iz;rw[Im r h,EW _ f.ne',
  show(r c:I)*(r c*c.factorial*N (q n M c))=(r c:I)^2*c.factorial*N (q n M c) by ring]
 refine(extra a (p:=Q n M c) (y:=0.4981) (by positivity) ?_ (by norm_num) ?_).trans
  (Ek ?_ EL)
 ·refine(J (J (kI (Av _) l 2) f.le) (iB _).le).trans
   ((DO (by positivity)).1 ?_)
  rw[fj (by positivity) (iB _).ne',nj,fj (by positivity) f.ne',hL];push_cast;unfold Q;linarith[a.top]
 ·rw[q,bA i];unfold Q
  exact Ek EL (show Iw n<=_ from Dy.2 (by linarith))
 ·rw[aT,<-Fd]
  apply E _ (bH _);apply(dC v).2;let b:0<(M.choose c:I):=Fq v (by positivity);let t:=gL b (Bu c M);rw[ko (by have:=a.mp;positivity) f.ne',hL] at t;apply(fD (by positivity) zero_lt_one).1;rw[fj (by positivity) v.ne',mY,fj f.ne' (iB _).ne',nj,nu,
   fj b.ne' (by positivity),eX (by norm_num)]
  unfold Q;linarith
lemma qY(Z:Ag n M K c r)(Y:P∈dF S K c r)(O:U n M u c)(v:0<nu M c):
 (∑W∈Ga P R,u W*Ha r c #W/((M:I)-qh n)^#W)<=qK n M c r+0.001:=by
 let l:0<(M:I)-qh n:=FE.2 a.ln;refine(Ip Y (λ t=>Ha r c t*N (q n M t))
  (λ _ _=>ak Hb (iB _).le) ?_).trans ?_
 ·intro W w
  have⟨_,j,s,_⟩:=info Z Y W w;let i:=O W (j.trans s);rw[lB,DB,DA l] at i;rw[bW (by positivity),aT,cY (u W)];exact E i Hb
 let T:=(dD c r)^2/d n;let V:=(r c:I)^2/nu M c;let p:0<=T:=EA (bH _) (pd a).le;let Q:0<=V:=EA (bH _) v.le;let H:=a.bigN;let G:=gL a.kp (kn a);let X:2<=c:=by exact_mod_cast (by linarith[a.big]:(2:I)<=c)
 change(∑t∈Icc 2 c,Iz n M c r t)<=_;refine aM (b:=∑t∈Icc 2 c,((if t=2 then T else 0)+(if t=c then V else 0)+zB n))
  (aE ?_) ?_
 ·intro t ht
  have⟨i,j⟩:=fo.1 ht;split_ifs with h e e
  ·subst t;exact(qu a Z).trans (Ek (bJ Q) EL)
  ·subst t;simpa only[hO] using qu a Z
  ·subst t;simpa only[ir] using IA a Z v
  rw[ir,ir];apply Iy a.kp Z j;rw[show csLog c t=A n M c t-q n M t by unfold csLog A;ring];rcases jC (3*L n) (2*(t:I)) with y|y
  ·linarith[(right a j y).2.1 (EP j e)]
  linarith[(left a i j y).2 (by omega),J C1 (Av t),Av (α:=I) t]
 let w:c*zB n<=0.001:=by apply(fD (by have:=cp a;unfold zB;positivity) (by norm_num)).1;unfold zB;rw[fj (cp a).ne' (iB _).ne',nj,show(0.001:I)=(1000:I)⁻¹ by norm_num,lF];linarith[lc a,DR (by norm_num:0<=(1000:I))]
 rw[aH,aH,De,aD,sum_ite_eq',sum_ite_eq',
    aZ (fo.2 ⟨EL,X⟩),aZ (fo.2 ⟨X,EL⟩)]
 exact Ek EL ((J (qO _) (iB _).le).trans w)
omit a
end XT
open XT in
lemma ChecksThin_holds:w6:=by
 let t:Tendsto (λ n:Mm=>O n) atTop atTop:=Ed.comp tendsto_natCast_atTop_atTop;filter_upwards[t.eventually (eventually_ge_atTop ((10^11*C)^2))] with n h0;intro b x h k H hk _ hx j r u i hi A ha;change i∈lZ (AG H j) (k-j) (b-1) r (gR H) at hi
 have⟨_,pp,_⟩:=(Z.1 hi).2;let X:=FX u ha;let W:=u.2.2.1.1;let Y:=Iu h W (gw.1 (Z.1 ha).1);rw[X] at Y;let V:10^11*C<=z n:=by let l:=stats h.big (An h hx (AB hk) u.2.2.1 u.2.1);change _<=O n at h0;unfold z;exact DK (h0.trans l.nl)
 let a:=Iv h hx hk u V Y;have⟨v,w⟩:=Ir h hx (Iu h W (Subset.refl H));let p:1.99*O n<=O (AS (b-1)):=by
  rw[AS,hL,gX (by have:=(bw h).2.1;omega),kj];linarith[(dN h.big).2.2.2.2,h.big,hI,
   J h.bL.1 qL]
 let e:=u.2.2.2.2.2.2.1;let g:=ub a e v w p;exact⟨qh n,B a,Bh.mp a.ln,qY a e pp g (Ir h hx Y).1,q9 a e pp g X⟩
end
section
namespace DT
variable {n b c M K t k l:Mm}{H F Q P A:Ac n}{r:fB}{R S V U W X D:Y n}
 {e:Ef (Fin n)} {x z q β C:I}
def zC(Q:Ac n)(W:Y n):=Q.filter λ V=>¬M8 V W
def qr(Q:Ac n)(W:Y n):=fz (zC Q W)
def q2(W:Y n)(F:Ac n):=M8 (aI W) F
def qI(F Q:Ac n)(W V X:Y n):=
 X∪V∪fz (G Q∩F)∪qr F V∪qr Q (qr F W)
def qZ(F Q:Ac n)(W U:Y n):=q2 W F ∧ ¬FY U (zC Q (qr F W))
def IB(e:Ef (Fin n))(W U:Y n):=∀a,a∉W∪U->e a=a
lemma IC(s:W⊆R)(u:U∈R.powersetCard #W):
 ∃e:Ef (Fin n),Ee e∧R.image e=R∧W.image e=U∧IB e W U:=by
 let A:=(Du\(W∪U)).image λ a=>({a}:Y n);let p:fz A=Du\(W∪U):=by ext;simp[A,fz]
 have⟨h,t⟩:=ah.1 u;have⟨e,i,v,y,o⟩:=Hg (D:=A) (R:=R) (W:=W) (U:=U)
  (by rw[p];grind) (by rw[p];grind) t.symm
 refine⟨e,i,v,y,λ a m=>?_⟩;simpa using o {a} (hS (λ b=>({b}:Y n)) (ag.2 ⟨hR a,m⟩))
lemma qf(f:IB e W U)(a:M8 X W)(b:M8 X U):X.image e=X:=
 (Cl (g:=id) (λ i h=>f i (by simp[bg.1 a h,bg.1 b h]))).trans image_id
lemma qE{a d:Fin n}(p:({a,d}:Y n)∈F)(h:a∈W):d∈qr F W:=
 bN.2 ⟨_,Z.2 ⟨p,cD.2 ⟨a,by simp,h⟩⟩,by simp⟩
lemma one(Z:ev Q)(v:V∈Q)(w:W⊆V)(b:U∈Q){i:Fin n}(u:i∈U)(y:i∈W):U=V:=
 by_contra λ h=>bg.1 (Z b v h) u (w y)
lemma ID(T:ev Q)(v:V∈Q)(w:W⊆V)(i:Ee e)
 (f:IB e W U) (y:W.image e=U)(g:M8 U (qI F Q W V X))
 (p:q2 U (F∪G Q))(b:D∈Q):aI (D.image e)∩F⊆aI D∩F:=by
 let j:U.image e=W:=by rw[<-y];simp[Cm,Function.comp_def,i _]
 let a(m:Fin n) (h:m∈U):m∉V∧m∉qr F V∧m∉qr Q (qr F W):=by have:=bg.1 g h;simp only[qI,bF] at this;tauto
 let z(m d:Fin n) (l:m∈D) (r:d∈D) (ne:m≠d) (k:({e m,e d}:Y n)∈F):e m=m:=by
  apply f;intro t;rcases bF.1 t with t|t
  ·let h:=one T v w b l t
   let u:e m∈U:=y▸hS e t;by_cases s:d∈W
   ·exact bg.1 p (ah.2 ⟨iH u
      (dJ.2 (y▸hS e s)),kZ (e.injective.ne ne)⟩)
      (dG _ k)
   let o:d∈V:=h▸r;rw[f d (λ l=> (a d ((bF.1 l).resolve_left s)).1 o),pair_comm] at k;exact(a _ u).2.1 (qE k o)
  let h:e m∈W:=j▸hS e t;let s:d∉W:=λ s=>(a m t).1 (one T v w b r s▸l);let S:d∉U:=λ s=>bg.1 p
   (ah.2 ⟨iH t (dJ.2 s),kZ ne⟩)
   (cF _ (bN.2 ⟨D,b,ah.2
    ⟨iH l (dJ.2 r),kZ ne⟩⟩))
  rw[f d (by simp[s,S])] at k;exact(a _ t).2.2 (bN.2 ⟨D,Z.2
    ⟨b,cD.2 ⟨d,r,qE k h⟩⟩,l⟩)
 intro B h;have⟨u,k⟩:=aR.1 h;have⟨s,c⟩:=ah.1 u;obtain⟨m,d,t,rfl⟩:=card_eq_two.1 c;obtain⟨m,l,rfl⟩:=bG.1 (s (iZ ..));obtain⟨d,r,rfl⟩:=bG.1 (s (kM (jy _)));let ne:m≠d:=λ l=>t (bZ e l);refine aR.2 ⟨ah.2 ⟨?_,c⟩,k⟩;rw[z m d l r ne k,z d m r l ne.symm (by rwa[pair_comm])];exact iH l (dJ.2 r)
lemma qm(R:ev Q)(v:V∈Q)(w:W⊆V)
 (f:IB e W U) (y:W.image e=U) (g:M8 U (qI F Q W V X))
 (h:nN H Q) (S:F=G H):
 (#((G Q∩F)\(G (qz e Q)∩F)):I)<=
 if qZ F (qz e Q) W U then 0 else 4:=by
 let T:=(G Q∩F)\(G (qz e Q)∩F);have t {B:Y n} (l:B∈T):B∈aI V∩F∧¬qZ F (qz e Q) W U:=by
  have⟨j,o⟩:=ag.1 l;have⟨a,b⟩:=aR.1 j;have⟨D,d,m⟩:=bN.1 a;have⟨s,c⟩:=ah.1 m;have u:M8 B U:=bg.2 λ i p q=>bg.1 g q
   (by have h:i∈fz (G Q∩F):=bN.2 ⟨B,j,p⟩;unfold qI;grind)
  have r:¬M8 B W:=by
   intro r;apply o;exact aR.2 ⟨bN.2 ⟨_,hS _ d,ah.2
    ⟨(qf f r u) ▸ Cn e s,c⟩⟩,b⟩
  have⟨a,l,k⟩:=cD.1 r;have P:=one R v w d (s l) k;subst D;refine⟨aR.2 ⟨m,b⟩,?_⟩;rintro⟨p,q⟩;have h:¬B⊆W:=λ l=>bg.1 p (ah.2 ⟨l,c⟩) b;have⟨i,l,h⟩:=not_subset.1 h;apply q;refine⟨V.image e,Z.2 ⟨hS _ v,cD.2 ⟨i,?_,?_⟩⟩,y ▸ Cn e w⟩
  ·exact bG.2 ⟨i,s l,f _ (by have:=bg.1 u l;grind)⟩
  exact bN.2 ⟨B,Z.2 ⟨b,r⟩,l⟩
 split
 ·change(#T:I)<=0;rw[kK (s:=T) (λ _ l=>(t l).2 (by assumption))];simp
 exact_mod_cast (aC (show T⊆aI V∩F from λ _ l=>(t l).1)).trans (S.symm ▸ h _ v)
lemma un{α γ:Type}[DecidableEq γ]{A:Mn α}{f:α->Mn γ}
 (h:∀i∈A,(#(f i):I)<=z):(#(A.biUnion f):I)<=#A*z:=by rw[<-aD,<-De];exact(aB.2 ek).trans (by rw[fu];exact aE h)
lemma tc(W:Y n)(d:∀i:Fin n,(#{V∈Q|i∈V}:I)<=z):
 (#(zC Q W):I)<=#W*z:=by
 let h:zC Q W⊆W.biUnion λ i=>Q.filter λ V=>i∈V:=by intro B b;have⟨y,l⟩:=Z.1 b;have⟨i,p,q⟩:=cD.1 l;exact bN.2 ⟨i,q,Z.2 ⟨y,p⟩⟩
 exact(aB.2 (aC h)).trans (un (λ i _=>d i))
lemma td(W:Y n)(d:ev Q):(#(zC Q W):I)<=#W:=by
 rw[<-Fc (#W:I)];refine tc W λ i=>?_
 norm_cast;apply iQ.2;intro U u V v;exact by_contra λ h=>bg.1
  (d (Z.1 u).1 (Z.1 v).1 h) (Z.1 u).2 (Z.1 v).2
lemma ub(A:Ac n)(p:∀V∈A,(#V:I)<=z):(#(fz A):I)<=#A*z:=un p
lemma tw{V:Y n}(v:V∈G Q):(#V:I)=2:=by exact_mod_cast (ah.1 (cR Q v)).2
lemma IE(d:∀i:Fin n,(#{V∈G H|i∈V}:I)<=z):
 (#(G H):I)<=n*z:=by
 let s:G H⊆zC (G H) Du:=by intro V v;have⟨i,p⟩:=cZ.1 (show 0<#V by have:=(ah.1 (cR H v)).2;omega);exact Z.2 ⟨v,cD.2 ⟨i,p,hR _⟩⟩
 simpa using(aB.2 (aC s)).trans (tc _ d)
set_option maxRecDepth 4096 in
lemma IF(m:(n:I)<=2*((#R:I)-1))(X:(t:I)<=z)
 (T:z^1000=(n:I))(Y:1000<=z) (P:(#D:I)<=z^605)
 (Q:(#F:I)<=z^1515) (W:∀B∈F,#B=2):
 let Z:=(R.powersetCard t).filter λ U=>M8 U D∧q2 U F
 (#(R.powersetCard t):I)<=N (1/z^300)*#Z:=by
 let p:0<z:=by linarith
 let o:1<=z:=by linarith
 let S:2<=#R:=by
  let h:=fW (n:=1000) o;exact_mod_cast (show(2:I)<=#R by
    let u:=qa o 1 1000;rw[jO,T] at u;linarith)
 let B:=R.powersetCard t;let Z:=B.filter λ U=>M8 U D∧q2 U F;let u(V) (v:V∈F):
   (∑U∈B,if 2<=#(U∩V) then (1:I) else 0)<=#B*(1/z^990)^2:=by
  apply lL V S (by positivity);rw[W _ v,eZ,<-Es,dC (by positivity)];rw[gX (by omega),nB];push_cast;let h:=J X (by positivity:0<=2*z^990);linarith[qa o 991 999,
   J Y (qb z 999)]
 let a:(∑U∈B,if 1<=#(U∩D) then (1:I) else 0)<=#B*(1/z^350)^1:=by apply lL D (by omega) (by positivity);rw[kA,eZ,<-Es,dC (by positivity)];let h:=J (bk P X (Av _) (by positivity)) (qb z 350);linarith[qa o 956 999,J Y (qb z 999)]
 let b:(#B:I)<=#Z+((#B:I)*(1/z^350)^1+(#F:I)*(#B*(1/z^990)^2)):=by
  let s:=aE u;rw[De,aD,fE] at s;refine aM ?_ (Ek EL (Ek a s));change(#B:I)<= (#{U∈B|M8 U D∧q2 U F}:I)+_;rw[<-jM,<-aH,<-aH]
  conv_lhs=> rw[<-Fc (#B:I),<-aD,<-De]
  refine aE λ U _=>?_;let w:0<=∑V∈F,if 2<=#(U∩V) then (1:I) else 0:=by positivity
  by_cases l:M8 U D
  ·by_cases y:q2 U F
   ·rw[aZ ⟨l,y⟩];split<;>linarith
   have⟨V,j,h⟩:=cD.1 y;let z:=gD (f:=λ V=>if 2<=#(U∩V) then (1:I) else 0)
    (s:=F) (by intros;split<;>norm_num) h
   rw[aZ (by rw[fJ.2 (ah.1 j).1,W _ h])] at z;split_ifs<;>linarith
  let i:1<=#(U∩D):=cZ.2 (by
    have⟨a,p,q⟩:=cD.1 l;exact⟨a,aR.2 ⟨p,q⟩⟩)
  rw[aZ i];split<;>linarith
 let j:((#B:I)*(1/z^350)^1+(#F:I)*(#B*(1/z^990)^2))*(1/z^300+1)<=#B*(1/z^300):=by
  calc
   _<=((#B:I)*(1/z^350)^1+z^1515*(#B*(1/z^990)^2))*2:=by have:1/z^300<=1:=bV (by norm_num) (fW o) |>.trans (by norm_num);exact bk (Ek EL (J Q (by positivity))) (by linarith) (by positivity) (dX (by positivity) (ak (iL p.le _) (by positivity)))
   _<=_:=by field_simp;rw[aT];apply E _ (Av _);linarith[qa o 115 164,J Y (qb z 164),fW (n:=164) o]
 refine aM ?_ (J (fg _) (Av #Z));linarith[J b (by positivity:0<=1/z^300+1)]
def qX(F Q:Ac n)(W U:Y n):I:=if qZ F Q W U then 0 else 4
def qx(c:Mm)(r:fB)(F:Ac n)(M:Mm)(z:I)(W:Y n):=
 N (2/z^300)/(M.choose #W)*
 ((if q2 W F then 1 else N 4)*(Ha r c #W/(#W).factorial)+N 4*z^520*c.choose #W)
lemma cost(Y:Q∈dF R K c r)(X:(#(qr F W):I)<=z^520):
 (∑U∈R.powersetCard #W with FY U Q,
   N (2/z^300)/(R.card.choose #W)*N (qX F Q W U))<=qx c r F #R z W:=by
 let A:={U∈R.powersetCard #W|FY U Q};let B:=zC Q (qr F W);let p:=qc Y;let b:(#{U∈A|FY U B}:I)<=z^520*c.choose #W:=by
  let s:{U∈A|FY U B}⊆B.biUnion λ V=>V.powersetCard #W:=by intro U u;have⟨a,V,v,i⟩:=Z.1 u;exact bN.2 ⟨V,v,ah.2 ⟨i,(ah.1 (Z.1 a).1).2⟩⟩
  refine(aB.2 (aC s)).trans (aM (un ?_) (J
   ((td _ p.1.2.1).trans X) (Av _)))
  intro V v;rw[aP];exact aB.2 (cH _ (p.1.2.2.2.2 V (Z.1 v).1).2)
 unfold qx;rw[<-CK];refine E ?_ (by positivity);let y:I:=if q2 W F then 1 else N 4;let a:(#A:I)<=Ha r c #W/(#W).factorial:=
  (dC (eJ.2 (BB _))).2 (Hc Y _ _)
 rw[aT (N 4)];change(∑i∈A,_)<=_;refine aM ?_ (Ek (E a (by unfold y;split<;>positivity:0<=y))
   (E b (iB _).le))
 rw[cY y,cY (N _),<-aD,<-aD,<-De,<-De,
  bv (s:=A),<-aH]
 refine aE λ U _=>?_;simp only[qX,qZ,y,B];by_cases t:q2 W F<;>by_cases p:FY U (zC Q (qr F W))<;>simp[t,p];linarith[iB (4:I)]
lemma IG{f:Y n->I}(p:∀i∈Q,|f i|<=x)(h:∀i∈P,|f i|<=x)
 (a:#Q=#P) (d:(#(Q\P):I)<=z)(xp:0<=x):
 (∑i∈Q,f i)-(∑i∈P,f i)<=2*z*x:=by
 let s:(#(P\Q):I)<=z:=by rw[kH,a,cU] at d;rwa[kH]
 let v(A B:Ac n) (g:∀i∈A,|f i|<=x) (m:(#(A\B):I)<=z):
   |∑i∈A\B,f i|<=z*x:=by refine(Eh ..).trans (aM ?_ (J m xp));rw[<-aD,<-De];exact aE λ i l=>g i (ag.1 l).1
 let i:=io (f:=f) (aN:Q∩P⊆Q);let j:=io (f:=f) (aN:P∩Q⊆P);rw[sdiff_inter_self_left] at i j;rw[cU] at i;linarith[(Eg.1 (v Q P p d)).2,(Eg.1 (v P Q h s)).1]
def zE(b:Mm)(H:Ac n)(S:Y n)(β:I)(B:Y n):I:=
 (if B∈G H then 0 else -jQ b H B)-(if B∈aI S then β else 0)
lemma qV(Y:nN H Q)(Z:dS H Q<=bE n (55/100)):
 If b c H S β q C Q=N (C+(#(G Q∩G H):I)*O 2+
 (∑B∈G Q,zE b H S β B)+∑B∈Q,if #B=c∧B⊆S then -q else 0):=by
 let a:iF b H Q=N ((#(G Q∩G H):I)*O 2+
  ∑B∈G Q,if B∈G H then (0:I) else -jQ b H B):=by
  let e:G Q∩G H=(G Q).filter λ B=>B∈G H:=by ext;simp
  rw[iF,aZ Y,e,<-aD,<-De,bv,<-aH,my];apply prod_congr rfl;intro B _;split<;>simp[DA (by norm_num:(0:I)<2)]
 let j:G Q∩aI S=(G Q).filter λ B=>B∈aI S:=by ext;simp
 let e:ey c Q S=(#{U∈Q|#U=c∧U⊆S}:I):=by unfold ey num;congr 2;ext;simp
 simp only[If,aZ Z,HY,a,<-lB,HM,zE,bC,
  <-bv,De,aD,e,j]
 congr 1;ring
lemma q8(M:Q∈dF R K c r)(v:V∈Q)(w:W⊆V)(i:Ee e)
 (re:R.image e=R) (f:IB e W U) (y:W.image e=U)(g:M8 U (qI (G H) Q W V X))
 (p:q2 U (G H∪G Q)) (E:nN H Q)(x:dS H Q<=bE n (55/100))
 (zp:1000<=z) (cz:(c:I)<=z) (qp:|q|<=1/z^400)
 (bp:∀B∈aI (Du:Y n),|zE b H S β B|<=1/z^400):
 N (1/z^300)*If b c H S β q C Q<=
 N (2/z^300)*N (qX (G H) (qz e Q) W U)*If b c H S β q C (qz e Q):=by
 let P:=qz e Q;let F:=G H;let T:=Hf i re M;let pi:(#(G Q):I)=#(G P):=(GB M).trans (GB T).symm;let M:=qc M;let T:=qc T;let L:=M.1.2.1;let u:=λ D d=>ID L v w i f y g p (D:=D) d;let cc:nN H P:=by intro B b;obtain⟨D,d,rfl⟩:=bG.1 b;exact(aC (u _ d)).trans (E _ d)
 let l:G P∩F⊆G Q∩F:=by intro B h;have⟨a,b⟩:=aR.1 h;have⟨V,v,j⟩:=bN.1 a;obtain⟨D,d,rfl⟩:=bG.1 v;exact aR.2 ⟨bN.2 ⟨_,d,(aR.1 (u D d (aR.2 ⟨j,b⟩))).1⟩,b⟩
 let ii:dS H P<=bE n (55/100):=by apply aM _ x;unfold dS;rw[cU,cU (G H)];exact aB.2 (aC l)
 let a:=qm L v w f y g E rfl;rw[dV l,gX (aC l)] at a;let h:0<=qX F P W U:=by unfold qX;split<;>norm_num
 let r1:(#(G Q∩F):I)*O 2-(#(G P∩F):I)*O 2<=qX F P W U:=by rw[<-nI];exact(J a qL).trans (eT h (by linarith[hI]))
 let m:(#(Q\P):I)<=2*z:=by
  let s:Q\P⊆zC Q (W∪U):=by intro D d;have⟨k,t⟩:=ag.1 d;refine Z.2 ⟨k,λ l=>t ?_⟩;exact bG.2 ⟨D,k,Cl (g:=id) (λ a h=>f a (bg.1 l h)) |>.trans image_id⟩
  let wz:(#W:I)<=z:=(aB.2
    ((aC w).trans (M.1.2.2.2.2 V v).2)).trans cz
  refine(aB.2 (aC s)).trans ((td _ L).trans
    ((aB.2 (dK ..)).trans ?_))
  rw[dI,<-y,BS _ e.injective];linarith
 let ee:(#(G Q\G P):I)<=2*z*z^2:=by
  let s:G Q\G P⊆(Q\P).biUnion aI:=by intro A a;have⟨s,t⟩:=ag.1 a;have⟨D,d,k⟩:=bN.1 s;exact bN.2 ⟨D,ag.2 ⟨d,λ l=>t (bN.2 ⟨_,l,k⟩)⟩,k⟩
  refine(aB.2 (aC s)).trans ((un ?_).trans (J m (bH _)));intro D d;rw[aI,aP];exact(aB.2 (fd ..)).trans
   (by rw[Bm];exact kI (Av _) ((aB.2 ((M.1.2.2.2.2 D (ag.1 d).1).2)).trans cz) _)
 let zz:0<z:=by linarith
 let d:=IG (λ B h=>bp B (cR Q h)) (λ B h=>bp B (cR P h))
  (Nat.cast_injective pi) ee (by positivity)
 let j(B:Y n):|(if #B=c∧B⊆S then -q else 0)|<=1/z^400:=by
  split
  ·rwa[abs_neg]
  rw[abs_zero];positivity
 let k:=IG (λ B _=>j B) (λ B _=>j B) (M.1.2.2.2.1.trans T.1.2.2.2.1.symm) m (by positivity);let r2:2*(2*z*z^2)*(1/z^400)+2*(2*z)*(1/z^400)<=1/z^300:=by
  field_simp;let o:1<=z:=by linarith
  linarith[qa o 2 98,fW (n:=98) o,
   J zp (qb z 98)]
 rw[qV E x,qV cc ii,<-lB,<-lB,<-lB,Dy];dsimp only[P,F] at r1 d ⊢;rw[show 2/z^300=1/z^300+1/z^300 by ring];linarith
lemma IH(L:Ag n M K c r)(E:(M:I)<=n)(Y:Q∈dF R K c r)(v:V∈Q)(w:W⊆V)(S:(c:I)<=z)
 (T:1000<=z) (O:z^1000=(n:I))(C:dS H Q<=z^550) (N:(#X:I)<=z^600)
 (U:∀i:Fin n,(#{V∈G H|i∈V}:I)<=z^511):
 (#(qI (G H) Q W V X):I)<=z^605∧(#(G H∪G Q):I)<=z^1515:=by
 let o:1<=z:=by linarith
 let P:0<=z:=by linarith
 let F:=GB Y;let Y:=qc Y;let q(D) (d:D∈Q):(#D:I)<=z:=(aB.2 (Y.1.2.2.2.2 D d).2).trans S;let a(D) (h:(#D:I)<=z):(#(qr (G H) D):I)<=z^512*2:=by
  unfold qr;rw[pow_succ'];exact(ub _ (λ B b=>(tw (Z.1 b).1).le)).trans
   (J ((tc D U).trans (J h (by positivity))) (by norm_num))
 let j:=(ub (zC Q (qr (G H) W)) (λ B b=>q B (Z.1 b).1)).trans
  (J ((td _ Y.1.2.1).trans (a W ((aB.2 (aC w)).trans (q V v)))) P)
 let k:=(ub (G Q∩G H) (λ B b=>(tw (aR.1 b).1).le)).trans
  (J (by rw[cU];exact C:(#(G Q∩G H):I)<=z^550) (by norm_num))
 have u {α:Type} [DecidableEq α] (B D:Mn α):(#(B∪D):I)<=#B+(#D:I):=by exact_mod_cast dK B D
 constructor
 ·unfold qI
  let l:=(u ..).trans (Ek ((u X V).trans (Ek N (q V v))) k);refine((u ..).trans (Ek ((u ..).trans (Ek l (a V (q V v)))) j)).trans ?_;linarith[qa o 600 604,qa o 1 604,
   qa o 550 604,qa o 512 604,qa o 513 604,
   J T (qb z 604),fW (n:=604) o]
 let l:=F.le.trans ((fR L ( (Y.1.2.2.2.2 V v).1.trans (Y.1.2.2.2.2 V v).2)).2.2.2.trans
  (bk E S (Av _) (Av _)))
 refine((u ..).trans (Ek (IE U) l)).trans ?_;rw[<-O];linarith[qa o 1511 1514,qa o 1001 1514,
  J T (qb z 1514),fW (n:=1514) o]
lemma qq(rr:Ag n M K c r)(rm:#R=M)(mn:(M:I)<=n)
 (m:(n:I)<=2*((#R:I)-1))(cm:c<=M)
 (O:(c:I)<=z) (P:1000<=z) (L:z^1000=(n:I))(zt:bE n (55/100)=z^550)
 (T:∀i:Fin n,(#{V∈G H|i∈V}:I)<=z^511)
 (qp:|q|<=1/z^400) (bp:∀B∈aI (Du:Y n),|zE b H S β B|<=1/z^400):
 Ia R K c r (If b c H S β q C) (qx c r (G H) M z) ⌊z^600⌋₊:=by
 let zz:0<z:=by linarith
 let F:=G H;refine⟨λ W=>?_,?_⟩
 ·unfold qx;have:=Hb (r:=r) (c:=c) (l:=#W);split<;>positivity
 intro W s lo hi;let E:=(aB.2 hi).trans O;let ne:(#(qr F W):I)<=z^520:=by
  refine(ub _ (λ B b=>(tw (Z.1 b).1).le)).trans
   ((J ((tc W T).trans (J E (by positivity))) (by norm_num)).trans ?_)
  let o:1<=z:=by linarith
  linarith[qa o 512 519,fW (n:=519) o,J P (qb z 519)]
 let sw(U:Y n):∃e:Ef (Fin n),U∈R.powersetCard #W->
    Ee e∧R.image e=R∧W.image e=U∧IB e W U:=by
  by_cases u:U∈R.powersetCard #W
  ·have⟨e,j⟩:=IC s u;exact⟨e,λ _=>j⟩
  exact⟨1,λ j=>False.elim (u j)⟩
 choose e he using sw
 let g:=If b c H S β q C;let w:=λ U Q=>N (2/z^300)/(R.card.choose #W)*N (qX F Q W U);refine⟨e,w,λ U u=>?_,λ U Q=>by unfold w;positivity,λ Q a=>?_,?_⟩
 ·have⟨i,h,y,f⟩:=he U u
  exact⟨i,h,y,λ _=>qf f⟩
 ·rw[<-rm];exact cost a ne
 intro X _ l _ Q a v;have⟨V,d,v⟩:=v;let x(U):0<=w U (qz (e U) Q)*g (qz (e U) Q):=by
  refine ak (by unfold w;positivity) ?_;unfold g If;split
  ·exact ak (Gw ..) (iB _).le
  exact EL
 by_cases h:0<g Q
 case neg=>exact(le_of_not_gt h).trans (Dq λ U _=>x U)
 let j:dS H Q<=bE n (55/100)∧nN H Q:=by unfold g If HY iF at h;split_ifs at h<;>first | exact⟨by assumption,by assumption⟩ | simp_all only[eL,lt_self_iff_false]
 let D:=qI F Q W V X;let B:=(R.powersetCard #W).filter λ U=>M8 U D∧q2 U (F∪G Q);have⟨db,fb⟩:=IH rr mn a d v O P L (j.1.trans_eq zt)
  ((aB.2 l).trans (BD (by positivity))) T
 let r:=IF m E L P db fb (λ B b=>(bF.1 b).elim
  (λ h=>(ah.1 (cR H h)).2)
  (λ h=>(ah.1 (cR Q h)).2))
 let sub:B⊆(R\X).powersetCard #W:=by
  intro U u;have⟨k,i,_⟩:=Z.1 u;have⟨l,t⟩:=ah.1 k;exact ah.2 ⟨λ a p=>ag.2 ⟨l p,λ q=>bg.1 i p
    (by unfold D qI;grind)⟩,t⟩
 refine aM ?_ (ao sub (λ U _ _=>x U));let A:0<(R.card.choose #W:I):=eJ.2 (fF (by omega));rw[aP] at r
 calc
  g Q<=∑_∈B,N (1/z^300)*g Q/(R.card.choose #W):=by rw[De,aD,<-hJ,dC A];linarith[J r h.le]
  _<=_:=by
   refine aE λ U u=>?_;have⟨k,m,p⟩:=Z.1 u;have⟨i,l,y,f⟩:=he _ k;refine(Ev (q8 (C:=C) a d v i l f y m p j.2 j.1 P O qp bp)
    A.le).trans_eq ?_
   unfold w F;ring
lemma qk(B:Y n)(u:B∈aI Du)(W:2<=b)(T:4<=(n:I)):
 0<=dU b H B∧dU b H B<=2*bS n b:=by
 let A:={U∈eF b H|B∈aY H U};let k(U) (a:U∈A):B⊆U∧#U=b∧(aI U∩G H).card<=1:=by
  have⟨v,w⟩:=Z.1 a;have⟨o,l⟩:=ag.1 v;exact⟨(ah.1 (ag.1 w).1).1,(ah.1 (ag.1 o).1).2,
   Nat.le_of_not_gt (λ h=>l (Z.2 ⟨o,h⟩))⟩
 let e:(#A:I)<= (n-2).choose (b-2):=by
  let a:#A<=#((Du\B).powersetCard (b-2)):=by
   apply lI (λ U=>U\B)
   ·intro U h
    exact ah.2 ⟨dk (bT _) (Subset.refl _),
     by rw[dV (k _ h).1,(k _ h).2.1,(ah.1 u).2]⟩
   intro U h V v i;dsimp at i;rw[<-(jL (k _ h).1),<-(jL (k _ v).1),i]
  rw[aP,dV (bT _),bB,(ah.1 u).2] at a;exact_mod_cast a
 unfold dU;refine⟨by unfold cI AS;positivity,?_⟩;let X:0<d n:=by rw[d,cG];nlinarith
 calc
  _<=∑_∈A,2*cx b:=by apply aE;intro U a;have⟨_,v,j⟩:=k _ a;rw[fS v,cI,cI,aY,AS,AS,bW (by positivity),Fd];rw[du,dC (by positivity),Fp,<-pow_succ'];exact fT (by norm_num) (by rw[kH,cU];omega)
  _<=_:=by
   rw[De,aD];refine(J e (ak (by norm_num) (cE _).le)).trans_eq ?_;let t:n.choose b*b.choose 2=n.choose 2*(n-2).choose (b-2):=hZ W;let a:=bZ (Nat.cast:Mm->I) t;rw[ku,ku] at a;rw[bS,<-hJ,eq_div_iff X.ne'];change _*(n.choose 2:I)=2*((n.choose b:I)*cx b*(b.choose 2:I))
   linarith[bZ (λ x:I=>x*cx b) a]
lemma IN(h:bs n b x)(u:W∈aI Du):|zE b H ∅ 0 W|<=5/(aV n)^450:=by
 let z:=aV n;let l:1000<=z:=h.small.2.2.2;let p:0<z:=by linarith
 let o:1<=z:=by linarith
 let Y:=zx n;have⟨n4,b2,_⟩:=bw h;have⟨a,d1⟩:=qk (H:=H) W u b2 n4;let Z:0<=bS n b:=by linarith
 let T:d b<=z^2:=(aB.2 (fd ..)).trans
  (by rw[Bm];exact kI (Av _) h.small.2.1 _)
 let V:(n:I)^2<=4*d n:=by rw[d,cG];nlinarith
 let hi:bS n b<=1/z^450:=by
  let X:nu n b<=z^1510:=by unfold z;rw[h.mean,cW];exact jv (by linarith) (by push_cast;linarith[h.hi])
  rw[bS,iJ (by nlinarith) (by positivity),Fp];refine(J (bk X T (Av _) (by positivity)) (by positivity)).trans ?_;rw[<-Y] at V;linarith[qa o 1962 1999,fW (n:=1999) o,J l (qb z 1999)]
 let U:bS n b<=1:=hi.trans (bV (by norm_num) (fW o) |>.trans (by norm_num));let g:(d b-1)*bS n b<=1:=by refine(J (by linarith:d b-1<=z^2) Z).trans ((E hi (bH _)).trans ?_);rw[Fd,Ex (by positivity)];exact fT o (by decide)
 let t:0<=d b:=Av _;let v:=E (by nlinarith:-1<=(d b-1)*bS n b) a;change _<=5/z^450;rw[show 5/z^450=5*(1/z^450) by ring];simp only[zE,jQ,ite_self,N6];split<;>apply Eg.2<;>constructor<;>
  linarith[E g a,E U Z,bH (bS n b)]
lemma qv(h:bs n b x)(Q:0<=β)(R:β<=1/(aV n)^450)
 (B:Y n)(u:B∈aI Du):|zE b H S β B|<=1/(aV n)^400:=by
 let z:=aV n;let l:1000<=z:=h.small.2.2.2;let p:0<z:=by linarith
 let o:1<=z:=by linarith
 let j:6/z^450<=1/z^400:=by rw[iJ (by positivity) (by positivity)];linarith[qa o 400 449,fW (n:=449) o,J l (qb z 449)]
 rw[show zE b H S β B=zE b H ∅ 0 B-(if B∈aI S then β else 0) by simp[zE]]
 let w:=Eg.1 (IN (H:=H) h u);rw[show 6/z^450=5/z^450+1/z^450 by ring] at j;unfold z at j
 split<;>apply Eg.2<;>constructor<;>linarith only[j,w.1,w.2,Q,R]
def qy(s:nK n M K c):Hw M K c:=by
 let u:=(M:I)/K;let v:=0.825-((c:I)-u)*O 2/2;let a:=gC (0.02:I) v;let b:=eK (0.02:I) v;refine⟨0.02,0.0001,5000,u/10^11,min 0.02 v,by norm_num,by norm_num,?_,
  by norm_num,by norm_num,?_,?_,a,by linarith,?_⟩
 ·let h:=cX (by norm_num:0<(0.02:I)⁻¹)
  rw[lF] at h;linarith
 ·unfold u;linarith[s.low,s.far,s.large]
 ·unfold u;linarith[bI (M:I) s.kp.ne',s.mp]
 exact kP.1 b
def BX(f:Prop->Prop->Prop->Prop)(b:Mm)(y:I)(H P:Ac n)(S R:Y n)(M K:Mm)(r:fB)(s:nK n M K (b-1)):=
 let c:=b-1;let β:=dD c r/d M;let q:=if y<=46/100 then (r c:I)/nu M c else 0;let C:=β^2*d #(S∩R)+q^2*nu #(S∩R) c;let Y0:=HM c β q R P;let g:=If b c H S β q C;let u:=HO c (O 2+bE n (-45/100)) 0;let l:=⌊aV n^600⌋₊;let a:=qx c r (G H) M (aV n)
 let B:=qy s;let G0:=bE n 0.57
 f (∀Q∈dF R K c r,iU b H Q-> g Q<=lY b H K r R*N G0)
 (C+β*(∑W∈HJ R S 2,a W)+q*(∑W∈HJ R S c,a W)<=
   β*dD c r+q*r c+0.001)
 ((∑W∈Ga P R,u W*a W)<=Y0+0.001∧
 G0-Y0+1+O #R-B.η*l+(∑W∈Ga P R,Ht #R c r u (qo B) W)<= -7∧
 G0-Y0+1+O #R-qR B+(∑W∈Ga P R,Ht #R c r u (Hy B P) W)<= -7)
def RX(f:Prop->Prop->Prop->Prop):=Reg λ n b x=>∀k (H:Ac n),kU n k->(dE b H).Nonempty->
 (996/1000<x->∀M K r,fQ b k (x-1) H M K r->
  ∀i∈(dA b k (x-1) H M K r).C,∀A∈AT b k (x-1) H M K,
   ∀s:nK n M K (b-1),BX f b (x-1) H i.2 (cC i.1) (cC A) M K r s)
def Rest:=RX (λ p q r=>p∧q∧r)
def KE:=RX (λ p q _=>p∧q)
def KF:=RX (λ _ _ r=>r)
end DT
end
namespace DT
section
variable {n b c M K k t:Mm}{H F Q A:Ac n}{r:fB}{R S W:Y n}{x z q β C:I}
namespace RA
structure qA(n M K c:Mm)(r:fB)(H:Ac n)(R:Y n)(z:I):Prop where
 rr:Ag n M K c r
 rm:#R=M
 mn:(M:I)<=n
 m:(n:I)<=2*((#R:I)-1)
 cm:c<=M
 hc:2<=c
 cz:(c:I)<=z
 zp:1000<=z
 zn:z^1000=(n:I)
 deg:∀i:Fin n,(#{V∈G H|i∈V}:I)<=z^511
 dm:(n:I)^2<=4*d M
 dp:0<d M
variable (a:qA n M K c r H R z)
include a
lemma ef:dD c r<=z^1001:=by
 rw[iK,a.zn];exact(fR a.rr (by have:=a.hc;omega)).2.2.2.trans
   (bk a.mn a.cz (Av _) (Av _))
lemma qN:dD c r*z^990<=d M:=by
 let p:=qd a.zp;let b:=a.dm;rw[<-a.zn] at b;refine(J (ef a) (by positivity)).trans ?_;linarith[qa p 1991 1999,fW (n:=1999) p,
  J a.zp (qb z 1999)]
lemma IJ:(#(G H):I)<=z^1511:=by refine(IE a.deg).trans_eq ?_;rw[<-a.zn];ring
lemma IK(h:F⊆G H):G F=F∧∀i:Fin n,(#{V∈G F|i∈V}:I)<=z^511:=by
 have s (B) (b:B∈F):#B=2:=(ah.1 (cR H (h b))).2;let e:G F=F:=by
  ext B;constructor
  ·intro y
   have⟨V,v,u⟩:=bN.1 y;have⟨i,j⟩:=ah.1 u;rwa[aL i (by rw[j,s V v])]
  exact λ b=>bN.2 ⟨B,b,ah.2 ⟨Subset.refl _,s B b⟩⟩
 rw[e];exact⟨rfl,λ i=>(aB.2 (aC (jS _ h))).trans (a.deg i)⟩
def IL(R:Y n)(K c:Mm)(r:fB)(F:Ac n):=
 (dF R K c r).filter λ Q=>M8 (G Q) F
lemma qG(h:F⊆G H)(w:#W=2):
 let E0:=IL R K c r F
 (#{Q∈E0|W∈G Q}:I)*d M<=2*#E0*dD c r:=by
 intro E0;have p:1<=z:=by linarith[a.zp]
 have u:=qa p 1 300;rw[jO] at u;have y:N (1/z^300)<=2:=by rw[<-DJ (by norm_num)];have f:1/z^300<=1/2:=bV (by norm_num) (by linarith[a.zp]);linarith[gG]
 let B:=R.powersetCard 2;let D:={Q∈E0|W∈G Q};by_cases de:D.Nonempty
 case neg=>
  change(#D:I)*_<=_;rw[gT.1 de,dY,gE,eL];exact ak (by positivity) (fR a.rr (by have:=a.hc;omega)).2.2.1
 have⟨Q,v⟩:=de;have⟨e,i⟩:=Z.1 v;have⟨V,l,j⟩:=bN.1 i;have s:W⊆R:=by have t:=(Z.1 e).1;let t:=qc t;rw[<-t.1.2.2.1];exact λ _ b=>bN.2 ⟨V,l,(ah.1 j).1 b⟩
 have L(U:Y n):∃e:Ef (Fin n),U∈B->
    Ee e∧R.image e=R∧W.image e=U∧IB e W U:=by
  by_cases k:U∈B
  ·have⟨e,j⟩:=IC s (show U∈R.powersetCard #W by rw[w];exact k)
   exact⟨e,λ _=>j⟩
  exact⟨1,λ j=>False.elim (k j)⟩
 choose f hf using L
 let T:=λ U Q=>qz (f U) Q∈E0∧U∈G (qz (f U) Q);have O(P) (C:P∈D):d M<=2*(#{U∈B|T U P}:I):=by
  have⟨k,i⟩:=Z.1 C;have⟨V,l,j⟩:=bN.1 i;have b:=(ah.1 j).1;have⟨t,g⟩:=Z.1 k;have⟨o,dd⟩:=IK a h;have J:dS F P<=z^550:=by rw[dS,o,cU,aQ.1 g];simp;positivity
  have⟨db,fb⟩:=IH (X:=∅) a.rr a.mn t l b a.cz a.zp a.zn J (by simp;positivity) dd;have m:=IF a.m ((aB.2 a.hc).trans a.cz) a.zn a.zp db fb
    (λ B b=>(bF.1 b).elim (λ l=>(ah.1 (cR F l)).2)
    (λ l=>(ah.1 (cR P l)).2))
  rw[aP,a.rm] at m;refine m.trans (bk y (aB.2 (aC ?_)) (Av _) (by norm_num));intro U h;have⟨k,r,su⟩:=Z.1 h;have⟨i,re,y,fx⟩:=hf _ k;refine Z.2 ⟨k,⟨Z.2 ⟨Hf i re t,?_⟩,bN.2
   ⟨_,hS _ l,ah.2 ⟨(show U⊆V.image (f U) from(Cn (f U) b) |> λ h=>by rwa[y] at h),(ah.1 k).2⟩⟩⟩⟩
  let t:=qc t;apply bg.2;intro A d u;have⟨V,v,j⟩:=bN.1 d;obtain⟨X,x,rfl⟩:=bG.1 v;have m:=ID t.1.2.1 l b i fx y r su x (aR.2 ⟨j,o.symm ▸ u⟩);exact bg.1 g (bN.2 ⟨X,x,(aR.1 m).1⟩) u
 have S(U) (u:U∈B):(#{P∈D|T U P}:I)<=#{P∈E0|U∈G P}:=by
  apply aB.2;apply lI (qz (f U))
  ·exact λ _ h=>Z.2 (Z.1 h).2
  exact(show Ee (qz (f U)) from Hd (hf U u).1).injective.injOn
 have l:=aE O;rw[De,aD,<-CK] at l;refine l.trans ?_;simp_rw[<-jM];have u:=aE S;simp_rw[<-jM] at u;rw[fE] at u;refine(E u (by norm_num:0<=(2:I))).trans ?_;rw[fE,aT,<-aD,<-De];apply E _ (by norm_num);refine aE λ P h=>?_
 rw[jM,<-GB (Z.1 h).1];exact aB.2 (aC (λ _ y=>(Z.1 y).2))
lemma IM(h:F⊆G H):
 (#(dF R K c r):I)<=N (#F*(4/z^990))*#(IL R K c r F):=by
 induction F using dH with
 | empty=>simp[IL]
 | @insert W F l ih=>
  let Y:=IL R K c r F;let A:=IL R K c r (insert W F);let B:={Q∈Y|W∈G Q};let j:(#Y:I)<=#A+(#B:I):=by
   let s:Y⊆A∪B:=by
    intro Q q;have⟨v,i⟩:=Z.1 q;by_cases t:W∈G Q
    ·exact cF _ (Z.2 ⟨q,t⟩)
    exact dG _ (Z.2 ⟨v,by simp[t,i]⟩)
   exact_mod_cast (aC s).trans (dK ..)
  let X:F⊆G H:=(fC ..).trans h;let p:=qd a.zp;let o:4<=z^990:=by let u:=qa p 1 990;rw[jO] at u;linarith[a.zp]
  let m:(#B:I)*z^990<=2*#Y:=by
   apply eG _ a.dp;linarith[J (qG a X (ah.1 (cR H (h (iZ W F)))).2) (qb z 990),
     E (qN a) (by positivity:0<=2*(#Y:I))]
  rw[dR l,nB,jq,Fp,lB,aT];refine(ih X).trans (E (aM ?_ (J (fg _) (Av _))) (iB _).le);change(#Y:I)<=(4/z^990+1)*#A;rw[jq,Fp,du,<-FA,dC (by positivity)];linarith[J j (qb z 990),E o (Av #B)]
lemma zF(h:bs n b x)(Y:z=aV n)(u:Q∈dF R K c r)
 (X:nN H Q)(Z:dS H Q<=bE n (55/100)):
 ∃t:I,iF b H Q=N (dS H Q*O 2+t)∧|t|<=5*z^551:=by
 refine⟨∑B∈G Q,zE b H ∅ 0 B,?_,?_⟩
 ·let e:=qV (b:=b) (c:=0) (S:=∅) (β:=0) (q:=0) (C:=0) X Z
  rw[If,aZ Z,HY] at e;simpa[HM,dS,cU] using e
 let p:0<z:=by linarith[a.zp]
 refine(Eh ..).trans ((aE
   (λ W w=>IN (H:=H) h (cR Q w))).trans ?_)
 rw[De,aD,GB u,<-Y,<-hJ,bW (by positivity)];linarith[ef a]
lemma IP(h:bs n b x)(Y:z=aV n)(W:c=b-1):
 N (-9*z^551)<=lY b H K r R:=by
 let p:=qd a.zp;let v:0<(#(dF R K c r):I):=by rw[HV a.rr a.rm];exact AJ ..
 rw[lY,av,<-W,dC v];refine(E (IM a (Subset.refl (G H))) (iB _).le).trans ?_;rw[<-aT,<-lB,cY,<-aD,<-De];refine aM ?_ (ao (aJ (λ Q=>M8 (G Q) (G H)) (dF R K c r))
   (λ Q _ _=>Gw ..))
 apply aE;intro Q q;have⟨u,g⟩:=Z.1 q;let X:nN H Q:=by
  intro V y;let e:M8 (aI V) (G H):=bg.2 λ B w=>bg.1 g (bN.2 ⟨V,y,w⟩);rw[aQ.1 e];simp
 let e:dS H Q=0:=by rw[dS,cU,aQ.1 g];simp
 have⟨t,w,d⟩:=zF a h Y u X (by rw[e];unfold bE;positivity);let l:(#(G H):I)*(4/z^990)<=4*z^551:=by rw[<-hJ,bW (by positivity)];linarith[IJ a,qa p 1511 1541]
 rw[w,Dy,e];linarith[(Eg.1 d).1]
lemma compare(h:bs n b x)(Z:z=aV n)(V:c=b-1)(O:C<=z^300)
 (M:0<=β) (T:0<=q) (S:Y n) (u:Q∈dF R K c r)(j:iU b H Q):
 If b c H S β q C Q<=lY b H K r R*N (bE n 0.57):=by
 let p:=qd a.zp;have⟨t,e,d⟩:=zF a h Z u j.1 j.2.1;let U:0<=HM c β q S Q:=by unfold HM ey num;positivity
 let X:0<=dS H Q:=Av _;let P:dS H Q<=z^550:=j.2.1.trans_eq (by rw[Z,cW];norm_num);let W:bE n 0.57=z^570:=by rw[Z,cW];norm_num
 refine aM ?_ (J (IP a h Z V) (iB _).le);rw[If,aZ j.2.1,HY,e,<-lB,<-lB,Dy,W];linarith[E hI.le X,(Eg.1 d).2,
  qa p 300 569,qa p 550 569,
  qa p 551 569,fW (n:=569) p,J a.zp (qb z 569)]
lemma IQ(Z:(t:I)<=z):
 let B:=R.powersetCard t
 (#{W∈B|¬q2 W (G H)}:I)<=#B*(1/z^300):=by
 intro B;let p:=qd a.zp;let v:=IF (D:=∅) a.m Z a.zn a.zp (by simp;positivity)
  ((IJ a).trans (qa p 1511 1515)) (λ W w=>(ah.1 (cR H w)).2)
 simp only[disjoint_empty_right,jF] at v;let u:N (-(1/z^300))*(#B:I)<=#{W∈B|q2 W (G H)}:=by rw[nh,<-Es,bW (iB _),cY];exact v
 let m:=(J (fg _) (Av #B)).trans u;let d:=(jJ (s:=B) (λ W=>q2 W (G H)));let h:=bZ (Nat.cast:Mm->I) d;rw[dI] at h;linarith
omit a in
lemma IR {N0 D E0 T V:I}(W:1000<=z)(Z:0<N0)
 (M:0<=D) (X:D<=N0) (O:E0<=N0*(1/z^300)) (Q:0<=T) (R:T<=z^1001)
 (S:0<=V) (U:V<=z^2):
 N (2/z^300)/N0*((D+E0*N 4)*T+D*(N 4*z^520*V))<=D/N0*T+z^750:=by
 have p:1<=z:=by linarith
 have P:=iB 4;have e:N 4<=55:=by rw[show(4:I)=↑(4:Mm)*(1:I) by norm_num,DB];exact(kI (iB 1).le DE.le 4).trans (by norm_num)
 have o:=qa p 1 300;rw[jO] at o;have k:2/z^300<=1/2:=by rw[bW (by positivity)];linarith
 have l:N (2/z^300)<=1+4/z^300:=by refine(Dx (by positivity) (by linarith)).trans ?_;rw[bW (by linarith),show 4/z^300=2*(2/z^300) by ring];nlinarith[show 0<=2/z^300 by positivity]
 have Y:0<=N (2/z^300):=(iB _).le;have u:N (2/z^300)<=2:=by linarith only[l,k,show 4/z^300=2*(2/z^300) by ring]
 have j:N (2/z^300)*(D+E0*N 4)<=D+N0*(114/z^300):=by
  rw[eV];have n:=(J (J O P.le) Y);have m:=(E (E e (show 0<=N0*(1/z^300) by positivity)) Y);have h:=J u (show 0<=N0*(1/z^300)*55 by positivity);have v:=J l M;simp only[show 114/z^300=114*(1/z^300) by ring,show 4/z^300=4*(1/z^300) by ring] at *
  linarith only[n,m,h,v,J X (show 0<=1/z^300 by positivity)]
 have i:N (2/z^300)*(D*(N 4*z^520*V))<=N0*(110*z^522):=by
  refine(bk u (bk X
   (bk (J e (by positivity)) U S (by positivity))
    (by positivity) Z.le) (by positivity) (by positivity)).trans_eq ?_
  ring
 have r:114/z^300*T+110*z^522<=z^750:=by
  refine(Ek (E R (by positivity)) EL).trans ?_;rw[du,<-kP,bW (by positivity)];linarith only[qa p 1001 1049,qa p 822 1049,
   J W (qb z 1049),fW (n:=1049) p]
 rw[du,du,bW Z,jq _ _ N0,bI _ Z.ne'];linarith only[J j Q,i,E r Z.le]
lemma IS(S:Y n)(P:t<=c)
 (K:Ha r c t/t.factorial<=z^1001) (L:(c.choose t:I)<=z^2):
 (∑W∈HJ R S t,qx c r (G H) M z W)<=
 (1-((#(S∩R)).choose t:I)/M.choose t)*(Ha r c t/t.factorial)+z^750:=by
 let B:=R.powersetCard t;let D:=HJ R S t;let T:=Ha r c t/t.factorial;let X:I:=M.choose t;let V:I:=c.choose t;let F:=G H;let O:0<X:=eJ.2 (fF (P.trans a.cm));let U:(#B:I)=X:=by rw[show #B=(#R).choose t from aP ..,a.rm]
 let s:D⊆B:=aJ _ _;let C:(#D:I)/X=1-((#(S∩R)).choose t:I)/X:=by
  let k:{W∈B|W⊆S}=(S∩R).powersetCard t:=by ext W;simp only[B,Z,ah,gK];tauto
  let i:=jJ (s:=B) (λ W=>W⊆S);rw[k,aP] at i;let j:=bZ (Nat.cast:Mm->I) i;rw[dI,U] at j;rw[eq_sub_iff_add_eq,<-mG,div_eq_iff O.ne',Fp,kV];exact j
 let A:(#{W∈D|¬q2 W F}:I)<=X*(1/z^300):=by
  rw[<-U];exact(aB.2 (aC (jS _ s))).trans
    (IQ a ((aB.2 P).trans a.cz))
 let Q:0<=T:=EA Hb (Av _);rw[<-C];refine aM ?_ (IR a.zp O (Av #D) ((aB.2 (aC s)).trans_eq U) A
   Q K (Av _) L)
 rw[<-jM,Dp];let e:(#D:I)=∑_∈D,(1:I):=by simp
 rw[show(#D:I)+(∑W∈D,(if ¬q2 W F then (1:I) else 0)*N 4)=
   ∑W∈D,(1+(if ¬q2 W F then (1:I) else 0)*N 4) by rw[aH,e],
   Dp,<-aD,<-De,<-aH,CK]
 refine aE λ W w=>?_;rw[qx,(ah.1 (Z.1 w).1).2];apply E _ (by positivity);refine Ek ?_ EL;apply J _ Q;unfold F;split_ifs<;>first | tauto | linarith[iB (4:I)]
lemma IT (S:Y n)(O:β=dD c r/d M)(T:q=(r c:I)/nu M c∨q=0)
 (Q:0<=β) (P:β<=1/z^800) (V:0<=q)(U:q<=1/z^800):
 let C:=β^2*d #(S∩R)+q^2*nu #(S∩R) c;let v:=qx c r (G H) M z
 C+β*(∑W∈HJ R S 2,v W)+q*(∑W∈HJ R S c,v W)<=
   β*dD c r+q*r c+0.001:=by
 let p:=qd a.zp;let m:=a.hc;let l:1<=c:=by omega
 let i:Ha r c 2/(2:Mm).factorial=dD c r:=by rw[Il,BC];push_cast;ring
 let j:Ha r c c/c.factorial=(r c:I):=by rw[Im r l,EW _ (eJ.2 (BB _)).ne']
 let f:=IS a S m (by rw[i];exact ef a)
   ((aB.2 (fd ..)).trans (by rw[Bm];exact kI (Av _) a.cz _))
 let X:(r c:I)<=z^1001:=by refine(fR a.rr l).1.trans (a.mn.trans ?_);rw[<-a.zn];apply fT p;decide
 let g:=IS a S (le_refl c) (by rw[j];exact X) (by rw[Bw,kj];exact fW p);rw[i] at f;rw[j] at g;let Z:=#(S∩R);let e:β^2*d Z=β*((Z.choose 2:I)/M.choose 2)*dD c r:=by rw[O];unfold d;ring
 let w:q^2*nu Z c=q*((Z.choose c:I)/M.choose c)*r c:=by
  rcases T with h|h
  ·let u:0<(M.choose c:I):=eJ.2 (fF a.cm)
   let v:0<(2:I)^(-d c):=by positivity
   rw[h];unfold nu;field_simp
  rw[h];ring
 let t:(1/z^800)*z^750<=0.0005:=by rw[du,bW (by positivity)];let u:=qa p 752 800;let v:=J a.zp (qb z 750);linarith[J a.zp (qb z 751),fW (n:=750) p]
 dsimp only;unfold Z at e w;linarith[E f Q,E g V,(J P (by positivity)).trans t,(J U (by positivity)).trans t]
lemma charge(S:Y n)(Q:β=dD c r/d M)(T:q=(r c:I)/nu M c∨q=0)
 (V:0<=β) (U:β<=1/z^800) (Z:0<=q)(X:q<=1/z^800):
 β^2*d #(S∩R)+q^2*nu #(S∩R) c<=z^300:=by
 let p:=qd a.zp;let m:=a.hc;have⟨u,_,f,_⟩:=fR a.rr (by omega);let v:(r c:I)<=z^1001:=(u.trans a.mn).trans (by rw[<-a.zn];exact fT p (by decide));let l(t:Mm):0<=∑W∈HJ R S t,qx c r (G H) M z W:=by apply Dq;intro W _;have:=Hb (r:=r) (c:=c) (l:=#W);unfold qx;split<;>positivity
 let j:1/z^800*z^1001=z^201:=by field_simp
 linarith[IT a S Q T V U Z X,E (l 2) V,E (l c) Z,
   bk U (ef a) f (by positivity),bk X v (Av _) (by positivity),
   qa p 201 299,fW (n:=299) p,J a.zp (qb z 299)]
end RA
open RA
lemma zy(h:bs n b x)(hx:996/1000<x)(u:fQ b k (x-1) H M K r)(ha:A∈AT b k (x-1) H M K):
 let z:=aV n;let c:=b-1;let β:=dD c r/d M;let q:=if x-1<=46/100 then (r c:I)/nu M c else 0
 qA n M K c r H (cC A) z∧0<=β∧β<=1/z^800∧0<=q∧(q=(r c:I)/nu M c∨q=0)∧q<=1/z^800:=by
 intro z c β q;let l:1000<=z:=h.small.2.2.2;let o:1<=z:=by linarith
 let p:0<z:=by linarith
 let Y:=zx n;have⟨n4,b2,bn,_⟩:=bw h;have⟨j,m,_⟩:=Z.1 ha;have⟨g,_,_,t,_,rr,_⟩:=u;let S:(M:I)<=n:=aB.2 t.2.1;let L:85*(n:I)<=100*M:=by exact_mod_cast t.1
 let N:1000<=(n:I):=by linarith[show z<=n by rw[<-Y];simpa using qa o 1 1000]
 let O:(c:I)<=b:=aB.2 (cJ ..);let P:(n:I)^2<=4*d M:=by rw[d,cG];nlinarith
 let a:qA n M K c r H (cC A) z:=by
  refine⟨rr,m,S,by rw[m];linarith,aB.1 (by linarith:(c:I)<=M),(HW h).1,
   O.trans h.small.2.1,l,Y,?_,P,by nlinarith⟩
  intro i;let e:num (G H) (λ V=>i∈V)=(#{V∈G H|i∈V}:I):=by unfold num;congr 2;ext;simp
  unfold z;rw[<-e,cW];refine(g.1.2.1 i).trans (jv (by linarith) ?_);push_cast;rcases jC 0 (x-1) with a|a
  ·rw[max_eq_right a];linarith[h.hi]
  rw[ER a];norm_num
 have⟨rc,_,ep,_⟩:=fR a.rr (by have:=a.hc;omega);let U:0<=β:=EA ep a.dp.le;let R:β<=1/z^800:=by unfold β;rw[iJ a.dp (by positivity),Fp];exact(E (qa o 800 990) ep).trans (qN a)
 let X:0<=q:=by unfold q nu;split<;>positivity
 let W:q=(r c:I)/nu M c∨q=0:=by unfold q;split<;>simp
 let T:q<=1/z^800:=by
  let v:=denseNu (M:=M) h hx (by
   let y:=(Z.1 (Z.1 j).1).2.2;rw[cC,dV (bT _),bB] at m;rw[<-m,gX (by simpa using gA (fz A))];linarith)
  rcases W with e|e
  ·let Q:0<nu M c:=Fr
     (by nlinarith:(0:I)<aV n^200*nu M (b-1)) (by positivity)
   rw[e,iJ Q (by positivity),Fp];apply gs _ (by positivity:0<z^200);refine aM ?_ v;refine(E (J (rc.trans S) (by positivity)) (by positivity)).trans_eq ?_;rw[<-Y];ring
  rw[e];positivity
 exact⟨a,U,R,X,W,T⟩
lemma II(h:bs n b x)(U:996/1000<x)
 (u:fQ b k (x-1) H M K r)(a:A∈AT b k (x-1) H M K):
 let c:=b-1;let q:=if x-1<=46/100 then (r c:I)/nu M c else 0
 Ia (cC A) K c r (If b c H S (dD c r/d M) q C)
  (qx c r (G H) M (aV n)) ⌊aV n^600⌋₊:=by
 have⟨d,e,f,g,_,q⟩:=zy h U u a;let p:=qd d.zp;refine qq d.rr d.rm d.mn d.m d.cm d.cz d.zp d.zn (by rw[cW];norm_num) d.deg ?_
  (qv h e (f.trans (bV (jE (by linarith[d.zp]:0<aV n) _) (qa p 450 800))))
 rw[cK g];exact q.trans (bV (jE (by linarith[d.zp]:0<aV n) _) (qa p 400 800))
lemma reduce(d:Rest):vZ:=by
 filter_upwards[d] with n p;intro b x h k H y w u M K r t i v A a;have⟨m,l⟩:=p b x h k H y w u M K r t i v A a (stats h.big t.2.2.2.1);refine⟨_,qy (stats h.big t.2.2.2.1),bE n 0.57,_,m,II h u t a,l.1,l.2.1,?_,l.2.2⟩;change 98/100*(M:I)<=(1-0.02)*M
 linarith
lemma RestA_holds:KE:=by
 filter_upwards with n;intro b x h k H _ _ hx M K r u i _ A ha s;have⟨a,U,R,X,W,T⟩:=zy h hx u ha
 exact⟨λ _ v y=>RA.compare a h rfl rfl (RA.charge a (cC i.1) rfl W U R X T)
  U X _ v y,IT a _ rfl W U R X T⟩
end
end DT
namespace DT
section
variable {n b M K c t k s:Mm}{x y:I}{r:fB}{H P A:Ac n}{W R S:Y n}
namespace RB
structure D (n M K c:Mm) extends nK n M K c where
 bigN:10^36<=O n
 mn:0.858*n<=(M:I)
 cl:(c:I)<=2*L n
 gc:g n<=c
 cz:(c:I)<=aV n
 gl:O n-O (2*L n)=g n*O 2/2
 nv:aV n^1800<=nu M c
 dh:O n-O M+((M:I)/K-g n)*O 2/2<=0.019
lemma lg:-O 0.857<=0.1552:=by
 let a:=gL (by norm_num:0<(0.857:I)⁻¹)
  (by norm_num:(0.857:I)⁻¹<=1.0097^16)
 rw[lF,hL] at a;push_cast at a;linarith[cX (by norm_num:0<(1.0097:I))]
lemma q6(h:bs n b x)(hx:996/1000<x)(hk:kU n k)(f:(dE b H).Nonempty)
 (a:A∈AT b k (x-1) H M K) (u:nK n M K (b-1)) (V:10^36<=O n):
 D n M K (b-1)∧(46/100<x-1->aV n^2006<=nu M (b-1)):=by
 let c:=b-1;let j:=#A;have m:=u.mp;have p:=m.trans_le u.ml;have kp:=u.kp;have Q:0<(c:I):=by unfold c;linarith[u.big]
 have b2:=(bw h).2.1;have e:(c:I)=b-(1:I):=by unfold c;rw[gX (by omega),kj]
 have cb:(c:I)<=b:=by linarith
 have⟨r,_,_,_,g4,_,gl,_⟩:=winScale h;have⟨o,t,y⟩:=Z.1 a;have⟨v,d0,l⟩:=Z.1 (Z.1 o).1;have R:(n:I)-M=#(fz A):=by
  rw[<-t,cC,dV (bT _),bB,
   gX (by simpa using gA (fz A))];ring
 have w:=R.le.trans l;have z:0.858*n<=(M:I):=by
  have h:iy (x-1)<=0.142:=by unfold iy;split_ifs<;>norm_num
  linarith only[w,J h p.le]
 have P:(c:I)<=2*L n:=by linarith[h.gap.2]
 have B:0<=O 2:=qL;have N:aV n^1000=(n:I):=by rw[cW];norm_num[bE]
 have tp:0<aV n:=by linarith[h.small.2.2.2]
 constructor
 ·refine⟨u,V,z,P,by linarith only[h.gap.1,e],cb.trans h.small.2.1,gl,?_,?_⟩
  ·apply gs _ (show 0<aV n^200 by positivity)
   refine aM ?_ (denseNu h hx w);rw[<-N];ring_nf;exact EL
  have jj:(j:I)+K=k:=by exact_mod_cast y
  have W:0<=(j:I):=Av _;have lo:(b:I)*j<=(n:I)-M∧(n:I)-M<=((b:I)+1)*j:=by
   have⟨G0,vG⟩:=f;have G:=gw.1 v;have ft:dW b G0=H:=(Z.1 vG).2;rw[R,fz,iC (show(A:Set (Y n)).PairwiseDisjoint id from d0),
     fu,cY,cY ((b:I)+1),<-aD,<-aD,<-De,<-De]
   have T (U) (d:U∈A):b<=#U∧#U<=b+1:=by
    rcases bF.1 (G d) with i|i
    ·rw[<-ft] at i;rw[(Z.1 i).2.1];omega
    rw[(Z.1 i).2.1];omega
   exact⟨aE λ U i=>aB.2 (T U i).1,aE λ U i=>by exact_mod_cast (T U i).2⟩
  have gk:g n+1<=0.0001*K:=by
   have q:=fD (by positivity:0<10000*(c:I)) kp;have b:=q.mp (by
    rw[fj (by norm_num) Q.ne'];have t:O 10000<=O c:=gL (by norm_num) (by unfold c;linarith[u.far,u.large]);linarith only[t,u.kl,logc u.big])
   linarith only[b,e,h.gap.1]
  have C: (M:I)-g n*K<=0.0002*K-2.377*j:=by
   have a:=(Eg.1 hk.2.2).2;rw[nB] at a;have i:1/sqrt (L n)<=0.0001:=(bW (by linarith)).2 (by linarith);have t:=(bW (by positivity:0<(k:I)+1)).1
    (show(n:I)/(k+1:I)<=g n+0.0001 by linarith)
   rw[<-jj] at t;linarith only[t,lo.1,J h.gap.1 W,gk,W]
  have F:((M:I)/K-g n)*M<=0.0002*M-2.37*((n:I)-M):=by
   have i:((b:I)+1)*K<=1.001*M:=(dC kp).1 (by
    rw[hJ];unfold c at e;linarith[u.low,u.far,u.large])
   apply eG _ kp;rw[ik,nI,bI _ kp.ne'];linarith only[J C m.le,J lo.2 kp.le,J i W,ak m.le W]
  have la:=cX (show 0<0.857*(n:I)/M by positivity);rw[ko (by positivity) m.ne',fj (by norm_num) p.ne'] at la;have X:=J la m.le;rw[nI,nI,bI _ m.ne'] at X;apply eG _ m;linarith only[X,J lg m.le,J F B,J gG.le (FD.2 u.ml),
    J hI.le m.le,z,m]
 intro hi;have⟨_,_,s,_,v,_,i⟩:=bw h;have S:0<nu n b:=by linarith
 have q:0<nu n c:=Fr ((lQ p S).trans_le i) (by positivity);have a:=gL (lQ p S) i;rw[h.mean,fj p.ne' (by unfold bE;positivity),fj (by positivity) q.ne',
   fj (by norm_num) (by positivity),hL,aV,bE,bE,eX p,eX p] at a
 refine aM ?_ (ratioNu (by norm_num:0<=(0.857:I)) (n:=n) (c:=c) (m:=M) (by linarith));apply(fD (by positivity) (by positivity)).1;rw[hL,aV,bE,eX p,fj (by positivity) q.ne',hL];push_cast at a ⊢;have h1:(c:I)<=2.9*O n:=by linarith only[P,(dN h.big).2.2.2.2,E gG.le (show 0<=L n by linarith[u.far]),V]
 unfold c at *;linarith only[a,h1,E lg Q.le,J hi.le (show 0<=O n by linarith),V,hI]
def Q(M t:Mm):=d t*O 2-t*O M
def V(M c t:Mm):=O (c.choose t:I)+O (c.descFactorial t:I)+Q M t
def T (M c:Mm):=O (c.factorial:I)+Q M c
def F(M c t:Mm):=O c+O M+5000-((c:I)+t-1)*O 2/2
lemma fp(t:Mm):0<(t.factorial:I):=eJ.2 (BB _)
lemma lp:0<=O 2:=qL
variable (a:D n M K c)
include a
lemma pn:0<(n:I):=a.mp.trans_le a.ml
lemma pc:0<(c:I):=by linarith[a.big]
lemma kn:(K:I)<=n:=((Fm a.kp).1 (by linarith[a.low,a.big])).trans a.ml
lemma IU:O K<=O n:=gL a.kp (kn a)
lemma lm:O M<=O n:=gL a.mp a.ml
lemma q3:O n=L n*O 2:=(dN (by linarith[a.bigN]:10^16<=O n)).2.2.2.2
lemma ts:10^15<=sqrt (L n)∧10^15*sqrt (L n)<=L n:=by let h:10^15<=sqrt (L n):=DK (by linarith[a.bigN,a.nl]);exact⟨h,(J h (sqrt_nonneg _)).trans_eq (by rw[<-sq,sq_sqrt (by linarith[a.far])])⟩
lemma lc:O c<=0.0001*O n:=by linarith[a.ls,(ts a).2,q3 a,E gG.le (by linarith[a.far]:0<=L n),a.far]
lemma pt:1000<=aV n:=by unfold aV bE;rw[<-fD (by norm_num) (by have:=pn a;positivity),eX (pn a)];linarith[a.bigN,DR (by norm_num:0<=(1000:I))]
lemma top:T M c<= -1.8*O n:=by
 let z:0<aV n:=by linarith[pt a]
 let v:=gL (jE z 1800) a.nv;let i:0<(M.choose c:I):=Fq ((jE z 1800).trans_le a.nv) (by positivity);let u:=gL i (Bu c M);rw[ko (by have:=a.mp;positivity) (fp c).ne',hL] at u;rw[hL,aV,bE,eX (pn a),nu,fj i.ne' (by positivity),eX (by norm_num)] at v
 push_cast at v;unfold T Q;linarith
lemma low(i:2<=t)(j:t<=c)(l:2*(t:I)<=3*L n):
 V M c t+5000*t<= -1.98*O n∧(2<t->V M c t+5000*t<= -2.1*O n):=by
 let h:=gL (pn a) (by linarith[a.mn,a.mp]:(n:I)<=2*M);rw[fj (by norm_num) a.mp.ne'] at h;exact XT.nearL (M:=M) i j l (by linarith[a.bigN])
  (by linarith[hI,lc a,a.bigN]) (bJ FI)
lemma nc:O n<=c*O 2/2+sqrt (L n):=by
 let e:=gL (by linarith[a.far]:0<2*L n)
  (by linarith[a.large]:2*L n<=2*(c:I))
 rw[fj (by norm_num) (pc a).ne'] at e;linarith[a.gl,a.ls,(ts a).1,hI,J a.gc lp]
lemma hi(j:t<=c)(h:3*L n<=2*(t:I)):
 V M c t<= -1.8*O n∧(t<c->V M c t<= -2.1*O n)∧
 V M c t-5000*t<=T M c-5000*c+((c:I)-t)*F M c t:=by
 let b:=a.bigN;let e:10^16<=O n:=by linarith
 let u:=XT.farL (M:=M) (u:=V M c t) (D:=5000) (v:=0) (z:= -1.8*O n)
  j e (by rw[hO];exact EL) (by rw[hO];exact top a) (by linarith) (by
   linarith[a.ls,(ts a).2,nc a,lm a,hI,J h lp,q3 a,
    (dN e).2.1]) (by norm_num)
 rw[hO] at u;exact u
lemma IV:
 T M c+O n+O c+1<=(M:I)/K*(-1+(qy a.toStats).h+((c:I)-M/K)*O 2/2):=by
 let m:=(M:I)/K;let X:0<=m:=by unfold m;positivity
 let Y:m<=(c:I)-1:=a.high;let l:=lc a;let b:=a.bigN;change _<=m*(-1+min 0.02 (0.825-((c:I)-m)*O 2/2)+_);rw[min_def];split
 ·let e:O c<=O n-g n*O 2/2:=by linarith[a.gl,gL (pc a) a.cl]
  let Z:-1+0.02+((c:I)-m)*O 2/2<=1:=by let i:(c:I)-3<=m:=a.low;linarith[J i lp,hI]
  let v:=E a.dh (Av c);unfold T Q d;rw[cG];unfold m at *;linarith[E e (Av c),nc a,(facLog (P6 (pc a))).2,
   J Z (by linarith:0<=(c:I)-M/K),a.low,a.ls,(ts a).1,(ts a).2,a.large]
 let d:=E gG.le (by linarith[a.far]:0<=L n);unfold m at *;linarith[top a,q3 a,a.cl]
lemma IW(i:t<=#W)(j:#W<=c)(h:3*L n<=2*(t:I))
 (l:(M:I)/K-10*sqrt (L n)<=#W):
 V M c t-5000*t-q1 (qy a.toStats) W<= -O n-O c-1:=by
 let m:=(M:I)/K;let r:=(hi a (i.trans j) h).2.2;let y:F M c #W+m*O 2/2<=20*sqrt (L n):=by unfold F m;linarith[J l lp,E hI.le (sqrt_nonneg (L n)),nc a,lm a,a.ls,hI,(ts a).1]
 let k:(t:I)<=#W:=aB.2 i;let w:O c+O M+5000-((#W:I)+t-1)*O 2/2<=0:=by linarith[J h lp,J k lp,q3 a,lc a,lm a,a.bigN,hI]
 let Z:(#W:I)<=c:=aB.2 j;let u:20*sqrt (L n)<=m/10^11:=by unfold m;linarith[a.low,a.large,(ts a).1,(ts a).2]
 unfold F at r y;unfold q1 FP;dsimp only;change _-(_-5000*m+m/10^11*_)<=_;unfold m at *;linarith[IV a,E (y.trans u) (FD.2 Z),
   E w (FD.2 k),a.high]
omit a
def U(c:Mm):Y n->I:=HO c (O 2+bE n (-45/100)) 0
include a
lemma oz:1<=aV n:=by linarith[pt a]
lemma pz:0<aV n:=by linarith[pt a]
lemma IX(j:#W<=c):
 U c W<=N ((if #W=2 then 0 else d #W*O 2)+1/aV n^300):=by
 let p:=pz a;let e:bE n (-45/100)=1/aV n^450:=by rw[cW,eZ];unfold bE;push_cast;rw[<-kz (pn a).le];norm_num
 let Z:d #W<=aV n^2:=(aB.2 (fd ..)).trans
  (by rw[Bm];exact kI (Av _) ((aB.2 j).trans a.cz) _)
 let l:2*(d #W*(1/aV n^450))<=1/aV n^300:=by field_simp;linarith[fT (oz a) (by decide:2<=149),J (pt a) (by positivity:0<=aV n^149),fW (n:=149) (oz a)]
 simp only[U,HO,Gk,ei,hO,e,eV];split
 ·rename_i h
  rw[show d #W*O 2=O 2 by rw[h,d];norm_num,lB,DA (by norm_num),ir];refine aM ?_ (Dy.2 l)
  conv_rhs=>rw[lE,lB]
  nlinarith[bH (N (d #W*(1/aV n^450))-1)]
 exact(eD _ FI).trans (Dy.2 (by linarith[show 0<1/aV n^300 by positivity]))
lemma many(Z:Ag n M K c r)(X:P∈dF S K c r){p:Y n->I}
 (h:∀W∈Ga P R,V M c #W+1+2*O K-p W<=y):
 (∑W∈Ga P R,Ht M c r (U c) p W)<=c*N y:=by refine XT.manyB a.kp Z X ?_;intro W w;have⟨_,i,j,_⟩:=XT.info Z X _ w;refine(IX a (i.trans j)).trans (Dy.2 ?_);have l:1/aV n^300<=1:=(Ex (jE (pz a) _)).2 (fW (oz a));have u:=h W w;unfold V Q at u;unfold XT.liftX XT.csLog;split<;>linarith only[l,u,ak (show 0<=d #W from Av _) lp]
lemma q9(Y:Ag n M K c r)(X:P∈dF S K c r)
 (V:#R=M)(T:0<=y):
 let B:=qy a.toStats;let Z:=bE n 0.57
 Z-y+1+O #R-B.η*⌊aV n^600⌋₊+
  (∑W∈Ga P R,Ht #R c r (U c) (qo B) W)<= -7∧
 Z-y+1+O #R-qR B+
  (∑W∈Ga P R,Ht #R c r (U c) (Hy B P) W)<= -7:=by
 intro B Z;let k:=IU a;let m:O M<=aV n:=(lm a).trans (a.nl.trans (a.large.trans a.cz));let b:=a.bigN;let z:=pz a;let o:=oz a;let g:Z=aV n^570:=by rw[cW];unfold Z;norm_num
 let u:10^6*aV n^570<=aV n^600:=by
  let l:10^6<=aV n^2:=by nlinarith[RB.pt a]
  exact(J l (by positivity:0<=aV n^570)).trans (by rw[<-cr];exact fT o (by decide))
 let t:=fW (n:=570) o;let v:=qa o 1 570;rw[V,g];constructor
 ·let h:=many (R:=R) (p:=qo B) a Y X (y:=0.3*O n) (by
   intro W w;have⟨i,j,s,_⟩:=XT.info Y X _ w;unfold qo large;change _-(-5000*_-2*0.0001*_)<=_;split
   ·rename_i e
    linarith[(hi a (j.trans s) e).1,(aB.2 (j.trans s)).trans a.small,
     (dN (by linarith:10^16<=O n)).2.1]
   ·rename_i e
    linarith[(low a i (j.trans s) (iV e)).1])
  let q:N (0.3*O n)=aV n^300:=by rw[cW,bE,mU (pn a)];congr 1;push_cast;ring
  rw[q] at h;change _-0.0001*(⌊aV n^600⌋₊:I)+_<=_;linarith[J a.cz (by positivity:0<=aV n^300),
   qa o 301 570,BF (aV n^600)]
 let h:=many (R:=R) (p:=Hy B P) a Y X (y:=O K-O c) (by
   intro W w;have⟨i,j,s,l⟩:=XT.info Y X _ w;unfold Hy large;change _-(-5000*_+5000*_+_)<=_;split
   ·rename_i e
    linarith[IW a j s e l]
   ·rename_i e
    linarith[(low a i (j.trans s) (iV e)).1,lc a])
 rw[DG,DA a.kp,DA (pc a),gZ _ (pc a).ne'] at h;let i:10^14*(K:I)<=M:=(dC a.kp).1 (by linarith[a.low,a.large,a.far]);let j:10^12*aV n^570<=aV n^1000:=by let l:10^12<=aV n^4:=aM (by norm_num:(10:I)^12<=1000^4) (kI (by norm_num) (pt a) _);exact(J l (by positivity:0<=aV n^570)).trans (by rw[<-cr];exact fT o (by decide))
 rw[zx] at j;change _-0.0001*0.0001*0.02*(M:I)+_<=_;linarith[a.mn]
lemma ve(j:t<=c)(i:2<t)(e:t<c):
 aV n^2090*(c.choose t:I)^2<=nu M t:=by
 let b:=a.bigN;let h:V M c t<= -2.1*O n:=by
  rcases jC (3*L n) (2*(t:I)) with l|l
  ·exact(hi a j l).2.1 e
  linarith[(low a i.le j l).2 i,Av (α:=I) t]
 let p:=pz a;let o:=oz a;let l:(t:I)<=aV n:=(aB.2 j).trans a.cz;let z:(t:I)^2+t<=M:=by
  linarith[kI (Av _) l 2,a.mn,zx n,qa o 3 1000,pt a,
   J (pt a) (bH (aV n)),qa o 1 2]
 let Y:t<=M:=aB.1 (show(t:I)<=M by linarith[bH (t:I)]);let v:=((M+1-t:Mm):I);let Z:0<v:=eJ.2 (by omega);let g:=cX (kL a.mp Z);rw[ko a.mp.ne' Z.ne'] at g;let w:t*(O M-O v)<=1:=by refine(E g (Av _)).trans ?_;apply eG _ Z;rw[aT,nI,bI _ Z.ne'];unfold v;rw[gX (by omega),nB];linarith[Av (α:=I) t]
 let y:=gL (kL (jE Z t) (fp t)) (Nat.pow_le_choose t M);rw[ko (by positivity) (fp t).ne',hL] at y;let X:=(XT.po j).1;unfold V Q at h;rw[Bx,ku,fj (fp t).ne' X.ne'] at h;let mp:=(XT.po Y).1;unfold nu;apply(fD (by positivity) (by positivity)).1
 rw[fj (by positivity) (by positivity),hL,hL,aV,bE,eX (pn a),
  fj mp.ne' (by positivity),eX (by norm_num)]
 push_cast;linarith
omit a
set_option maxRecDepth 4096 in
lemma IY{z J0 h:I}(o:1000<=z)(j:0<=J0)(v:0<=h)(u:h<=z^1000*J0)
 (d:Prop) [Decidable d]:
 let b:=N (3/z^300)*((if d then 1 else N 4)*h+N 4*z^520*J0)
 b<=z^1010*J0∧(d->b<=h+z^740*J0):=by
 intro b;let p:0<z:=by linarith
 let l:1<=z:=by linarith
 let g:N 4<=z:=by rw[<-DJ p];let a:=gL (by norm_num:0<(2:I)^8) (by linarith:(2:I)^8<=z);rw[hL] at a;push_cast at a;linarith[gG]
 let r:3/z^300<=1/2:=(bW (by positivity)).2
  (by linarith[qa l 1 300])
 let k:=Dx (by positivity:0<=3/z^300) (by linarith:3/z^300<1);let t:N (3/z^300)<=2:=k.trans ((bW (by linarith)).2 (by linarith));let e:=J (J g (qb z 520)) j;let q:=E u p.le;unfold b;constructor
 ·refine(J t (by split<;>positivity)).trans ?_
  split<;>linarith[J g v,J (qa l 521 1001) j,
   J (qa l 1000 1001) j,J o (ak (iL p.le 1001) j),
   J (qa l 1002 1010) j]
 intro i;rw[aZ i,Fp,eV];let w:N (3/z^300)<=1+2*(3/z^300):=k.trans ((bW (by linarith)).2 (by nlinarith[E r (by positivity:0<=3/z^300)]));let y:2*(3/z^300)*h<=6*z^700*J0:=by field_simp;linarith
 linarith[ak (iL p.le 700) j,J w v,J t (by positivity:0<=N 4*z^520*J0),
  J (qa l 521 700) j,J o (ak (iL p.le 700) j),
  J (qa l 701 740) j]
def IZ(c:Mm)(W:Y n):=1/(aV n^1003*c.choose #W)
def Ja(H:Ac n)(c:Mm)(W:Y n):=(#W=2∨#W=c)∧¬q2 W (G H)
def Jb(c:Mm)(β q:I)(W:Y n):=(if #W=2 then β else 0)+(if #W=c then q else 0)
include a
set_option maxRecDepth 4096 in
lemma qw(R:Ag n M K c r)(i:2<=#W)(j:#W<=c)
 (u:46/100<y->aV n^2006<=nu M c):
 let β:=dD c r/d M;let q:=if y<=46/100 then (r c:I)/nu M c else 0
 U c W*qx c r (G H) M (aV n) W<=
 Jb c β q W+IZ c W+(if Ja H c W then 1/aV n^700 else 0):=by
 intro β q;let z:=aV n;let Z:I:=c.choose #W;let f:=Ha r c #W/(#W).factorial;let Y:=if #W=2 then d M else nu M #W;let B:=(if q2 W (G H) then 1 else N 4)*f+N 4*z^520*Z;have p:0<z:=pz a;have o:1<=z:=oz a;have l:1000<=z:=pt a;have T:0<Z:=(XT.po j).1;have g:f<=z^1000*Z:=(XT.lowerCap R).trans (J ((kn a).trans_eq (zx n).symm) T.le);have h:0<=f:=EA Hb (Av _);have C:0<=B:=by unfold B;split<;>positivity
 have⟨lo,hi⟩:=IY l T.le h g (q2 W (G H));change N (3/z^300)*B<=_ at lo;have b:U c W*qx c r (G H) M z W<=N (3/z^300)*B/Y:=by
  change U c W*(N (2/z^300)/(M.choose #W:I)*B)<=_;refine(J (IX a j) (by change 0<=N (2/z^300)/(M.choose #W:I)*B;positivity)).trans_eq ?_;rw[<-aT,<-hJ,<-lB];change N ((_+1/z^300)+2/z^300)/_*B=_;rw[Ei,show 1/z^300+2/z^300=3/z^300 by ring,lB];unfold Y;split
  ·rw[nL,d,show #W=2 by assumption];ring
  rw[nu,mU (by norm_num),mH,nh];simp only[es,mul_inv,inv_inv];ring
 have F:1<=c:=by omega
 have P:0<=Jb c β q W:=by have D:0<=dD c r:=(fR R F).2.2.1;unfold Jb β q d nu;split_ifs<;>positivity
 refine b.trans ?_;change _<=_+1/(z^1003*Z)+(if Ja H c W then 1/z^700 else 0);by_cases ext:#W=2∨#W=c
 ·have nv:z^1800<=Y:=by
   unfold Y;split
   ·have m:(n:I)^2<=4*d M:=by rw[d,cG];nlinarith only[a.mn,a.ml,kI (by positivity) a.mn 2,(dN (by linarith[a.bigN]:10^16<=O n)).2.2.2.1,a.bigN,Av (α:=I) n]
    rw[<-zx] at m;change z^1800<=_;unfold z at *;linarith only[m,qa o 1800 1999,J l (show 0<=aV n^1999 by positivity),fW (n:=1999) o]
   rw[show #W=c by tauto];exact a.nv
  have V:0<Y:=(jE p _).trans_le nv;have e:Z<=z^2:=by
   unfold Z;rcases ext with e|e
   ·rw[e];exact(aB.2 (fd ..)).trans
      (by rw[Bm];exact kI (Av _) a.cz _)
   rw[e,Bw,kj];exact fW o
  by_cases d0:q2 W (G H)
  ·rw[bA (show ¬Ja H c W from λ l=>l.2 d0),hO]
   refine(Ev (hi d0) V.le).trans ?_;have Q:z^740*Z/Y<=1/(z^1003*Z):=by rw[iJ V (by positivity)];linarith only[nv,E (kI T.le e 2) (qb z 1743),qa o 1747 1800]
   rw[mG];by_cases e2:#W=2
   ·refine Ek ?_ Q
    simp only[f,Y,Jb,e2,Il,BC,EE,Bj,β];rw[show 2*dD c r/2=dD c r by ring];exact bJ (by unfold q nu;split_ifs<;>positivity)
   have S:#W=c:=ext.resolve_left e2;by_cases w:y<=46/100
   ·refine Ek ?_ Q
    simp only[Jb,Y,f,bA e2,bA (show c≠2 by omega),S,EE,Im r F,
     EW _ (fp c).ne',ir,q,aZ w];try exact EL
   have X:z^2006<=Y:=by unfold Y;rw[bA e2,S];exact u (jI w)
   have L:Z=1:=by unfold Z;rw[S,Bw,kj]
   refine aM ?_ (ej P);rw[<-mG,iJ V (by positivity),L];rw[L] at g;linarith only[X,J g (qb z 1003),qa o 1743 2003,
    J l (qb z 2003),qa o 2004 2006,fW (n:=2003) o]
  rw[aZ (show Ja H c W from ⟨ext,d0⟩)];refine aM ?_ (ej (by positivity));rw[iJ V (by positivity)];linarith only[nv,J lo (qb z 700),E e (qb z 1710),
   qa o 1712 1800]
 have X:z^2090*Z^2<=Y:=by unfold Y;rw[bA (by tauto)];exact ve a j (by omega) (by omega)
 rw[bA (show ¬Ja H c W from λ l=>ext l.1),hO];refine aM ?_ (ej P);rw[iJ (lt_of_lt_of_le (by positivity) X) (by positivity)];linarith only[X,J lo (show 0<=z^1003*Z by positivity),J (qa o 2013 2090) (bH Z)]
omit a
lemma Jc(Y:P∈dF S K c r)(β q:I)(U:0<=β)(X:0<=q):
 (∑W∈Ga P R,Jb c β q W)<=HM c β q R P∧
 (#{W∈Ga P R|Ja H c W}:I)<=3*dS H P:=by
 let Y:=qc Y;let k(W) (w:W∈Ga P R):
   aI W⊆G P∧(#W=2->W∈G P∩aI R)∧(#W=c->W∈P):=by
  have⟨_,_,y,V,v,l⟩:=Z.1 w;refine⟨λ B h=>bN.2 ⟨V,v,ah.2 ⟨(ah.1 h).1.trans l,(ah.1 h).2⟩⟩,
   λ i=>aR.2 ⟨bN.2 ⟨V,v,ah.2 ⟨l,i⟩⟩,ah.2 ⟨y,i⟩⟩,λ i=>?_⟩
  rwa[aL l ((Y.1.2.2.2.2 _ v).2.trans_eq i.symm)]
 constructor
 ·simp only[Jb,aH,<-bv,De,aD,HM,ey,num]
  rw[cY _ β,cY _ q];refine Ek (E (aB.2 (aC ?_)) U) (E (aB.2 (aC ?_)) X)
  ·exact λ W w=>(k W (Z.1 w).1).2.1 (Z.1 w).2
  intro W w;have⟨v,i⟩:=Z.1 w;simp only[Z];exact⟨(k W v).2.2 i,i,(Z.1 v).2.2.1⟩
 let A:=G P∩G H;let l:{W∈Ga P R|Ja H c W}⊆A∪zC P (fz A):=by
  intro W w;have⟨v,t,h⟩:=Z.1 w;have⟨B,e,y⟩:=cD.1 h;let z:B∈A:=aR.2 ⟨(k W v).1 e,y⟩;have⟨b,j⟩:=cZ.1 (by rw[(ah.1 e).2];decide:0<#B);rcases t with t|t
  ·rw[<-aL (ah.1 e).1 (by rw[t,(ah.1 e).2])];exact dG _ z
  exact cF _ (Z.2 ⟨(k W v).2.2 t,cD.2
    ⟨b,(ah.1 e).1 j,bN.2 ⟨B,z,j⟩⟩⟩)
 refine(aB.2 ((aC l).trans (dK ..))).trans ?_;rw[dI,dS,cU (G H)];change(#A:I)+_<=3*#A;let i:=(td (fz A) Y.1.2.1).trans (ub A (λ _ h=>(tw (aR.1 h).1).le));linarith
include a
lemma total(Z:Ag n M K c r)(Y:P∈dF S K c r):
 (∑W∈Ga P R,IZ c W)<=0.0005:=by
 let p:=pz a;refine(Ip Y (λ j=>1/(aV n^1003*c.choose j))
  (by intros;positivity) (λ W _=>EL)).trans ?_
 refine(Dl _ _ (1/aV n^3) ?_).trans ?_;swap
 ·rw[aD]
  let l:(#(Icc 2 c):I)<=aV n:=(aB.2 (by rw[lq];omega)).trans a.cz;rw[Fd,bW (by positivity)];linarith[pt a,J (kI (by norm_num) (pt a) 2) p.le,
   fW (n:=2) (oz a),J (pt a) p.le]
 intro t h;let j:=(XT.po (fo.1 h).2).1;refine(J (XT.lowerCap Z) (by positivity)).trans ?_;rw[Fd,iJ (by positivity) (by positivity),Fp,ik];apply J _ j.le;exact(J ((kn a).trans_eq (zx n).symm) (by positivity)).trans_eq (by ring)
end RB
open RB in
lemma RestB_holds:KF:=by
 let t:Tendsto (λ n:Mm=>O n) atTop atTop:=Ed.comp tendsto_natCast_atTop_atTop;filter_upwards[t.eventually (eventually_ge_atTop (10^36))] with n h0;intro b x h k H hk f hx M K r d0 i hi A ha s;change i∈lZ (AT b k (x-1) H M K) K (b-1) r (iU b H) at hi
 have⟨_,pp,v⟩:=(Z.1 hi).2;have⟨a,u⟩:=q6 h hx hk f ha s h0;let Y:=d0.2.2.2.2.2.1;let c:=b-1;let R:=cC A;let β:=dD c r/d M;let q:=if x-1<=46/100 then (r c:I)/nu M c else 0;let V:0<=β:=EA (fR Y (P6 (pc a))).2.2.1 (Av _);let X:0<=q:=by unfold q nu;split<;>positivity
 let z:=pz a;have⟨w,e⟩:=Jc (H:=H) (R:=R) pp β q V X;let y:0<=HM c β q R i.2:=by unfold HM ey num;positivity
 refine⟨?_,q9 a Y pp (Z.1 ha).2.1 y⟩;let p(W) (j:W∈Ga i.2 R):=
  qw (H:=H) a Y (XT.info Y pp _ j).1 ((XT.info Y pp _ j).2.1.trans (XT.info Y pp _ j).2.2.1) u
 refine(aE p).trans ?_;rw[aH,aH,<-bv,De,aD];refine(Ek (Ek w (RB.total a Y pp)) (J e (by positivity))).trans ?_;let U:dS H i.2<=aV n^550:=v.2.1.trans_eq (by rw[cW];norm_num);let l:3*dS H i.2*(1/aV n^700)<=0.0005:=by
  rw[Fd,bW (by positivity)];let b:10^6<=aV n^2:=by nlinarith[RB.pt a]
  linarith[J b (by positivity:0<=aV n^550),fT (RB.oz a) (by decide:552<=700),
   fW (n:=550) (RB.oz a)]
 rw[Ei];exact Ek EL (by linarith)
end
end DT
lemma DT.Rest_holds:DT.Rest:=by filter_upwards[DT.RestA_holds,DT.RestB_holds] with n e f;intro b x h k H y w u M K r t i v A a s;have⟨p,q⟩:=e b x h k H y w u M K r t i v A a s;exact⟨p,q,f b x h k H y w u M K r t i v A a s⟩
lemma Checks_holds:zK:=by filter_upwards[ChecksThin_holds,DT.reduce DT.Rest_holds] with n p q;intro b x h k H y w;exact⟨p b x h k H y w,q b x h k H y w⟩
end
end OMA.S_erdos_1156.XX
open OMA.S_erdos_1156.XX in
lemma OMA.S_erdos_1156.Overlaps_holds : OMA.S_erdos_1156.Overlaps :=
 yA (yB Checks_holds) XR.CloseRows_holds
namespace OMA.S_erdos_1156.PlantCalc
open Real Finset Filter Classical
noncomputable section
open OMA.S_erdos_1156 renaming Fam->Lf,regular->Ll,tailB->Ln,matchings->Lr,sparseTrial->Lu,pwr->Lw
section
alias⟨ja,ka⟩:=Finset.mem_sdiff
alias⟨jb,kb⟩:=mem_filter
alias⟨jc,kc⟩:=mem_powersetCard
alias⟨jd,kd⟩:=mem_inter
alias⟨je,ke⟩:=mem_union
alias⟨jf,kf⟩:=mem_insert
alias⟨jg,kg⟩:=mem_erase
alias⟨ji,ki⟩:=mem_image
alias lt:=le_trans
alias pm:=powersetCard_mono
alias aa:=add_le_add
alias qS:=sum_const
alias po:=one_le_pow₀
alias zo:=zero_le_one
alias qY:=div_le_div_of_nonneg_right
alias no:=Nat.cast_one
alias ss:=sdiff_subset
alias lf:=le_rfl
alias⟨Za,Zb⟩:=mem_biUnion
alias⟨Zc,Zd⟩:=disjoint_left
alias⟨Ze,Zf⟩:=card_pos
alias⟨_,Zh⟩:=Nat.cast_le
alias⟨Zi,Zj⟩:=Nat.cast_pos
alias⟨Zk,_⟩:=disjoint_iff_inter_eq_empty
alias⟨Zm,_⟩:=mem_powerset
alias⟨_,Zp⟩:=mem_product
alias⟨Zq,_⟩:=card_eq_zero
alias⟨Zs,_⟩:=card_eq_two
alias⟨Zu,Zv⟩:=inter_eq_left
alias⟨Zw,Zx⟩:=sdiff_eq_empty_iff_subset
alias⟨_,Zz⟩:=singleton_subset_iff
alias⟨ZA,ZB⟩:=not_disjoint_iff
alias⟨_,ZD⟩:=neg_nonneg
alias⟨_,ZF⟩:=neg_nonpos
alias⟨_,ZH⟩:=sub_nonneg
alias⟨_,ZJ⟩:=sub_pos
alias⟨_,ZL⟩:=exp_le_one_iff
alias⟨_,ZN⟩:=inter_eq_right
alias⟨_,ZP⟩:=union_eq_left
alias⟨ZQ,_⟩:=insert_subset_iff
alias ZS:=L40_s6
alias Yd:=Nat.eq_zero_of_le_zero
alias Yh:=Nat.sub_add_cancel
alias Yi:=Subset.antisymm
alias Yk:=add_neg_cancel
alias Yn:=add_sum_erase
alias Yp:=and_iff_right_iff_imp
alias YA:=card_image_of_injective
alias YB:=card_insert_le
alias YF:=card_le_card_sdiff_add_card
alias YJ:=card_range
alias YN:=castNN
alias YQ:=div_le_div_of_nonneg_left
alias YR:=div_le_self
alias YU:=div_nonneg
alias YV:=div_nonpos_of_nonpos_of_nonneg
alias Xb:=exp_log
alias Xl:=inter_union_distrib_left
alias Xo:=le_mul_of_one_le_left
alias Xr:=le_of_not_gt
alias Xv:=log_le_self
alias XB:=max_eq_left
alias XE:=mem_of_mem_erase
alias XP:=mul_nonpos_of_nonneg_of_nonpos
alias XQ:=mul_one
alias XV:=mul_sum
alias XX:=neg_add_cancel
alias XZ:=one_add_mul_le_pow
alias Wc:=one_mul
alias Wi:=prod_insert
alias Wj:=Finset.prod_le_prod₀
alias Wk:=prod_nonneg
alias Wl:=proper_union
alias Wo:=rpow_add_one
alias Wp:=rpow_le_rpow_of_exponent_le
alias Ws:=rpow_one
alias Wx:=sparseNu
alias Wz:=sub_eq_add_neg
alias WA:=sub_le_iff_le_add
alias WH:=subset_inter
alias WM:=sum_empty
alias WR:=sum_insert
alias WS:=sum_mul
alias WU:=sum_nonneg
alias WV:=sum_nonpos
alias Vb:=union_empty
alias Vc:=union_right_comm
alias Ve:=union_subset_union
alias Vg:=zero_div
alias Vh:=zero_lt_one
alias He3:=abs_le
alias He4:=exp_le_exp
alias He5:=one_le_rpow
lemma Hd0:(0:Ml)<2:=by norm_num
lemma Hd1:(0:Ml)<=2:=by norm_num
lemma Hd2:(1:Ml)<=2:=by norm_num
lemma Hd3:(0:Ml)<=10:=by norm_num
lemma Hd4:(0:Ml)<=100000000:=by norm_num
lemma Hd5:(0:Ml)<=10000000:=by norm_num
lemma Hd6:(0:Ml)<=4:=by norm_num
lemma Hd7:(0:Ml)<=8:=by norm_num
lemma Hd8:0<=log 2:=by linarith[gG]
variable {n b k j M K c t:Mm}{H P:Lf n}{x:Ml}{r:fB}
def mg (b:Mm)(H P:Mo n)(X:eN n->Ml) :=
 av (dE b H) (gated P λ G=>exp (X G))
def d5 (b:Mm)(H P:Mo n) :=
 ∀ U∈gY b H,¬ aI U⊆aA (H∪P)
lemma oN(hf:(dE b H).Nonempty)(P:Lf n):
 d5 b H P↔∃G∈dE b H,gB G P:=by
 constructor
 ·intro t
  obtain⟨G,g⟩:=realize _ (cR (H∪P));obtain⟨h,p⟩:=(Wl ..).mp ((gO ..).mpr g.symm.subset);obtain⟨L,l⟩:=hf;have y:dW b L=H:=(jb l).2;refine⟨G,kb ⟨hR _,Yi ?_ ?_⟩,p⟩
  ·intro U i
   obtain⟨_,s,e⟩:=jb i;by_contra a;apply t U (ka ⟨kc ⟨bT _,s⟩,a⟩);rw[<-g];intro V j;have r:=(jc j).1;exact kb ⟨pm (bT _) j,λ _ u _ v=>e _ (r u) _ (r v)⟩
  intro U i;exact kb ⟨hR _,(jb (y.symm ▸ i:U∈dW b L)).2.1,h U i⟩
 rintro⟨G,g,p⟩ U u m;have y:dW b G=H:=(jb g).2;have h:gB G H:=by rw[<-y];exact λ _ i=>(jb i).2.2
 have s:=m.trans ((gO ..).mp ((Wl ..).mpr ⟨h,p⟩));have a:gB G {U}:=(gO ..).mpr (by simpa[aA] using s)
 obtain⟨v,f⟩:=ja u;apply f;rw[<-y];exact kb ⟨hR _,(jc v).2,a U (by simp)⟩
lemma tC(h:bs n b x)(hf:(dE b H).Nonempty)
 (p:P∈dF R K (b-1) r)(a:gR H P∨iU b H P):
 d5 b H P:=by
 have k:=(bw h).2.1;simp only[dF,kJ,ac] at p;intro U i s;have z:d5 b H ∅:=(oN hf _).mpr (by
  obtain⟨G,g⟩:=hf;exact⟨G,g,by simp[gB]⟩)
 have u:=z U i;rw[Vb] at u;obtain⟨e,v,y⟩:=not_subset.mp u;rw[aA,bX] at s;obtain⟨V,m,rV⟩:=Za ((je (s v)).resolve_left y);obtain⟨l,o⟩:=jc v;have sub:=(jc rV).1;have bU:=(jc (ja i).1).2;have cV:=(p.1.2.2.2.2 V m).2;obtain⟨w,j,q⟩:=not_subset.mp (show ¬U⊆V by
  intro r;have:=aC r;omega)
 have t (d) (hd:d∈e):({d,w}:aG n)∈aI U∩aA H:=by
  have e':({d,w}:aG n)∈aI U:=
   kc ⟨iH (l hd) (Zz j),
    kZ (by rintro rfl;exact q (sub hd))⟩
  refine kd ⟨e',(je (s e')).resolve_right ?_⟩;intro f;obtain⟨B,hB,r⟩:=Za f;have L:=(jc r).1;have ne:V≠B:=by rintro rfl;exact q (L (by simp))
  exact Zc (p.1.2.1 m hB ne) (sub hd) (L (by simp))
 obtain⟨d,g,ne,rfl⟩:=Zs o;have D:d∈({d,g}:aG n):=by simp
 have G:g∈({d,g}:aG n):=by simp
 have A:=t d D;have B:=t g G;rcases a with r|r
 ·obtain⟨X,x,hX⟩:=Za (jd A).2
  obtain⟨Y,b',hY⟩:=Za (jd B).2;have I:=(jc hX).1;have J:=(jc hY).1;have K:¬M8 X Y:=λ dis=>Zc dis
   (I (by simp:w∈({d,w}:aG n))) (J (by simp))
  have xx:X∈kY H X:=kb ⟨x,Relation.ReflTransGen.refl⟩;have yy:Y∈kY H X:=kb ⟨b',Relation.ReflTransGen.single ⟨x,b',K⟩⟩;exact ne (iQ.mp ((r V m).2 X x) d
   (kd ⟨sub D,Zb ⟨X,xx,I (by simp)⟩⟩) g
   (kd ⟨sub G,Zb ⟨Y,yy,J (by simp)⟩⟩))
 have c:2<=#(aI U∩aA H):=by
  by_contra! e;have L:=iQ.mp (show #(aI U∩aA H)<=1 by omega) _ A _ B
  have d':d≠w:=by rintro rfl;exact q (sub D)
  have:d∈({g,w}:aG n):=L ▸ (iZ ..);simp[d',ne] at this
 have f:aY H U⊆aA P\aA H:=by
  intro F hF;obtain⟨j,k⟩:=ja hF;exact ka ⟨(je (s j)).resolve_left k,k⟩
 have n':¬M8 (aY H U) (aA P\aA H):=by
  have u:({d,g}:aG n)∈aY H U:=ka ⟨v,y⟩;exact λ m=>Zc m u (f u)
 have i':U∈(iA b H).filter (λ V=>¬M8 (aY H V) (aA P\aA H)):=
  kb ⟨kb ⟨i,c⟩,n'⟩
 have l:=(gD (f:=λ U=>cI (aY H U\(aA P\aA H)))
  (λ _ _=>by unfold cI Lw;positivity) i').trans r.2.2.1
 rw[Zx f] at l;have n1:(1:Ml)<n:=by linarith[(bw h).1]
 exact(rpow_lt_one_of_one_lt_of_neg n1 (by norm_num:(-1/10:Ml)<0)).not_ge
  (by simpa[cI,Lw,bE] using l)
lemma uI(hf:(dE b H).Nonempty)(s:d5 b H P)(X:eN n->Ml):
 0< mg b H P X:=by
 obtain⟨G,h,g⟩:=(oN hf P).mp s;apply kL _ (Zj (Zf hf));refine sum_pos' (λ _ _=>by unfold gated;split;exact(iB _).le;exact lf) ⟨G,h,?_⟩
 simp[gated,g,iB]
def estimate (b:Mm)(H:Mo n)(T:Trial n)(D:Ml)(X:gS n->eN n->Ml)
    (w:gS n->Ml) (a v:Ml) (pair:gS n->gS n->Ml) :=
 (∀ i∈T.C,d5 b H i.2->log (1-ε/2)+(a-v/2)+log (w i)<=log (mg b H i.2 (X i)) ∧
    let s:=1+10/D;
    log (mg b H i.2 (λ G=>s*X i G))<=log (ε/2)+(a-v/2)+log (w i)+10) ∧
 ∀ i∈T.C,∀ j∈T.C,¬ T.near i j ->
   d5 b H (i.2∪j.2)->log (mg b H (i.2∪j.2) (λ G=>X i G+X j G)) <=
   pair i j+log (1+ε)+(log (w i)+log (w j))
lemma s8(b:Mm)(H P:Lf n)(X:eN n->Ml)(t:Ml):
 mg b H P (λ G=>X G+t)=mg b H P X*exp t:=by
 unfold mg av;rw[du,WS];congr 1;exact aX rfl λ G _=>by simp[gated,lB,ite_mul]
set_option maxHeartbeats 800000 in
lemma Jz{T:Trial n}{X:gS n->eN n->Ml}{w z:gS n->Ml}
 {a v D:Ml}{pair:gS n->gS n->Ml}
 (hf:(dE b H).Nonempty)(dp:0<D)
 (hl:T.loss=exp (2*D))
 (ok:∀i∈T.C,d5 b H i.2)
 (hw:∀i∈T.C,0<w i)
 (hz:∀i∈T.C,exp (-D)<=z i)
 (hs:∀i∈T.C,∀G,T.source i G=exp (X i G)/z i)
 (hr:∀i∈T.C,T.raw i=exp (a-v/2)*w i/z i)
 (hc:∀i∈T.C,∀j∈T.C,exp (pair i j)<=exp (2*a-v)*T.farCost i j)
 (e:estimate b H T D X w a v pair):Single b H T∧Pair b H T:=by
 have pf:0<=frequency b H:=by unfold frequency;positivity
 have pos i hi:0<z i:=(iB _).trans_le (hz i hi);have zz i hi:exp (log (z i))=z i:=Xb (pos i hi);have src i (hi:i∈T.C) G:T.source i G=exp (X i G+-log (z i)):=by
  rw[hs i hi,lB,nh,zz i hi,es]
 constructor
 ·intro i hi
  have wi:=hw i hi;have zi:=pos i hi;obtain⟨lo,up⟩:=e.1 i hi (ok i hi);dsimp only;rw[hr i hi,planting _ _ _ _ hf,<-aT];constructor
  ·apply aW _ pf
   rw[show T.source i=_ from funext (src i hi)];change _<=mg b H i.2 _;rw[s8,nh,zz i hi,<-es,<-hJ];apply qY _ zi.le;rw[<-He4,lB,lB,Xb wi,Xb (uI hf (ok i hi) _),
    Xb (show 0<1-ε/2 by norm_num[ε]),aT] at lo
   exact lo
  let t:=10/D;have tp:0<=t:=by unfold t;positivity
  have td:t*D=10:=bI _ dp.ne';refine⟨t,tp,?_⟩;rw[planting _ _ _ _ hf,<-aT];apply aW _ pf;let u:=-log (z i);have ul:u<=D:=by
   have m:=gL (iB _) (hz i hi);rw[nj] at m;unfold u;linarith
  have f:(λ G=>T.source i G*(T.source i G/T.loss)^t)=
   λ G=>exp ((1+t)*X i G+(u+t*(u-2*D))):=by
   funext G;rw[src i hi,hl,<-exp_sub,<-exp_mul,<-lB];congr 1;unfold u;ring
  rw[f];change mg b H i.2 _<=_;rw[s8];dsimp only at up;rw[<-He4,lB,lB,lB,Xb wi,Xb (uI hf (ok i hi) _),
   Xb (show 0<ε/2 by norm_num[ε]),aT (ε/2) (exp _) (w i)] at up
  refine(aW up (iB _).le).trans ?_;have l:exp 10*exp (u+t*(u-2*D))<=(z i)⁻¹:=by
   rw[<-lB,<-zz i hi,<-nh,He4];unfold u at ul ⊢;linarith only[td,bj ul tp]
  rw[aT,<-hJ,es _ (z i)];exact bj l (by unfold ε;positivity)
 intro i hi j hj far;have wi:=hw i hi;have wj:=hw j hj;have zi:=pos i hi;have zj:=pos j hj;have f:(λ G=>T.source i G*T.source j G)=
  λ G=>exp (X i G+X j G+-(log (z i)+log (z j))):=by
  funext G;rw[src i hi,src j hj,<-lB];congr 1;ring
 rw[planting _ _ _ _ hf,f,hr i hi,hr j hj];apply aW _ pf;change mg b H (i.2∪j.2) _<=_;rw[s8,nh,lB (log _),zz i hi,zz j hj];have e':mg b H (i.2∪j.2) (λ G=>X i G+X j G)<=exp (pair i j)*(1+ε)*(w i*w j):=by
  by_cases y:∃G∈dE b H,gB G (i.2∪j.2)
  ·have d:=(oN hf _).mpr y
   have m:=e.2 i hi j hj far d;rw[<-He4,lB,lB,lB,Xb wi,Xb wj,
    Xb (uI hf d _),Xb (show 0<1+ε by norm_num[ε])] at m
   exact m
  unfold mg av;rw[gF,Vg]
  ·unfold ε;positivity
  intro G g;exact bA (λ f=>y ⟨G,g,f⟩)
 refine(aW e' (by positivity)).trans ?_
 have h:=aW (hc i hi j hj) (show 0<=1+ε by unfold ε;norm_num)
 rw[show 2*a-v=(a-v/2)+(a-v/2) by ring,lB] at h
 convert aW h (show 0<=w i*w j*(z i*z j)⁻¹ by positivity) using 1<;>ring
lemma oF(hc:1<=c)(r:fB){q V:Ml}(p:0<=V)
 (h:q=(r c:Ml)/V∨q=0)(m:Mm):
 2*(q*V*d c-dD c r)/d m<=0∧0<=q:=by
 have w:(r c:Ml)*d c<=dD c r:=gD
  (f:=λ i=>(r i:Ml)*d i) (λ _ _=>by unfold d;positivity) (fo.mpr ⟨hc,lf⟩)
 have a:q*V<=r c∧0<=q:=by
  rcases h with rfl|rfl
  ·refine⟨?_,YU (YN _) p⟩
   by_cases e:V=0
   ·simp[e]
   rw[bI _ e]
  simp
 exact⟨YV (XP (by norm_num)
  (sub_nonpos.mpr ((aW a.1 (YN _)).trans w))) (YN _),a.2⟩
def tD (A B:Mo n)(h q l:Ml)(G:eN n) :=
 h*num A (jU G)-q*num B (jU G)+l
lemma v6(A B:Lf n){h q z:Ml}(l:Ml)
 (hh:h<=0)(hq:0<=q)(hz:0<=z)(G:eN n):
 tiltWeight A B h q l z G=exp (tD A B h q l G)/z:=by
 rw[tiltWeight,eO hh,XB hq,XB hz]
 rfl
def rC (b k:Mm)(H:Mo n)(j:Mm)(r:fB) :=
 let c:=b-1
 let m:=(r c:Ml)
 let R:=cC H
 let V:=nu R.card c
 let W:=nu (n-b*j) c
 let N:=d n
 let f:=dD c r
 let q:=m/V
 let h:=2*(q*V*d c-f)/N
 let l:=-q*(b*nu n b-V)-h*(N/2)
 let X:=tD (aI univ) (R.powersetCard c) h q l
 estimate b H (sparseTrial b k H j r) (bE n (249/1000)) (λ _=>X) (λ _=>1)
    (-f*log 2-m*n/pwr c) (f^2/N+m^2/W) λ i j =>
   let I:=dS i.2 j.2
   let J:=bigJ c i.2 j.2
   (-(2*f-I))*log 2-(2*m-2*J)*n/pwr c-2*f/N*(2*f-I)+2*f^2/N-2*m^2/W+2*q*J
set_option maxHeartbeats 800000 in
lemma yC(h:bs n b x)(_hx:x<=996/1000)(hf:(dE b H).Nonempty)
 (_p:mI b k H j r)(e:rC b k H j r):
 let T:=Lu b k H j r
 Single b H T∧Pair b H T:=by
 intro T;let c:=b-1;let m:=(r c:Ml);let W:=nu (n-b*j) c;let V:=nu #(cC H) c;let f:=dD c r;let D:=bE n (249/1000);have nn:=(bw h).1;have np:0<(n:Ml):=by linarith
 have dl:0<D:=by unfold D bE;positivity
 unfold rC at e;refine Jz (T:=T) (z:=λ _=>1) hf dl rfl ?_ (λ _ _=>by norm_num)
  (λ _ _=>ZL (by linarith)) ?_ ?_ ?_ e
 ·intro i hi
  exact tC h hf (jb hi).2.2.1 (Or.inl (jb hi).2.2.2)
 ·intro i hi G
  have s:=oF (c:=c) (by unfold c;have:=(bw h).2.1;omega) r
   (show 0<=V by unfold V nu;positivity) (Or.inl rfl) n
  exact v6 _ _ _ s.1 s.2 (by norm_num) G
 ·intro i hi
  dsimp only[T,Lu,f,m,W,c];rw[XQ,div_one];congr 1;ring
 ·intro i hi u hu
  dsimp only[T,Lu,f,m,W,c];rw[<-lB];exact gN (by congr 1;ring)
def px (b k:Mm)(y:Ml)(H:Mo n)(M K:Mm)(r:fB) :=
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu M c
 let N:=d M
 let f:=dD c r
 let q:=if y<=46/100 then m/V else 0
 let h:=2*(q*V*d c-f)/N
 let X:=λ i:gS n =>
   let R:=cC i.1
   let l:=h*(∑ e∈aY H R,(1+ny b H e)/2) -
       q*((O5 c H R).card/pwr (cS c 2))+q*centerB b H R
   tD (aY H R) (O5 c H R) h q (-l)
 let w:=λ i:gS n=>iF b H i.2
 estimate b H (dA b k y H M K r) (bE n (1/5)) X w (-f*log 2-m*n/pwr c) (f^2/N+m^2/V)
    λ i j =>
     let R:=cC i.1
     let T:=cC j.1
     let l:=(R∩T).card
     let I:=dS i.2 j.2
     let Y:=((aA i.2∩aI T).card:Ml)+(aA j.2∩aI R).card
     let Z:=ey c i.2 T+ey c j.2 R
     (-(2*f-I))*log 2-2*m*n/pwr c-f/N*(2*f+Y)-2*m^2/V-q*Z+
       f^2/N+m^2/V+(-f/N)^2*d l+q^2*nu l c+I*bE n (-45/100)
def zL (b k:Mm)(y:Ml)(H:Mo n)(M K:Mm)(r:fB) :=
 ∀ i∈(dA b k y H M K r).C,exp (-bE n (1/5))<=lY b H K r (cC i.1)
set_option maxHeartbeats 1000000 in
lemma w7(h:bs n b x)(_hx:996/1000<x)(hf:(dE b H).Nonempty)
 (_p:fQ b k (x-1) H M K r)(e:px b k (x-1) H M K r)
 (z:zL b k (x-1) H M K r):
 let T:=dA b k (x-1) H M K r
 Single b H T∧Pair b H T:=by
 intro T;let c:=b-1;let m:=(r c:Ml);let V:=nu M c;let f:=dD c r;let D:=bE n (1/5);have nn:=(bw h).1;have np:0<(n:Ml):=by linarith
 have dl:0<D:=by unfold D bE;positivity
 let Z:=λ i:gS n=>lY b H K r (cC i.1);have zl:∀i∈T.C,exp (-D)<=Z i:=λ i hi=>z i hi;unfold px at e;refine Jz (T:=T) hf dl rfl ?_ ?_ zl ?_ ?_ ?_ e
 ·intro i hi
  exact tC h hf (jb hi).2.2.1 (Or.inr (jb hi).2.2.2)
 ·intro i hi
  have t:iU b H i.2:=(jb hi).2.2.2;rw[iF,aZ t.1];apply prod_pos;intro _ _;split<;>positivity
 ·intro i hi G
  have s:=oF (c:=c) (by unfold c;have:=(bw h).2.1;omega) r
   (show 0<=V by unfold V nu;positivity)
   (q:=if x-1<=46/100 then m/V else 0) (by split;exact .inl rfl;exact .inr rfl) M
  exact v6 _ _ _ s.1 s.2 ((iB _).le.trans (zl i hi)) G
 ·intro i hi
  dsimp only[Z,T,dA,f,m,V,c];congr 3;ring
 ·intro i hi u hu
  dsimp only[T,dA,f,m,V,c];rw[<-lB];exact gN (by congr 1;ring)
variable {R U V:aG n}{a u v:Fin n}{s B D δ:Ml}
def hit (H:Mo n)(U:aG n):Ml:=(aI U∩aA H).card
def pay (H:Mo n)(s:Ml)(U:aG n):=1+s*hit H U
def nR (H:Mo n)(s:Ml)(P:Mo n):=∏ U∈P,pay H s U
def h6 (P:Mo n)(v:Fin n):=fz (P.filter (λ U=>v∈U))
def nbr (H:Mo n)(v:Fin n):=fz ((aA H).filter (λ U=>v∈U))
def Gd (H:Mo n)(D:Ml):=∀ v,((nbr H v).card:Ml)<=D
lemma b7:u∈h6 P v↔∃U∈P,v∈U∧u∈U:=by
 simp only[h6,fz,bN,ac,id_eq];grind
lemma oO(d:ev P)(h:∀W∈P,#W<=c)(v:Fin n): #(h6 P v)<=c:=by
 by_cases e:∃U∈P,v∈U
 ·obtain⟨U,hu,hv⟩:=e
  refine(aC ?_).trans (h U hu);intro u a;obtain⟨V,hV,hv',h'⟩:=b7.mp a;by_cases y:U=V
  ·rwa[y]
  exact(Zc (d hu hV y) hv hv').elim
 have:h6 P v=∅:=by ext;simp[b7];grind
 simp[this]
lemma oY(H:Lf n)(U:aG n):0<=hit H U:=YN _
lemma G3(H:Lf n)(U:aG n)(h:0<=s):1<=pay H s U:=
 bJ (ak h (oY _ _))
lemma tE(H:Lf n)(U:aG n)(h:0<=s):0<=pay H s U:=
 zo.trans (G3 _ _ h)
lemma sK(H P:Lf n)(h:0<=s):0<=nR H s P:=
 Wk λ U _=>tE H U h
def ren (u v:Fin n)(U:aG n):=U.image (Equiv.swap u v)
def oP (u v:Fin n)(P:Mo n):=P.image (ren u v)
lemma s9(u v:Fin n)(U:aG n):#(ren u v U)=#U:=
 YA _ (Equiv.swap u v).injective
lemma oK(u v w:Fin n)(U:aG n):
 w∈ren u v U↔Equiv.swap u v w∈U:=by
 constructor
 ·intro i
  obtain⟨a,h,rfl⟩:=ji i;simpa using h
 intro h;exact ki ⟨_,h,by simp⟩
lemma tF(u v:Fin n)(U:aG n):ren u v (ren u v U)=U:=by
 ext;simp[oK]
lemma tG(u v:Fin n):Function.Injective (ren u v):=
 Function.LeftInverse.injective (tF u v)
lemma uJ(u v:Fin n)(P:Lf n):oP u v (oP u v P)=P:=by
 simp[oP,image_image,Function.comp_def,tF]
lemma xR(hu:u∉U)(hv:v∉U):ren u v U=U:=by
 ext z;rw[oK];by_cases e:z=u
 ·simp[e,hu,hv]
 by_cases f:z=v
 ·simp[f,hu,hv]
 rw[Equiv.swap_apply_of_ne_of_ne e f]
lemma zM(hu:u∈R)(hv:v∈R)(hp:P∈dF R K c r):
 oP u v P∈dF R K c r:=by
 simp only[dF,kJ,ac,hR,jF] at hp ⊢;obtain⟨⟨d,h,e,k⟩,g⟩:=hp;refine⟨⟨?_,?_,?_,?_⟩,?_⟩
 ·intro A ha C hc ne
  obtain⟨U,hU,rfl⟩:=ji ha;obtain⟨V,hV,rfl⟩:=ji hc;exact Zd λ z i j=>Zc
   (d hU hV (λ l=>ne (l ▸ rfl))) ((oK ..).mp i) ((oK ..).mp j)
 ·ext z
  have q:Equiv.swap u v z∈R↔z∈R:=by
   by_cases e:z=u
   ·simp[e,hu,hv]
   by_cases f:z=v
   ·simp[f,hu,hv]
   rw[Equiv.swap_apply_of_ne_of_ne e f]
  rw[<-q,<-h];simp[fz,oP,oK]
 ·rw[oP,YA _ (tG u v),e]
 ·intro W hw
  obtain⟨V,i,rfl⟩:=ji hw;rw[s9];exact k V i
 ·intro i hi
  have h':((oP u v P).filter λ W=>#W=i)=
   oP u v (P.filter λ W=>#W=i):=by
   ext W;simp only[oP,ac,bG];constructor
   ·rintro⟨⟨V,hV,rfl⟩,t⟩
    rw[s9] at t;exact⟨V,⟨hV,t⟩,rfl⟩
   rintro⟨V,⟨hV,t⟩,rfl⟩;exact⟨⟨V,hV,rfl⟩,(s9 ..).trans t⟩
  rw[h',oP,YA _ (tG u v),g i hi]
def m5 (R:aG n)(K c:Mm)(r:fB)(U:aG n) :=
 (dF R K c r).filter λ P=>U∈P
lemma zN(hu:u∈R)(hv:v∈R)(K c:Mm)(r:fB)
 (U:aG n)(f:Lf n->Ml):
 (∑P∈m5 R K c r U,f (oP u v (P.erase U)))=
  ∑P∈m5 R K c r (ren u v U),f (P.erase (ren u v U)):=by
 have a {X:aG n} {Q:Lf n} (h:Q∈m5 R K c r X):
  oP u v Q∈m5 R K c r (ren u v X):=
  kb ⟨zM hu hv (jb h).1,
   hS _ (jb h).2⟩
 refine sum_bij' (λ Q _=>oP u v Q) (λ Q _=>oP u v Q)
  (λ _ h=>a h) (λ _ h=>by simpa only[tF] using a h)
  (λ _ _=>uJ ..) (λ _ _=>uJ ..) ?_
 intro Q _;congr 1;ext W;simp only[oP,bG,eW];constructor
 ·rintro⟨X,⟨ne,h⟩,rfl⟩
  exact⟨λ i=>ne (tG u v i),X,h,rfl⟩
 rintro⟨ne,X,h,rfl⟩;exact⟨X,⟨λ i=>ne (by rw[i]),h⟩,rfl⟩
lemma v7(_hs:0<=s)(hs':s<=1)(h:#U<=c)(H:Lf n):
 pay H s U<=1+(c:Ml)^2:=by
 have z:hit H U<=(c:Ml)^2:=by
  unfold hit
  norm_cast
  refine(aC aN).trans ?_;rw[aI,aP];exact(fd _ _).trans (gv h _)
 exact aa lf (dQ (oY H U) hs' |>.trans z)
lemma G4(hs:0<=s)(hs':s<=1)(d:ev P)(h:∀U∈P,#U<=c)
 (H:Lf n)(u v:Fin n):
 nR H s P<=(1+(c:Ml)^2)^2*nR H s (oP u v P):=by
 let D:=λ z=>P.filter λ U=>z∈U;have card z:#(D z)<=1:=by
  apply iQ.mpr;intro U a V b;obtain⟨i,j⟩:=jb a;obtain⟨k,l⟩:=jb b;exact by_contra λ e=>Zc (d i k e) j l
 let A:=D u∪D v;have sub:A⊆P:=mN (aJ _ _) (aJ _ _);have a:#A<=2:=(dK _ _).trans (kD (card u) (card v));have e:(∏U∈A,pay H s U)<=(1+(c:Ml)^2)^2:=
  (show _<=(1+(c:Ml)^2)^#A by
   rw[<-kB];exact Wj (λ _ _=>tE _ _ hs) (λ U i=>v7 hs hs' (h U (sub i)) H)).trans
   (fT (by simp) a)
 unfold nR oP;rw[prod_image (tG u v).injOn,<-prod_sdiff sub,<-prod_sdiff (f:=λ U=>pay H s (ren u v U)) sub];rw[cY _ (∏U∈A,pay H s U)];refine bk e ?_ (Wk λ _ _=>tE _ _ hs) (by positivity)
 apply lt _ (gy (Wk λ _ _=>tE _ _ hs)
  (one_le_prod₀ (λ _ _=>G3 H _ hs)))
 apply gN;apply prod_congr rfl;intro U i;obtain⟨ip,ia⟩:=ja i;rw[xR (λ y=>ia (ke (Or.inl (kb ⟨ip,y⟩))))
  (λ y=>ia (ke (Or.inr (kb ⟨ip,y⟩))))]
def p5 (H:Mo n)(s:Ml)(R:aG n)(K c:Mm)(r:fB)(U:aG n) :=
 ∑ P∈m5 R K c r U,nR H s (P.erase U)
lemma oQ(hp:P∈m5 R K c r U):
 ev (P.erase U)∧(∀V∈P.erase U,#V<=c)∧
  (∀V∈P.erase U,V⊆R∧M8 V U):=by
 simp only[m5,dF,kJ,ac,hR,jF] at hp;obtain⟨⟨⟨d,h,_,k⟩,_⟩,q⟩:=hp;refine⟨λ _ a _ b ne=>d (jg a).2 (jg b).2 ne,
  λ V i=>(k V (jg i).2).2,?_⟩
 intro V j;obtain⟨ne,i⟩:=jg j;exact⟨λ w l=>h ▸ (show w∈fz P from Zb ⟨V,i,l⟩),d i q ne⟩
lemma uK(H:Lf n)(hs:0<=s)(R:aG n)(K c:Mm)(r:fB)(U:aG n):
 0<=p5 H s R K c r U:=WU λ _ _=>sK _ _ hs
lemma yD(hs:0<=s)(hs':s<=1)(hU:#U<=c)
 (hr:2*(c+1)<=#R)(a v:Fin n):
 (#R:Ml)*(∑P∈m5 R K c r U,if v≠a∧v∈h6 (P.erase U) a then
  nR H s (P.erase U) else 0)<=
  2*(1+(c:Ml)^2)^2*c*p5 H s R K c r U:=by
 let T:=R\insert a U;let C:=m5 R K c r U;let W:=nR H s;let Z:=(1+(c:Ml)^2)^2;let g:=λ v Q=>if v≠a∧v∈h6 Q a then W Q else 0;have gp v Q:0<=g v Q:=by unfold g W;split;exact sK _ _ hs;exact lf
 by_cases hv:v∈T
 ·have j z (hz:z∈T):
   (∑P∈C,g v (P.erase U))<=Z*∑P∈C,g z (P.erase U):=by
   obtain⟨vr,vf⟩:=ja hv;obtain⟨zr,zf⟩:=ja hz;simp only[gM,not_or] at vf zf;have e:=zN vr zr K c r U (g z);rw[xR vf.2 zf.2] at e;unfold C;rw[<-e,XV];refine aE λ P hP=>?_;unfold g;split
   next t=>
    obtain⟨V,i,j,k⟩:=b7.mp t.2;have o:z∈h6 (oP v z (P.erase U)) a:=
     b7.mpr ⟨ren v z V,hS _ i,(oK ..).mpr (by
      rw[Equiv.swap_apply_of_ne_of_ne (Ne.symm vf.1) (Ne.symm zf.1)];exact j),
      (oK ..).mpr (by simp[k])⟩
    rw[aZ ⟨zf.1,o⟩];exact G4 hs hs' (oQ hP).1 (oQ hP).2.1 _ _ _
   exact ak (bH _) (gp _ _)
  have q:=aE j;rw[qS,aD,<-XV,fE] at q;have l:(#R:Ml)<=2*#T:=by
   have i:=aC (show R∩insert a U⊆insert a U from cO);have f:=YB a U;have m:=bO R (insert a U);unfold T;exact_mod_cast (show #R<=2*#(R\insert a U) by omega)
  change (#R:Ml)*(∑P∈C,g v (P.erase U))<=2*Z*c*_;refine(aW l (WU λ _ _=>gp _ _)).trans ?_;rw[aT,aT (2*Z),aT 2];refine(bj q Hd1).trans (bj (bj ?_ (bH _)) (by norm_num))
  rw[p5,XV];refine aE λ P hP=>?_;unfold g;rw[<-bv,qS,aD];apply aW _ (sK _ _ hs);exact Zh ((aC (λ _ i=>(jb i).2.2)).trans
   (oO (oQ hP).1 (oQ hP).2.1 a))
 have h:(∑P∈C,g v (P.erase U))=0:=by
  apply gF;intro P hp;apply bA;rintro⟨ne,l⟩;obtain⟨V,i,j,k⟩:=b7.mp l;obtain⟨r,d⟩:=(oQ hp).2.2 V i;exact hv (ka ⟨r k,by simp[ne,Zc d k]⟩)
 change _*(∑P∈C,g v (P.erase U))<=_;rw[h,ei];exact ak (by positivity) (uK _ hs ..)
lemma JR(hs:0<=s)(hP:P∈m5 R K c r U)(hu:u∈U)
 (v:Fin n)(H:Lf n):
 nR H s (P.erase U)<=nR H s (oP u v (P.erase U))+
  ∑a∈nbr H v,if a≠v∧a∈h6 (P.erase U) v then nR H s (P.erase U) else 0:=by
 by_cases m:∃a∈nbr H v,a≠v∧a∈h6 (P.erase U) v
 ·obtain⟨a,ha,b⟩:=m
  refine eS (sK _ _ hs) ?_;rw[<-bv];exact gD (f:=λ _=>nR H s (P.erase U)) (λ _ _=>sK _ _ hs)
   (kb ⟨ha,b⟩)
 refine fG ?_ (WU λ _ _=>by split;exact sK _ _ hs;exact lf)
 rw[nR,nR,oP,prod_image (tG u v).injOn];refine Wj (λ _ _=>tE _ _ hs) λ V hV=>aa lf (bj ?_ hs);apply Zh;apply aC;intro e he;obtain⟨i,j⟩:=jd he;obtain⟨sub,card⟩:=jc i;have nv:v∉e:=by
  intro ve;obtain⟨a,b,ne,rfl⟩:=Zs card;have A:a∈V:=sub (by simp)
  have B:b∈V:=sub (by simp)
  simp only[gM,eg] at ve;rcases ve with rfl|rfl
  ·exact m ⟨b,b7.mpr ⟨_,j,by simp,by simp⟩,ne.symm,b7.mpr ⟨V,hV,A,B⟩⟩
  exact m ⟨a,b7.mpr ⟨_,j,by simp,by simp⟩,ne,b7.mpr ⟨V,hV,B,A⟩⟩
 refine kd ⟨kc ⟨?_,card⟩,j⟩;intro w hw;have a:w≠u:=by rintro rfl;exact Zc ((oQ hP).2.2 V hV).2 (sub hw) hu
 have b:w≠v:=by rintro rfl;exact nv hw
 rw[oK,Equiv.swap_apply_of_ne_of_ne a b];exact sub hw
lemma zO(hs:0<=s)(hs':s<=1)(hU:#U<=c)
 (hr:2*(c+1)<=#R)(hd:Gd H D)
 (hδ:D*(2*(1+(c:Ml)^2)^2*c)<=#R*δ)
 (hu:u∈U)(hur:u∈R)(hv:v∈R)(K:Mm)(r:fB):
 (1-δ)*p5 H s R K c r U<=p5 H s R K c r (ren u v U):=by
 have h:=aE λ P hP=>JR (K:=K) (r:=r) (R:=R) (c:=c) hs hP hu v H;rw[aH,zN hur hv,fE (s:=m5 R K c r U)] at h;have e:=aE (s:=nbr H v) λ a _=>yD (H:=H) (K:=K) (r:=r) hs hs' hU hr v a;rw[<-XV,qS,aD,<-aT] at e;have m:=e.trans (aW ((aW (hd v) (by positivity)).trans hδ) (uK _ hs ..))
 have p:(0:Ml) < #R:=Zj (by omega)
 unfold p5 at *;apply gs _ p;linarith only[bj h p.le,m]
lemma uL(hs:0<=s)(hs':s<=1)(tc:t<=c)
 (hr:2*(c+1)<=#R)(hd:Gd H D)
 (hδ:D*(2*(1+(c:Ml)^2)^2*c)<=#R*δ)(δp:0<=δ)
 (K:Mm)(r:fB):
 ∃z:Ml,0<=z∧∀U∈R.powersetCard t,
  (1-c*δ)*z<=p5 H s R K c r U∧p5 H s R K c r U<=z:=by
 let F:=p5 H s R K c r;obtain⟨X,hX,g⟩:=exists_max_image (R.powersetCard t) F
  (powersetCard_nonempty.mpr (by omega))
 refine⟨F X,uK _ hs ..,λ V hV=>⟨?_,g V hV⟩⟩;obtain⟨vR,vh⟩:=jc hV;have i (m:Mm) (U:aG n) (hU:U∈R.powersetCard t) (l:#(U\V)<=m):
  F U - (m:Ml)*δ*F X<=F V:=by
  induction m generalizing U with
  | zero=>
   have s:=Zw (Zq (Yd l));have e:=aL s (by rw[vh,(jc hU).2])
   simp[e]
  | succ m ih=>
   obtain⟨uR,uh⟩:=jc hU;by_cases e:U⊆V
   ·have:=aL e (by omega)
    rw[this];exact eD _ (ak (by positivity) (uK _ hs ..))
   obtain⟨u,hu,un⟩:=not_subset.mp e;have j:¬V⊆U:=λ h=>e (aL h (by omega)).symm.subset
   obtain⟨v,hv,vn⟩:=not_subset.mp j;have w:ren u v U⊆R:=by
    intro a ha;by_cases i:a=u
    ·exact i.symm ▸ uR hu
    by_cases o:a=v
    ·exact o.symm ▸ vR hv
    rw[oK,Equiv.swap_apply_of_ne_of_ne i o] at ha;exact uR ha
   have y:ren u v U\V⊆(U\V).erase u:=by
    intro a ha;simp only[ag,oK,eW] at ha ⊢;by_cases i:a=u
    ·simp[i,vn] at ha
    by_cases o:a=v
    ·simp[o,hv] at ha
    rw[Equiv.swap_apply_of_ne_of_ne i o] at ha;exact⟨i,ha⟩
   have k:=aC y;rw[eB (ka ⟨hu,un⟩)] at k;have o:=zO hs hs' (uh.le.trans tc) hr hd hδ hu (uR hu) (vR hv) K r;refine lt ?_ (ih _ (kc ⟨w,(s9 ..).trans uh⟩) (by omega))
   change (1-δ)*F U<=F _ at o;push_cast;linarith only[o,bj (g U hU) δp]
 have a:=i c X hX ((aC ss).trans ((jc hX).2.le.trans tc));unfold F at a ⊢;linarith only[a]
lemma i9{e:aG n}(h:e⊆R)(k:#e<=t): #((R.powersetCard t).filter λ U=>e⊆U)=(#R-#e).choose (t-#e):=by
 rw[<-dV h,<-aP];refine card_bij' (λ U _=>U\e) (λ V _=>V∪e) ?_ ?_ ?_ ?_
 ·intro U hu
  obtain⟨i,j⟩:=jb hu;obtain⟨a,b⟩:=jc i;exact kc ⟨dk a (Subset.refl _),by rw[dV j,b]⟩
 ·intro V hv
  obtain⟨a,b⟩:=jc hv;have d:M8 V e:=Zd λ u i=>(ja (a i)).2;exact kb ⟨kc ⟨mN (a.trans ss) h,by
   rw[cQ d,b,Yh k]⟩,gP⟩
 ·exact λ U h=>jL (jb h).2
 ·intro V h
  have a:=(jc h).1;ext z;simp only[jB,ag,bF] at a ⊢;grind
lemma oG(H:Lf n)(R:aG n)(t:Mm)(hd:0<d #R):
 (∑U∈R.powersetCard t,hit H U)=
  (#(R.powersetCard t):Ml)*(d t*(hit H R/d #R)):=by
 let B:=aI R∩aA H;have w (U) (hu:U∈R.powersetCard t):
  hit H U=∑e∈B,if e⊆U then (1:Ml) else 0:=by
  have f:B.filter (·⊆U)=aI U∩aA H:=by
   ext e;simp only[B,ac,aI,ah,aR];exact⟨λ h=>⟨⟨h.2,h.1.1.2⟩,h.1.2⟩,λ h=>
    ⟨⟨⟨h.1.1.trans (jc hu).1,h.1.2⟩,h.2⟩,h.1.1⟩⟩
  rw[<-bv,f,qS,aD,XQ,hit]
 rw[aX rfl w,fE];by_cases h:2<=t
 ·have a (e) (he:e∈B):
   (∑U∈R.powersetCard t,if e⊆U then (1:Ml) else 0)=
    ((#R-2).choose (t-2):Ml):=by
   obtain⟨s,k⟩:=jc (jd he).1;rw[<-bv,qS,aD,XQ,i9 s (k.le.trans h),k]
  rw[aX rfl a,qS,aD,aP];have y:(R.card.choose t:Ml)*d t=d #R*((#R-2).choose (t-2):Ml):=by
   unfold d;exact_mod_cast hZ (n:=#R) h
  rw[<-aT,y];change hit H R*_=_;field_simp
 ·have u (e) (he:e∈B):(∑U∈R.powersetCard t,if e⊆U then (1:Ml) else 0)=0:=by
   refine gF λ U hu=>bA λ s=>h ?_;exact(jc (jd he).1).2.symm.le.trans
    ((aC s).trans (jc hu).2.le)
  rw[gF u];simp[d,iW (jI h)]
def d8 (H:Mo n)(R:aG n)(t k:Mm) :=
 (R.powersetCard t).filter λ U=>k<=(aI U∩aA H).card
lemma KG(i:U∈d8 H R (t+1) k)(p:1<=k)(h:2*j<=k):
 ∃V∈d8 H R t j,∃a∈V,∃v∈nbr H a,insert v V=U:=by
 obtain⟨w,g⟩:=jb i;obtain⟨s,t'⟩:=jc w;let F:=λ W=>aI W∩aA H;obtain⟨e,he⟩:=Ze (p.trans g);obtain⟨l,o⟩:=jd he;obtain⟨eU,e2⟩:=jc l;obtain⟨a,v,ne,rfl⟩:=Zs e2;have aU:a∈U:=eU (by simp)
 have vU:v∈U:=eU (by simp)
 have z:F U⊆insert {a,v} (F (U.erase a)∪F (U.erase v)):=by
  intro X i;obtain⟨b,m⟩:=jd i;obtain⟨b,q⟩:=jc b;by_cases A:a∈X
  ·by_cases V:v∈X
   ·exact kf (Or.inl (aL
     (show({a,v}:aG n)⊆X from iH A (Zz V)) (by rw[kZ ne,q])).symm)
   exact kf (Or.inr (ke (Or.inr (kd
    ⟨kc ⟨λ y l=>kg ⟨by grind,b l⟩,q⟩,m⟩))))
  exact kf (Or.inr (ke (Or.inl (kd
   ⟨kc ⟨λ y l=>kg ⟨by grind,b l⟩,q⟩,m⟩))))
 have c:=(aC z).trans (YB _ _);have d:=dK (F (U.erase a)) (F (U.erase v));change k<=#(F U) at g;have y (u) (hu:u∈U) (m:j<=#(F (U.erase u))):U.erase u∈d8 H R t j:=
  kb ⟨kc ⟨(fV _ _).trans s,by rw[eB hu,t'];omega⟩,m⟩
 by_cases b:j<=#(F (U.erase a))
 ·exact⟨_,y a aU b,v,kg ⟨ne.symm,vU⟩,a,
   b7.mpr ⟨_,o,by simp,by simp⟩,kv aU⟩
 exact⟨_,y v vU (by omega),a,kg ⟨ne,aU⟩,v,
  b7.mpr ⟨_,o,by simp,by simp⟩,kv vU⟩
lemma oR(hd:Gd H D)(hD:0<=D)(p:1<=k)(h:2*j<=k)
 (tc:t<=c)(hr:2*(c+1)<=#R)
 (q:2*(c:Ml)^2*D<=#R*δ)(δp:0<=δ)
 (B:Ml)(bp:0<=B)
 (a:∀t≤c,(#(d8 H R t j):Ml)<=(R.card.choose t:Ml)*B):
 (#(d8 H R t k):Ml)<=(R.card.choose t:Ml)*(B*δ):=by
 cases t with
 | zero=>
  have e:d8 H R 0 k=∅:=by
   apply kK;intro U hu;obtain⟨_,v⟩:=jb hu;have l:=(jc (jb hu).1).2;rw[Zq l] at v;have u:=v.trans (aC aN);rw[aI,aP,dY,iW (by decide)] at u
   omega
  rw[e,dY,gE];positivity
 | succ t=>
  have z:d8 H R (t+1) k⊆(d8 H R t j).biUnion λ V=>
   V.biUnion λ u=>(nbr H u).image λ v=>insert v V:=by
   intro U i;obtain⟨V,l,u,m,v,b,e⟩:=KG i p h;exact Zb ⟨V,l,Zb ⟨u,m,ki ⟨v,b,e⟩⟩⟩
  refine lt (Zh ((aC z).trans ek)) ?_;rw[fu];refine lt (b:=(∑_∈d8 H R t j,(t:Ml)*D)) (aE ?_) ?_
  ·intro V hV
   apply lt (Zh ek);rw[fu];refine lt (aE λ u (_:u∈V)=>(Zh iX).trans (hd u)) ?_;rw[qS,aD,(jc (jb hV).1).2]
  rw[qS,aD];apply lt (aW (a _ (by omega)) (by positivity))
  have w:=bZ (Nat.cast (R:=Ml)) (fX #R t);rw[ku,ku,gX (by omega)] at w
  have u:(t:Ml)+1<=c:=by exact_mod_cast tc
  have i:2*((t:Ml)+1)<=#R:=by exact_mod_cast (show 2*(t+1)<=#R by omega)
  push_cast at w;have l:(R.card.choose t:Ml)*((#R:Ml)/2)<=(R.card.choose (t+1):Ml)*c:=by
   linarith only[w,bj u (YN (α:=Ml) (R.card.choose (t+1))),
    bj i (YN (α:=Ml) (R.card.choose t)),YN (α:=Ml) (R.card.choose t)]
  apply gs _ (show(0:Ml) < #R from Zj (by omega))
  linarith only[bj q (show 0<=(R.card.choose (t+1):Ml)*B by positivity),
   aW l (show 0<=(c:Ml)*B*D by positivity),aW u (show
   0<=(#R:Ml)*R.card.choose t*B*D by positivity),
   show 0<=(#R:Ml)*R.card.choose t*B*D by positivity]
lemma w8(hd:Gd H D)(hD:0<=D)
 (tc:t<=c)(hr:2*(c+1)<=#R)
 (q:2*(c:Ml)^2*D<=#R*δ)(δp:0<=δ):
 (#(d8 H R t 5):Ml)<=(#(R.powersetCard t):Ml)*δ^3:=by
 have e (u) (_:u<=c):(#(d8 H R u 0):Ml)<=(R.card.choose u:Ml)*1:=by
  simp[d8]
 have a:=λ u hu=>oR (j:=0) (k:=1) (t:=u) hd hD (by decide) (by decide) hu hr q δp _ zo e
 have b:=λ u hu=>oR (j:=1) (k:=2) (t:=u) hd hD (by decide) (by decide) hu hr q δp _ (by positivity) a
 rw[aP];simpa only[Wc,iK,fY] using
  oR (j:=2) (k:=5) hd hD (by decide) (by decide) tc hr q δp _ (by positivity) b
lemma v8(Q:aG n->Ml)
 (h:∀t∈Icc 1 c,(∑U∈R.powersetCard t,p5 H s R K c r U*Q U)<=0):
 (∑P∈dF R K c r,∑U∈P,nR H s (P.erase U)*Q U)<=0:=by
 have y:(∑t∈Icc 1 c,∑U∈R.powersetCard t,p5 H s R K c r U*Q U)<=0:=
  WV h
 refine lt (gN ?_) y;simp only[p5,m5,WS,bv]
 conv=>rhs;arg 2;ext t;rw[fE]
 rw[fE (s:=Icc 1 c)];apply aX rfl;intro P hp;simp only[dF,kJ,ac] at hp;obtain⟨⟨_,_,g,_,k⟩,_⟩:=hp;rw[<-hH (g:=card) (t:=Icc 1 c)
  (s:=P) (λ U hu=>fo.mpr (k U hu))]
 refine aX rfl λ t _=>?_;simp only[ite_mul,eL,<-bv];apply aX _ (λ _ _=>rfl);ext U;have a (i:U∈P):U⊆R:=g ▸ λ _ h=>Zb ⟨U,i,h⟩;simp only[ac,ah];tauto
structure Light (H:Mo n) (R:aG n) (c:Mm) (D δ:Ml):Prop where
 big:2*(c+1)<=R.card
 deg:Gd H D
 dp:0<=D
 dp':0<=δ
 small:(c:Ml)*δ<=1/2
 e:D*(2*(1+(c:Ml)^2)^2*c)<=R.card*δ
 e':2*(c:Ml)^2*D<=R.card*δ
 mean:d c*(hit H R/d R.card)<=δ
 cap:(R.card:Ml)*(2*(1+(c:Ml)^2)*δ^3)<=1/2
def p6 (H:Mo n)(R:aG n)(c K:Mm)(r:fB)(δ:Ml) :=
 dD c r*(hit H R/d R.card)-K*(2*((c:Ml)+1)*δ^2)
lemma u6(hp:P∈dF R K c r):
 (∑U∈P,d #U)=dD c r:=by
 simp only[dF,kJ,ac] at hp;rw[<-hH (g:=card) (t:=Icc 1 c)
  (s:=P) (λ U hu=>fo.mpr (hp.1.2.2.2.2 U hu))]
 apply aX rfl;intro i hi;rw[aX rfl (g:=λ _=>d i) (λ _ h=>bZ d (jb h).2),
  qS,aD,hp.2 i hi]
def nY (H:Mo n)(R:aG n)(K c:Mm)(r:fB)(s:Ml) :=
 ∑ P∈dF R K c r,nR H s P
def rD (H:Mo n)(R:aG n)(K c:Mm)(r:fB)(s:Ml) :=
 ∑ P∈dF R K c r,∑ U∈P,nR H s (P.erase U)*hit H U
lemma yE(l:Light H R c D δ)(hs:0<=s)(h:s<=1)(K:Mm)(r:fB):
 nY H R K c r s*p6 H R c K r δ<=rD H R K c r s:=by
 let q:=hit H R/d #R;let E:=2*((c:Ml)+1)*δ^2;let W:=pay H s;let A:=p5 H s R K c r;let Q:=λ U:aG n=>W U*(d #U*q-E)-hit H U;have y:∀t∈Icc 1 c,(∑U∈R.powersetCard t,A U*Q U)<=0:=by
  intro t ht;have tc:=(fo.mp ht).2;obtain⟨z,hz,m⟩:=uL hs h tc l.big l.deg l.e l.dp' K r;have hd:0<d #R:=Zj (fF (by have:=l.big;omega))
  have qp:0<=q:=YU (oY ..) hd.le;let p:=d t*q;have pp:0<=p:=ak (YN _) qp;have pd:p<=δ:=(aW (Zh (cH 2 tc)) qp).trans l.mean;let C:=R.powersetCard t;have e:(∑U∈C,hit H U)=(#C:Ml)*p:=oG _ _ _ hd;refine lt (b:=∑U∈C,(z*(1+hit H U)*p - z/2*E - (1-c*δ)*z*hit H U))
   (aE ?_) ?_
  ·intro U i
   have a:=(m U i).1;have b:=(m U i).2;have b':A U*W U<=z*(1+hit H U):=bk b
    (aa lf (dQ (oY _ _) h)) (tE _ _ hs) hz
   have a':z/2<=A U*W U:=by
    refine lt ?_ (gy (uK _ hs ..) (G3 _ _ hs));exact lt (by linarith only[aW l.small hz]) a
   dsimp only[Q];rw[(jc i).2,mB (A U),<-aT (A U) (W U),mB (A U*W U)];exact kF (kF (aW b' pp) (aW a' (show 0<=E by unfold E;positivity))) (aW a (oY ..))
  simp only[bC,<-WS,<-XV,aH,qS,aD,e];unfold E;linarith only[bj (kI pp pd 2) (show 0<=(#C:Ml)*z by positivity),
   bj pd (show 0<=(#C:Ml)*z*c*δ from ak (by positivity) l.dp')]
 have t:=v8 (H:=H) (R:=R) (s:=s) (c:=c) (K:=K) (r:=r) Q y;rw[<-sub_nonpos,nY,rD,WS,<-bC];refine lt (aE λ P hp=>?_) t;have e:p6 H R c K r δ=∑U∈P,(d #U*q-E):=by
  have k:#P=K:=by simp only[dF,kJ,ac] at hp;exact hp.1.2.2.2.1
  rw[bC,qS,aD,k,<-WS,u6 hp]
  rfl
 rw[e,XV,<-bC];refine aE λ U i=>?_;dsimp only[Q,W];rw[mB (nR H s (P.erase U)) (pay H s U*_) _,<-aT (nR H s (P.erase U)) (pay H s U),nR,nR,prod_erase_mul _ _ i]
lemma tH(l:Light H R c D δ)(K:Mm)(r:fB):
 (#(dF R K c r):Ml)*exp (p6 H R c K r δ)<=nY H R K c r 1:=by
 let L:=p6 H R c K r δ;let Z:=nY H R K c r;let F:=λ s=>Z s*exp (-L*s);have h (s:Ml):HasDerivAt Z (rD H R K c r s) s:=by
  have y (P:Lf n):HasDerivAt (λ u=>nR H u P)
   (∑U∈P,nR H s (P.erase U)*hit H U) s:=by
   have v:=HasDerivAt.finsetProd (u:=P) (f:=λ U u=>pay H u U)
    (f':=hit H) (x:=s) λ U _=>by
     simpa[pay] using (((hasDerivAt_id' s).mul_const (hit H U)).const_add 1)
   simpa only[nR,Finset.prod_fn,smul_eq_mul] using v
  simpa only[Z,nY,rD,Finset.sum_fn] using!
   (HasDerivAt.sum (u:=dF R K c r) (A:=λ P u=>nR H u P) λ P _=>y P)
 have a s:HasDerivAt F _ s:=(h s).mul (((hasDerivAt_id' s).const_mul (-L)).exp);have m:MonotoneOn F (nJ 0 1):=by
  refine monotoneOn_of_deriv_nonneg (convex_Icc 0 1) (λ x _=>(a x).continuousAt.continuousWithinAt)
   (λ x _=>(a x).differentiableAt.differentiableWithinAt) ?_
  intro x i;obtain⟨j,k⟩:=interior_subset i;rw[(a x).deriv];unfold L;linarith only[aW (yE l j k K r) (iB (-p6 H R c K r δ*x)).le]
 have v:=m (show(0:Ml)∈nJ 0 1 by simp) (by simp:(1:Ml)∈nJ 0 1) zo
 have o:Z 0=(#(dF R K c r):Ml):=by simp[Z,nY,nR,pay]
 simp only[F,o,ei,nL,XQ,nh,<-es] at v;exact(dC (iB _)).mp v
lemma zP(l:Light H R c D δ)(k:K<=#R)(r:fB):
 nY H R K c r 1 / 2<=
  ∑P∈dF R K c r with nN H P,nR H 1 P:=by
 let B:=2*(1+(c:Ml)^2)*δ^3;let bad:=λ U:aG n=>if 5<=#(aI U∩aA H) then (1:Ml) else 0;let W:=nR H 1;let Q:=λ U=>pay H 1 U*(bad U-B);let C:=dF R K c r;have bp:0<=B:=by have:=l.dp';unfold B;positivity
 have y:∀t∈Icc 1 c,(∑U∈R.powersetCard t,p5 H 1 R K c r U*Q U)<=0:=by
  intro t ht;have tc:=(fo.mp ht).2;obtain⟨z,hz,m⟩:=uL zo lf tc l.big l.deg l.e l.dp' K r;let S:=R.powersetCard t;refine lt (b:=∑U∈S,(z*(1+(c:Ml)^2)*bad U - z/2*B))
   (aE ?_) ?_
  ·intro U i
   have a:=(m U i).1;have b:=(m U i).2;dsimp only[Q];rw[<-aT,mB];refine kF (aW (bk b (v7 zo lf
    ((jc i).2.le.trans tc) H) (tE _ _ zo) hz)
    (by unfold bad;split<;>norm_num)) (aW ?_ bp)
   exact lt (by linarith only[aW l.small hz,a]:
    z/2<=p5 H 1 R K c r U) (gy (uK _ zo ..) (G3 _ _ zo))
  have e:=w8 l.deg l.dp tc l.big l.e' l.dp';rw[bC,<-XV,qS,aD];unfold S bad B;rw[<-bv,qS,aD];unfold d8 at e;linarith only[bj e (show 0<=z*(1+(c:Ml)^2) by positivity)]
 have t:=v8 Q y;have v:(∑P∈C,(W P - (if nN H P then W P else 0) - W P*((K:Ml)*B)))<=0:=by
  refine lt (aE λ P hp=>?_) t;have kp:#P=K:=by simp only[C,dF,kJ,ac] at hp;exact hp.1.2.2.2.1
  have j:(∑U∈P,nR H 1 (P.erase U)*Q U)=W P*((∑U∈P,bad U)-K*B):=by
   rw[<-kp,<-aD,<-qS,<-bC,XV];apply aX rfl;intro U i;dsimp only[Q];rw[<-aT];exact bZ (·*(bad U-B)) (prod_erase_mul P (pay H 1) i)
  rw[j,mB];refine kF ?_ lf;have b (U):0<=bad U:=by unfold bad;split<;>norm_num
  have w:0<=W P:=sK _ _ zo;split
  ·rw[O1]
   exact ak w (WU λ _ _=>b _)
  next h=>
   unfold nN at h
   push Not at h
   obtain⟨U,i,hi⟩:=h;rw[N6];exact gy w (lt (by unfold bad;rw[aZ (by omega)])
    (gD (f:=bad) (λ _ _=>b _) i))
 rw[bC,bC,<-bv,<-WS] at v;have p:0<=∑P∈C,W P:=WU λ _ _=>sK _ _ zo;have g:(K:Ml)*B<=1/2:=(aW (Zh k) bp).trans l.cap;change (∑P∈C,W P)/2<=∑P∈C with nN H P,W P;linarith only[v,bj g p]
lemma u7(e:aG n)(he:e∈aY H univ)(U:aG n)
 (_t:e⊆U)(j:(aI U∩aA H).Nonempty):
 ∃v∈U,v∉e∧∃u∈U.erase v,v∈nbr H u:=by
 obtain⟨p,hp⟩:=j;obtain⟨q,i⟩:=jd hp;obtain⟨l,o⟩:=jc q;have a:¬p⊆e:=λ s=>(ja he).2
  ((aL s (by rw[o,(jc (ja he).1).2])) ▸ i)
 obtain⟨v,vp,ve⟩:=not_subset.mp a;obtain⟨u,hu⟩:=Ze (show 0 < #(p.erase v) by rw[eB vp,o];decide)
 obtain⟨ne,up⟩:=jg hu;exact⟨v,l vp,ve,u,kg ⟨ne,l up⟩,b7.mpr ⟨p,i,up,vp⟩⟩
set_option maxHeartbeats 900000 in
lemma v9(h:3<=b)(hr:2*b<=n)(hd:Gd H D)(dp:0<=D)
 (s:2*(b:Ml)^2*D<=(n:Ml)*δ)(p:0<=δ)
 (hp:bS n b<=δ)(e:aG n)(he:e∈aY H univ):
 jQ b H e<=bS n b+2*δ^2:=by
 let C:=λ t=>((univ:aG n).powersetCard t).filter (λ U=>e⊆U);let G:=(eF b H).filter λ U=>e∈aY H U;let E:=G.filter λ U=>(aI U∩aA H).Nonempty;have e2:=(jc (ja he).1).2;have ec (t) (i:2<=t):#(C t)=(n-2).choose (t-2):=by
  unfold C;rw[i9 (bT e) (by omega),bB,e2]
 have sub:G⊆C b:=by
  intro U hU;obtain⟨a,m⟩:=jb hU;exact kb ⟨(ja (ja a).1).1,
   (jc (ja m).1).1⟩
 have v:E⊆(C (b-1)).biUnion λ V=>
  V.biUnion λ u=>(nbr H u).image λ z=>insert z V:=by
  intro U i;obtain⟨m,q⟩:=jb i;obtain⟨n',t⟩:=jb (sub m);obtain⟨w,j,a,u,k,f⟩:=u7 e he U t q;exact Zb ⟨U.erase w,kb ⟨kc
   ⟨bT _,by rw[eB j,(jc n').2]⟩,
    λ y o=>kg ⟨by grind,t o⟩⟩,Zb
   ⟨u,k,ki ⟨_,f,kv j⟩⟩⟩
 have a:(#E:Ml)<=(#(C b):Ml)*δ:=by
  apply lt (Zh ((aC v).trans ek));rw[fu];refine lt (b:=∑_∈C (b-1),(b:Ml)*D) (aE ?_) ?_
  ·intro V hV
   apply lt (Zh ek);rw[fu];refine lt (aE λ u (_:u∈V)=>(Zh iX).trans (hd u)) ?_;rw[qS,aD,(jc (jb hV).1).2];exact aW (Zh (cJ ..)) dp
  rw[qS,aD];have r:#(C (b-1))*n<=2*#(C b)*b:=by
   have u:=fX (n-2) (b-1-2);rw[show b-1-2+1=b-2 by omega] at u
   rw[ec _ (by omega),ec _ (by omega)]
   calc
    _<=(n-2).choose (b-1-2)*(2*(n-2-(b-1-2))):=eI _ (by omega)
    _=2*(n-2).choose (b-2)*(b-2):=by rw[<-aT,cY _ 2,aT,<-u,<-aT]
    _<=_:=eI _ (by omega)
  have y:(#(C (b-1)):Ml)*n<=2*#(C b)*b:=by exact_mod_cast r
  apply gs _ (show(0:Ml)<n by exact_mod_cast (show 0<n by omega))
  linarith only[aW y (show 0<=(b:Ml)*D by positivity),bj s (YN (α:=Ml) #(C b))]
 have m:(#(C b):Ml)*cx b=bS n b:=by
  rw[ec _ (by omega),bS,nu,d,d]
  apply(eq_div_iff (Zj (fF (show 2<=n by omega)):(0:Ml)<n.choose 2).ne').mpr
  have w:=bZ (Nat.cast (R:=Ml)) (hZ (n:=n) (show 2<=b by omega))
  push_cast at w;unfold cx d
  linear_combination -(2:Ml)^(-(b.choose 2:Ml))*w
 have l:dU b H e<=((#G:Ml)+#E)*cx b:=by
  have z (F:Lf n):(#F:Ml)*cx b=∑_∈F,cx b:=by simp
  rw[jq,z,z];unfold E;rw[bv (s:=G),<-aH];refine aE λ U hU=>?_;have j:=(jb hU).1;obtain⟨t,q⟩:=ja j;have u:=(jc (ja t).1).2;have j:#(aI U∩aA H)<2:=jI
   λ h=>q (kb ⟨t,h⟩)
  rw[fS u];have w:=bO (aI U) (aA H);unfold aY cI Lw;split
  next z=>
   rw[show #(aI U)=#(aI U\aA H)+1 by have:=Zf z;omega,iK]
   exact gN (by field_simp;ring)
  next z=>
   rw[show #(aI U)=#(aI U\aA H) by have:=T7 z;rw[this,dY] at w;omega,hO]
 have cp:=cE b;have tp:0<=bS n b:=m ▸ ak (YN _) cp.le;have y:dU b H e<=bS n b+δ^2:=by
  apply l.trans;rw[jq];refine aa ((aW (Zh (aC sub)) cp.le).trans_eq m) ?_;refine(aW a cp.le).trans ?_;rw[ik,m,sq];exact aW hp p
 have db:1<=d b:=by unfold d;exact_mod_cast fF (show 2<=b by omega)
 have lp:0<=dU b H e:=WU λ _ _=>by unfold cI Lw;positivity
 unfold jQ;linarith only[y,kI tp hp 2,ak lp (ak (ZH db) tp),bH δ]
lemma G5(hp:P∈dF R K (b-1) r)(m:nN H P)(q:0<=x)
 (w:∀e∈aY H univ,jQ b H e<=x):
 exp (-(dD (b-1) r)*x)*nR H 1 P<=iF b H P:=by
 have d:=u6 hp;simp only[dF,kJ,ac] at hp;have g:(P:Set (aG n)).PairwiseDisjoint aI:=by
  intro U i V j ne;apply Zd;intro e a f;obtain⟨l,o⟩:=jc a;obtain⟨z,h⟩:=Ze (show 0 < #e by omega)
  exact Zc (hp.1.2.1 i j ne) (l h) ((jc f).1 h)
 let B:=aA P∩aA H;have u:#(aA P)=∑U∈P,#(aI U):=iC g;have f:(#(aA P):Ml)=dD (b-1) r:=by
  rw[u,fu,<-d];simp[aI,OMA.S_erdos_1156.d]
 have a:nR H 1 P<=(2:Ml)^#B:=by
  have t:B=P.biUnion (λ U=>aI U∩aA H):=by
   ext;simp only[B,aR,aA,bN];grind
  have c:(P:Set (aG n)).PairwiseDisjoint (λ U=>aI U∩aA H):=
   λ _ i _ j ne=>(g i j ne).mono aN aN
  rw[t,iC c,<-lU];refine Wj (λ _ _=>tE _ _ zo) λ U i=>?_;have h:=m U i;unfold pay hit
  generalize #(aI U∩aA H)=k at *
  interval_cases k<;>norm_num
 refine lt (bj a (iB _).le) ?_;rw[<-f,jP,<-mH,exp_nat_mul,iF,aZ m];have y:(2:Ml)^#B=∏e∈aA P,if e∈aA H then (2:Ml) else 1:=by
  rw[<-prod_filter,kB,eH]
 rw[y,<-kB,<-prod_mul_distrib];apply Wj (λ e _=>by split<;>positivity)
 intro e i;split
 ·exact dQ (by norm_num) (ZL (by linarith))
 next h=>
  rw[XQ,He4,neg_le_neg_iff];exact w e (ka ⟨cR _ i,h⟩)
lemma zQ(l:Light H R (b-1) D δ)(k:K<=#R)
 (p:ProfileOK n #R K (b-1) r)(q:0<=x)
 (w:∀e∈aY H univ,jQ b H e<=x)
 (u:dD (b-1) r*x+1<=p6 H R (b-1) K r δ+bE n (1/5)):
 exp (-bE n (1/5))<=lY b H K r R:=by
 let C:=dF R K (b-1) r;let f:=dD (b-1) r;have cp:(0:Ml) < #C:=(L40_s2 p.1.1 p.1.2.1).1.symm ▸ mult_pos _ _ _;apply(dC cp).mpr;have a:=(qY (tH l K r) Hd1).trans
  (zP l k r)
 apply lt (b:=exp (-f*x)*(((#C:Ml)*exp (p6 H R (b-1) K r δ))/2))
 ·rw[<-hJ,dC Hd0,cY _ (#C:Ml),
   dZ _ (#C:Ml),aT,<-lB]
  apply bj _ cp.le;refine(bj (show(2:Ml)<=exp 1 by linarith[fg 1]) (iB _).le).trans ?_
  rw[<-lB,He4];unfold f;linarith only[u]
 apply(bj a (iB _).le).trans;rw[XV];exact(aE λ _ i=>G5 (jb i).1 (jb i).2 q w).trans
  (ao (aJ _ _) λ U _ h=>by
   unfold iF;split;exact Wk λ _ _=>by split<;>positivity
   exact lf)
lemma zR(a:bitTilt b H)
 (h:-bE n (109/100)<=∑e∈aI R,ny b H e):
 d #R*bS n b-hit H R<=
 bE n (109/100)+bE n (105/100)+hit H R*bS n b:=by
 let A:=aI R;let B:=A∩aA H;let F:=aY H R;have s:F⊆aY H univ:=
  λ e i=>ka ⟨kc ⟨bT _,
  (jc (ja i).1).2⟩,(ja i).2⟩
 have z (e:aG n):ny b H e<=1:=by
  unfold ny;have m:mass (dE b H) (λ G=>jU G e)<=1:=
   div_le_one_of_le₀ (Zh (jG ..)) (YN _)
  linarith
 have g:=aE (s:=B) λ e _=>z e;rw[qS,aD,XQ] at g;have t:=((aE (s:=F) λ e _=>le_abs_self (ny b H e+bS n b)).trans
  (ao s λ _ _ _=>fI _)).trans a.1
 rw[aH,qS,aD] at t;have u:(∑e∈F,ny b H e)+(∑e∈B,ny b H e)=∑e∈aI R,ny b H e:=by
  have v:M8 F B:=Zd λ _ a b=>(ja a).2 (jd b).2;rw[<-kX v,
   show F∪B=aI R by ext;simp[F,B,A,aY];tauto]
 have e:(#F:Ml)+#B=d #R:=by
  unfold F B A aY d;rw[<-dI,bO,aI,aP]
 change _ - (#B:Ml)<=_+#B*_;linarith only[h,g,t,u,bZ (·*bS n b) e]
lemma d6{m:Mm}(h:(m:Ml)<=x):d m<=x^2:=
 (show d m<=(m:Ml)^2 by unfold d;exact_mod_cast fd m 2).trans (kI (YN _) h 2)
lemma a8{a:Ml}(p:1000<=a){i j:Mm}(h:i<j):1000*a^i<=a^j:=by
 exact(aW p (by positivity)).trans (by rw[<-pow_succ'];exact fT (by linarith) h)
set_option maxHeartbeats 1500000 in
lemma i6(h:bs n b x)(g:RegularB b (x-1) H)
 (hM:85*n<=100*#R)(hf:(dE b H).Nonempty):
 let A:=aV n;let δ:=A^540/(n:Ml)
 Light H R (b-1) (A^514) δ∧bS n b<=δ∧
 2*(b:Ml)^2*A^514<=(n:Ml)*δ∧hit H R<=A^1514∧(n:Ml)^2<=10*d #R:=by
 intro A δ;have p:=h.small.2.2.2;change 1000<=A at p;have a:1<=A:=by linarith
 have b':=h.small.2.1;have c':((b-1:Mm):Ml)<=A:=(Zh (cJ _ _)).trans b';have nn:=(bw h).1;have np:0<(n:Ml):=by linarith
 have m:(#R:Ml)<=n:=by exact_mod_cast (show #R<=n by simpa using gA R)
 have l:85*(n:Ml)<=100*#R:=by exact_mod_cast hM
 have d':(n:Ml)^2<=10*d #R:=by
  rw[d,cG];nlinarith
 have dp:0<d #R:=by nlinarith
 have z:(n:Ml)=A^1000:=by unfold A;rw[cW];norm_num[bE]
 have pp:0<δ:=by unfold δ;positivity
 have dz:(n:Ml)*δ=A^540:=gZ _ np.ne';have grow (y:Ml) (i:Mm) (u:y<=(i:Ml)/1000):bE n y<=A^i:=by
  unfold A;rw[cW];exact jv (by linarith) u
 have xx:=h.hi;have hb:3<=b:=by
  have y:(3:Ml)<=b:=by linarith[(dN h.big).1,h.bL.1]
  exact_mod_cast y
 have k:=(bw h).2.2.1;have i:1000*b<=n:=by exact_mod_cast k
 have bR:2*((b-1)+1)<=#R:=by omega
 have mu:nu n b<=A^1510:=h.mean.le.trans (grow _ 1510 (by push_cast;linarith))
 have ht:bS n b<=δ:=by
  apply(bW (show 0<d n by rw[d,cG];nlinarith)).mpr
  apply lt (bk mu (d6 b') (YN _) (by positivity))
  have w:=bj (show(n:Ml)^2<=10*d n by rw[d,cG];nlinarith) pp.le
  have t:δ*(n:Ml)^2=A^1540:=by rw[sq,<-aT,cY δ,dz,z,<-cr]
  linarith only[w,t,a8 p (by decide:1512<1540),show 0<=A^1512 by positivity]
 have gh:Gd H (A^514):=by
  intro v;let F:=(aA H).filter λ U=>v∈U;have e:(#F:Ml)<=A^511:=by
   have fe:(#F:Ml)=num (aA H) (λ e=>v∈e):=by
    unfold num;apply bZ (Nat.cast:Mm->Ml);apply bZ mP;ext;simp[F]
   rw[fe];exact(g.2.1 v).trans (grow _ 511 (by push_cast;cases jC 0 (x-1) with
    | inl h=>rw[max_eq_right h];linarith
    | inr h=>rw[XB h];norm_num))
  have q:#(nbr H v)<=#F*2:=by
   refine ek.trans ?_;exact lt (aE λ U hU=>(jc
    (cR H (jb hU).1)).2.le) (by simp[F])
  have q':(#(nbr H v):Ml)<=(#F:Ml)*2:=by exact_mod_cast q
  linarith only[q',e,a8 p (by decide:511<514),YN (α:=Ml) #F]
 have eh:hit H R<=A^1514:=by
  obtain⟨G,f⟩:=hf;have y:dW b G=H:=(jb f).2;have l:#(aA H)<=#H*b^2:=by
   apply ek.trans;refine lt (aE (g:=λ _=>b^2) λ U i=>?_) (by simp)
   rw[aI,aP,(jb (show U∈dW b G by rw[y];exact i)).2.1]
   exact fd ..
  have a':(#H:Ml)<=A^1512:=g.1.trans (grow _ 1512 (by push_cast;linarith))
  rw[show(1514:Mm)=1512+2 by decide,cr]
  exact lt (by unfold hit;exact_mod_cast (aC cO).trans l)
   (bk a' (kI (YN _) b' 2) (by positivity) (by positivity))
 have u:2*(b:Ml)^2*A^514<=(n:Ml)*δ:=by
  rw[dz];apply lt (aW (bj (kI (YN _) b' 2) Hd1) (by positivity))
  linarith only[a8 p (by decide:516<540),show 0<=A^516 by positivity]
 have o:1+((b-1:Mm):Ml)^2<=2*A^2:=by linarith[kI (YN _) c' 2,po a (n:=2)]
 refine⟨⟨bR,gh,by positivity,pp.le,?_,?_,?_,?_,?_⟩,ht,u,eh,d'⟩
 ·apply gs _ np
  rw[dZ,dz,z];linarith only[a8 p (by decide:541<1000),aW c' (show 0<=A^540 by positivity),show 0<=A^541 by positivity]
 ·refine lt (b:=A^514*(2*(2*A^2)^2*A)) (by gcongr) ?_
  linarith only[aW l pp.le,dz,a8 p (by decide:519<540),show 0<=A^519 by positivity]
 ·refine lt (b:=2*A^2*A^514) (by gcongr) ?_
  linarith only[aW l pp.le,dz,a8 p (by decide:516<540),show 0<=A^516 by positivity]
 ·rw[<-hJ,bW dp]
  refine lt (bk (d6 c') eh (oY ..) (by positivity)) ?_
  have t:δ*(n:Ml)^2=A^1540:=by rw[sq,<-aT,cY δ,dz,z,<-cr]
  linarith only[bj d' pp.le,t,a8 p (by decide:1516<1540),show 0<=A^1516 by positivity]
 refine lt (b:=(n:Ml)*(2*(2*A^2)*δ^3)) (by gcongr) ?_
 apply gs _ (jE np 2);have t:(n:Ml)^3*δ^3=A^1620:=by rw[<-mX,dz,<-lC]
 rw[z] at t ⊢;linarith only[bj t.le (bH A),a8 p (by decide:1622<2000),show 0<=A^1622 by positivity]
set_option maxHeartbeats 900000 in
lemma zS(h:bs n b x)(hf:(dE b H).Nonempty)
 (t:fQ b k (x-1) H M K r)(v:P∈retained b k (x-1) H M K):
 exp (-bE n (1/5))<=lY b H K r (cC P):=by
 obtain⟨w,e,_⟩:=jb v;let R:=cC P;let A:=aV n;let δ:=A^540/(n:Ml);let f:=dD (b-1) r;have hr:85*n<=100*#R:=by rw[show #R=M from e];exact t.2.2.2.1.1
 have p:ProfileOK n #R K (b-1) r:=by rw[show #R=M from e];exact t.2.2.2.2.2
 obtain⟨l,y,u,m,d'⟩:=i6 h t.1.1 hr hf;have hb:3<=b:=by
  have y:(3:Ml)<=b:=by linarith[(dN h.big).1,h.bL.1]
  exact_mod_cast y
 have k':K<=#R:=by
  rw[<-p.1.1,<-p.1.2.1];exact aE λ a ha=>lD _ (fo.mp ha).1
 have b2:2*b<=n:=by
  have:1000*b<=n:=by exact_mod_cast (bw h).2.2.1
  omega
 have hp:0<=bS n b:=by unfold bS nu d;positivity
 apply zQ l k' p (dX hp (ak (by norm_num) (bH δ)))
  (v9 hb b2 l.deg l.dp u l.dp' y)
 have nn:=(bw h).1;have np:0<(n:Ml):=by linarith
 have dp:0<d #R:=by nlinarith
 have a:1000<=A:=h.small.2.2.2;have c:((b-1:Mm):Ml)<=A:=(Zh (cJ _ _)).trans h.small.2.1;have rn:(#R:Ml)<=n:=by exact_mod_cast (show #R<=n by simpa using gA R)
 have kn:=(Zh k').trans rn;obtain⟨_,_,fp,bf⟩:=fR p.1 (show 1<=b-1 by omega)
 have fn:f<=(n:Ml)*A:=bf.trans (bk rn c (YN _) np.le);have z:(n:Ml)=A^1000:=by unfold A;rw[cW];norm_num[bE]
 have dz:(n:Ml)*δ=A^540:=gZ _ np.ne';have cost:(n:Ml)*A*δ^2=A^81:=by
  apply mul_left_cancel₀ np.ne';rw[show(n:Ml)*(n*A*δ^2)=(n*δ)^2*A by ring,dz,z]
  ring
 have r':=zR t.2.1 (jb w).2.1;have u':hit H R*bS n b<=A^1054:=by
  apply lt (bk m y hp (by positivity))
  apply gs _ np;rw[dZ,dz,z];exact gN (by ring)
 have g:d #R*bS n b-hit H R<=3*A^1090:=by
  have eq (i:Mm) (z:Ml) (h:(i:Ml)/1000=z):bE n z=A^i:=by unfold A;rw[cW,h]
  rw[eq 1090 _ (by norm_num),eq 1050 _ (by norm_num)] at r'
  linarith only[r',u',fT (show 1<=A by linarith) (by decide:1050<=1090),
   fT (show 1<=A by linarith) (by decide:1054<=1090)]
 have j:f*bS n b-f*(hit H R/d #R)<=30*A^91:=by
  apply eG _ dp;rw[nI,aT f (_ / _),bI _ dp.ne'];have q:3*A^1090*((n:Ml)*A)=3*A^91*(n:Ml)^2:=by rw[z];ring
  change 0<=f at fp;linarith only[q,aW g fp,bj fn (show 0<=3*A^1090 by positivity),
   bj d' (show 0<=A^91 by positivity)]
 have kn':=bk kn (show((b-1:Mm):Ml)+1<=2*A by linarith) (by positivity) np.le
 have t':bE n (1/5)=A^200:=by unfold A;rw[cW];norm_num
 change f*(bS n b+2*δ^2)+1<=f*(hit H R/d #R)-K*(2*(((b-1:Mm):Ml)+1)*δ^2)+_;rw[t'];linarith only[j,cost,aW fn (bH δ),aW kn' (bH δ),
  a8 a (by decide:91<200),fT (show 1<=A by linarith) (by decide:81<=91),
  po (show 1<=A by linarith) (n:=91)]
lemma wa(h:bs n b x)(hf:(dE b H).Nonempty)
 (t:fQ b k (x-1) H M K r):zL b k (x-1) H M K r:=
 λ _ hi=>zS h hf t (jb hi).2.1
def needed:=Reg λ n b x=>∀ k (H:Mo n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀ j r,mI b k H j r->rC b k H j r) ∧
 (996/1000 < x->∀ M K r,fQ b k (x-1) H M K r->px b k (x-1) H M K r)
lemma reduceNeeded:needed->Plant:=by
 intro a;filter_upwards[a] with n h;intro b x hb k H T ht;obtain⟨_,hk,hf,ht⟩:=ht;obtain⟨l,u⟩:=h b x hb k H hk hf;rcases ht with⟨hx,j,r,p,rfl⟩|⟨hx,M,K,r,p,rfl⟩
 ·exact yC hb hx hf p (l hx j r p)
 exact w7 hb hx hf p (u hx M K r p) (wa hb hf p)
def j5 (b:Mm)(H:Mo n)(t:aG n->Ml)(G:eN n) :=
 ∑ e∈aY H univ,((if jU G e then t e else 0)-t e*(1+ny b H e)/2)
end
def neededThin:=Reg λ n b x=>∀ k (H:Mo n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀ j r,mI b k H j r->rC b k H j r)
namespace ThinCalc
section
variable {n b:Mm}{F A X T S H P:Lf n}{i j:aG n}{w:aG n->Ml}
def l6 (A:Mo n)(G:eN n):Ml:=if A⊆off G then 1 else 0
def f4 (F:Mo n)(i:aG n):=aI i\F
def p (F:Mo n)(i:aG n):=cI (f4 F i)
def fac (w:aG n->Ml)(F:Mo n)(G:eN n)(i:aG n):=
 1-w i*l6 (f4 F i) G
def wtG (w:aG n->Ml)(F S:Mo n)(G:eN n):=∏ i∈S,fac w F G i
def Z (w:aG n->Ml)(F S:Mo n):=∑ G,wtG w F S G
lemma joint(A B:Lf n)(G:eN n):l6 (A∪B) G=l6 A G*l6 B G:=by
 simp only[l6,union_subset_iff];split_ifs<;>simp_all
lemma G6(a:A⊆aI univ):(∑G,l6 A G)=cI A*iE (eN n):=by
 have e:aA A=A:=by
  ext i;simp only[aA,bN];constructor
  ·rintro⟨j,h,u⟩
   obtain⟨s,t⟩:=jc u;rwa[aL s (by rw[t,(jc (a h)).2])]
  exact λ h=>⟨i,h,kc ⟨Subset.rfl,(jc (a h)).2⟩⟩
 have t:(∑G,l6 A G)=num univ (λ G:eN n=>gB G A):=by
  rw[L7];refine aX rfl λ G _=>?_;by_cases h:A⊆absent G univ<;>simp[gO,e,l6,off,h]
 rw[t,num,cY];exact(forcedCard A).trans (by rw[e])
lemma tI(F:Lf n)(i:aG n):f4 F i⊆aI univ:=
 ss.trans (pm (bT _))
lemma xS(w:aG n->Ml)(F S:Lf n)(a:A⊆aI univ):
 (∑G,l6 A G*wtG w F S G)=cI A*Z w (F∪A) S:=by
 induction S using dH generalizing A F with
 | empty=>simpa[Z,wtG] using G6 a
 | @insert i S h ih=>
  have d:A∪f4 F i⊆aI univ:=mN a (tI F i);have e:cI (A∪f4 F i)=cI A*cI (f4 (F∪A) i):=by
   have k:A∪f4 F i=A∪f4 (F∪A) i:=by ext;simp[f4];tauto
   have l:M8 A (f4 (F∪A) i):=by
    apply Zd;exact λ _ m t=>(ja t).2 (cF _ m)
   rw[k,cI,cI,cI,Lw,Lw,Lw,cQ l,cr];ring
  have t:F∪(A∪f4 F i)=F∪A∪f4 (F∪A) i:=by ext;simp[f4];tauto
  have r:=ih F d;rw[e,t] at r;have u:=ih (F∪A) (tI (F∪A) i);simp only[joint,aT] at r;have step (L:Lf n) G:wtG w L (insert i S) G=wtG w L S G-
   w i*(l6 (f4 L i) G*wtG w L S G):=by
   rw[wtG,Wi h,fac,wtG];ring
  conv_rhs=>rw[Z]
  simp only[step,mB,dZ (l6 A _) (w i),bC,
   <-XV]
  rw[ih F a,r,u];unfold Z;ring
def ok (w:aG n->Ml)(A:Mo n):=∀ i∈A,0<=w i∧w i<=1
lemma zT(G:eN n)(i:aG n)(a:F⊆A):
 l6 (f4 F i) G<=l6 (f4 A i) G:=by
 unfold l6;split_ifs with h k k
 ·exact lf
 ·exact(k ((dk Subset.rfl a).trans h)).elim
 all_goals norm_num
lemma JA(A:Lf n)(G:eN n):0<=l6 A G:=by unfold l6;split<;>norm_num
lemma f0(F:Lf n)(G:eN n)(h:0<=w i∧w i<=1):0<=fac w F G i:=by
 unfold fac l6;split<;>simp[h.2]
lemma w0(h:ok w S)(F:Lf n)(G:eN n):0<=wtG w F S G:=
 Wk λ i hi=>f0 _ _ (h i hi)
lemma mZ(h:ok w S)(a:F⊆A):Z w A S<=Z w F S:=
 aE λ G _=>Wj (λ i hi=>f0 _ _ (h i hi))
  λ i hi=>iG (bj (zT G i a) (h i hi).1) _
lemma z0(h:ok w S)(F:Lf n):0<=Z w F S:=WU λ G _=>w0 h F G
lemma pd(F X:Lf n)(i:aG n):p F i<=p (F∪X) i:=by
 apply bV (by unfold Lw;positivity)
 exact fT (by norm_num) (aC (dk Subset.rfl fK))
lemma p0(F:Lf n)(i:aG n):0<=p F i:=by unfold p cI Lw;positivity
lemma KH(w:aG n->Ml)(F S X:Lf n)(i:aG n):
 (∑G,l6 (f4 F i) G*wtG w (F∪X) S G)=p F i*Z w (F∪X∪aI i) S:=by
 rw[xS _ _ _ (tI F i),show F∪X∪f4 F i=F∪X∪aI i by ext;simp[f4];tauto]
 rfl
lemma row(w:aG n->Ml)(F S:Lf n)(i:aG n):
 (∑G,l6 (f4 F i) G*wtG w F S G)=p F i*Z w (F∪aI i) S:=by
 simpa using KH w F S ∅ i
lemma zU(F:Lf n)(hi:i∉S)(w:aG n->Ml):
 Z w F (insert i S)=Z w F S-w i*p F i*Z w (F∪aI i) S:=by
 rw[aT,<-row,XV,Z,Z,<-bC];apply aX rfl;intro G _;rw[wtG,Wi hi,fac,wtG];ring
lemma wg{α:Type}[DecidableEq α](T:Mn α)(f g:α->Ml)
 (h:∀i∈T,0<=g i∧g i<=f i):
 (∑i∈T,(f i-g i)*∏j∈T.erase i,g j)<=(∏i∈T,f i)-(∏i∈T,g i)∧
 (∏i∈T,f i)-(∏i∈T,g i)<=∑i∈T,(f i-g i)*∏j∈T.erase i,f j:=by
 induction T using dH with
 | empty=>simp
 | @insert i T hi ih=>
  have r:=h i (iZ ..);obtain⟨a,c⟩:=ih λ j t=>h j (kM t);have e (v:α->Ml):(∑j∈insert i T,(f j-g j)*∏k∈(insert i T).erase j,v k)=
   (f i-g i)*(∏k∈T,v k)+v i*∑j∈T,(f j-g j)*∏k∈T.erase j,v k:=by
   rw[WR hi,erase_insert hi,XV];congr 1;refine aX rfl λ j t=>?_;rw[erase_insert_of_ne (show i≠j by rintro rfl;contradiction),
    Wi (λ l=>hi (XE l))]
   ring
  rw[e,e,Wi hi,Wi hi];have d:=Wj (s:=T) (f:=g) (g:=f)
   (λ j t=>(h j (kM t)).1) (λ j t=>(h j (kM t)).2)
  constructor<;>linarith only[bj a r.1,bj c (r.1.trans r.2),
   ak (ZH r.2) (ZH d)]
def diff (w:aG n->Ml)(F X:Mo n)(i:aG n)(G:eN n):=
 w i*(l6 (f4 (F∪X) i) G-l6 (f4 F i) G)
lemma bracket(h:ok w S)(F X:Lf n):
 (∑i∈S,∑G,diff w F X i G*wtG w (F∪X) (S.erase i) G)<=Z w F S-Z w (F∪X) S∧
 Z w F S-Z w (F∪X) S<=∑i∈S,∑G,diff w F X i G*wtG w F S G:=by
 rw[fE,fE (s:=S),Z,Z,<-bC];have a (G:eN n):=wg S (fac w F G) (fac w (F∪X) G)
  λ i hi=>⟨f0 _ _ (h i hi),iG
   (bj (zT G i fK) (h i hi).1) _⟩
 have d G i:fac w F G i-fac w (F∪X) G i=diff w F X i G:=by unfold fac diff;ring
 simp only[d] at a;refine⟨aE λ G _=>(a G).1,aE λ G _=>(a G).2.trans_eq ?_⟩;refine aX rfl λ i hi=>?_;rw[wtG,<-mul_prod_erase _ _ hi];have m:=zT G i (show F⊆F∪X from fK);unfold fac diff;unfold l6 at *;by_cases h1:f4 F i⊆off G<;>by_cases h2:f4 (F∪X) i⊆off G<;>simp[h1,h2] at m ⊢
 norm_num at m
def charge (w:aG n->Ml)(F X:Mo n)(i:aG n):=
 if f4 (F∪X) i=f4 F i then 0 else w i*p (F∪X) i
def bill (w:aG n->Ml)(F X S:Mo n):=∑ i∈S,charge w F X i
lemma zV(h:ok w A)(s:S⊆A)(F X:Lf n):
 Z w F S-Z w (F∪X) S<=bill w F X A*Z w F S:=by
 have k:ok w S:=λ _ u=>h _ (s u);rw[bill,WS];refine(bracket k F X).2.trans ((aE ?_).trans (ao s ?_))
 ·intro i m
  unfold charge diff;split
  next e=>simp[e]
  have r:=(h i (s m)).1;simp only[aT,<-XV,nI,bC];apply bj _ r;refine(eD _ (WU λ G _=>ak (JA _ _) (w0 k _ _))).trans ?_;rw[xS _ _ _ (tI (F∪X) i)];exact bj (mZ k fK) (p0 _ _)
 intro i m _;apply ak _ (z0 k F);unfold charge;split
 ·exact lf
 exact ak (h i m).1 (p0 _ _)
def bot (w:aG n->Ml)(F A:Mo n)(i j:aG n):=
 w j*(p (F∪aI i) j-p F j)*
 max 0 (1-bill w F (aI i∪aI j) ((A.erase i).erase j))
def top (w:aG n->Ml)(F A:Mo n)(i j:aG n):=
 if f4 (F∪aI i) j=f4 F j then 0 else
 w j*(p (F∪aI i) j-p F j+p F j*bill w F (aI j) A)
lemma mS(h:ok w A)(s:S⊆A)(F:Lf n):Z w F A<=Z w F S:=by
 apply aE;intro G _;unfold wtG;rw[<-prod_sdiff s];apply dQ (Wk λ i t=>f0 F _ (h i (s t)));apply prod_le_one₀
 ·exact λ i t=>f0 F _ (h i (ss t))
 exact λ i t=>eD _ (ak (h i (ss t)).1 (JA _ _))
lemma bump(h:ok w A)(s:S⊆A)(F:Lf n)(hi:i∉S):
 (∑j∈S,bot w F A i j)*Z w F S<=Z w F S-Z w (F∪aI i) S∧
 Z w F S-Z w (F∪aI i) S<=(∑j∈S,top w F A i j)*Z w F S:=by
 have k:ok w S:=λ _ u=>h _ (s u);obtain⟨l,u⟩:=bracket k F (aI i);rw[WS,WS];constructor
 ·refine lt ?_ l
  apply aE;intro j m;have r:ok w (S.erase j):=λ _ t=>k _ (XE t);have a:ok w ((A.erase i).erase j):=λ _ t=>h _ (XE (XE t));have b:S.erase j⊆(A.erase i).erase j:=by
   intro x t;obtain⟨ne,y⟩:=jg t;exact kg ⟨ne,kg ⟨by rintro rfl;contradiction,s y⟩⟩
  have v:=zV a b F (aI i∪aI j);rw[<-union_assoc] at v;simp only[bot,diff,aT,<-XV,nI,bC];rw[row,KH];apply bj _ (k j m).1;have d:=ZH (pd F (aI i) j);have q:=mS k (fV j S) F;rcases jC 0 (1-bill w F (aI i∪aI j) ((A.erase i).erase j)) with y|y
  ·rw[max_eq_right y]
   nlinarith only[bj ((bj q y).trans (by linarith only[v]:
    (1-bill w F (aI i∪aI j) ((A.erase i).erase j))*Z w F (S.erase j)<=
    Z w (F∪aI i∪aI j) (S.erase j))) d]
  rw[XB y];nlinarith only[ak d (z0 r (F∪aI i∪aI j))]
 refine u.trans (aE ?_);intro j m;unfold top diff;split
 next e=>simp[e]
 simp only[aT,<-XV,nI,bC,row];apply bj _ (k j m).1;rw[xS _ _ _ (tI (F∪aI i) j)];have v:=zV h s F (aI j);have y:=bj (mZ k (show F⊆F∪f4 (F∪aI i) j from fK))
  (p0 (F∪aI i) j)
 change p (F∪aI i) j*_ - _<=_;linarith only[y,bj v (p0 F j)]
def w9 (w:aG n->Ml)(F A:Mo n):=ok w A∧∀ i∈A,w i*p F i<1
lemma xa(h:w9 w F A)(s:S⊆A):0<Z w F S:=by
 induction S using dH with
 | empty=>simp[Z,wtG];exact Fintype.card_pos
 | @insert i S hi ih=>
  have a:=(ZQ s);have k:ok w S:=λ _ t=>h.1 _ (a.2 t);rw[zU F hi];exact ZJ ((bj (mZ k fK) (ak (h.1 i a.1).1
   (p0 F i))).trans_lt (mul_lt_of_lt_one_left (ih a.2) (h.2 i a.1)))
lemma pO{x y:Ml}(a:0<x)(b:0<y):x*(log y-log x)<=y-x:=by
 have v:=cX (kL b a);rw[ko b.ne' a.ne'] at v;have t:=aW v a.le;rw[nI (y/x),bI _ a.ne'] at t;linarith
def lo (w:aG n->Ml)(F A:Mo n)(i j:aG n):=
 w i*p F i*bot w F A i j
def hi (w:aG n->Ml)(F A:Mo n)(i j:aG n):=
 w i*p F i*top w F A i j/(1-w i*p F i)
def cost (w:aG n->Ml)(F:Mo n)(i:aG n):=log (1-w i*p F i)
lemma G7(h:w9 w F A)(s:S⊆A)(a:i∈A)(u:i∉S):
 let x:=log (Z w F (insert i S))-log (Z w F S)-cost w F i
 (∑j∈S,lo w F A i j)<=x∧x<=∑j∈S,hi w F A i j:=by
 intro x;have z:=xa h s;have y:=xa h (iH a s);have m:=ak (h.1 i a).1 (p0 F i);have d:=ZJ (h.2 i a);have v:=lQ d z;have l:=pO y v;have r:=pO v y;have k:ok w S:=λ _ t=>h.1 _ (s t);have e:=(zU F u w);have q:(1-w i*p F i)*Z w F S<=Z w F (insert i S):=by
  rw[e,nI,Wc];exact iG (bj (mZ k fK) m) _
 have o:=gL v q;rw[fj d.ne' z.ne'] at l r o;have j:=mS (show ok w (insert i S) from λ _ t=>h.1 _ (iH a s t))
  (fC i S) F
 obtain⟨p1,p2⟩:=bump h.1 s F u;unfold lo hi;simp only[<-lS,<-XV];unfold x cost;constructor
 ·apply eG _ z
  linarith only[e,l,bj p1 m,aW j (ZH o)]
 apply(dC d).mpr;apply eG _ z;linarith only[e,r,bj p2 m]
def nS (f:aG n->aG n->Ml)(S:Mo n):=
 (∑ i∈S,∑ j∈S,if i=j then 0 else f i j)/2
lemma xT(f:aG n->aG n->Ml)(h:∀i j,f i j=f j i)(u:i∉S):
 nS f (insert i S)=nS f S+∑j∈S,f i j:=by
 have a (j) (t:j∈S):i≠j:=by rintro rfl;contradiction
 have l:(∑j∈S,if i=j then 0 else f i j)=∑j∈S,f i j:=
  aX rfl λ j t=>bA (a j t)
 have r:(∑j∈S,if j=i then 0 else f j i)=∑j∈S,f i j:=
  aX rfl λ j t=>by rw[bA (a j t).symm,h]
 unfold nS;simp only[WR u,if_true,aH,l,r];ring
def tJ (w:aG n->Ml)(F A:Mo n)(i j:aG n):=
 min (lo w F A i j) (lo w F A j i)
def up (w:aG n->Ml)(F A:Mo n)(i j:aG n):=
 max (hi w F A i j) (hi w F A j i)
lemma sandwich(h:w9 w F A)(s:S⊆A):
 let y:=log (Z w F S)-log (iE (eN n))-∑i∈S,cost w F i
 nS (tJ w F A) S<=y∧y<=nS (up w F A) S:=by
 induction S using dH with
 | empty=>simp[Z,wtG,nS]
 | @insert i S u ih=>
  obtain⟨a,b⟩:=ZQ s;obtain⟨l,r⟩:=ih b;obtain⟨c,d⟩:=G7 h b a u;have e:(∑j∈S,tJ w F A i j)<=∑j∈S,lo w F A i j:=
   aE λ _ _=>gC _ _
  have f:(∑j∈S,hi w F A i j)<=∑j∈S,up w F A i j:=
   aE λ _ _=>fO _ _
  dsimp only;rw[xT (tJ w F A) (λ x y=>min_comm _ _) u,xT (up w F A) (λ x y=>max_comm _ _) u,WR u];constructor<;>linarith only[l,r,c,d,e,f]
def low (w:aG n->Ml)(F A S:Mo n):=
 (∑ i∈A,cost w F i)+nS (tJ w F S) S
def high (w:aG n->Ml)(F S:Mo n):=
 (∑ i∈S,cost w F i)+nS (up w F S) S
lemma zW(h:w9 w F A)(s:S⊆A):
 let y:=log (Z w F A)-log (iE (eN n))
 low w F A S<=y∧y<=high w F S:=by
 have m:w9 w F S:=⟨λ _ t=>h.1 _ (s t),λ _ t=>h.2 _ (s t)⟩;obtain⟨l,u⟩:=sandwich m Subset.rfl;have d:log (Z w F S)-(∑i∈S,cost w F i)<=log (Z w F A)-∑i∈A,cost w F i:=by
  suffices ∀T:Lf n,T⊆A->M8 T S->log (Z w F S)-(∑i∈S,cost w F i)<=
   log (Z w F (T∪S))-∑i∈T∪S,cost w F i by
   simpa[jL s] using this (A\S) ss sdiff_disjoint
  intro T
  induction T using dH with
  | empty=>simp
  | @insert i T t ih=>
   intro r e;obtain⟨a,b⟩:=ZQ r;obtain⟨k,o⟩:=disjoint_insert_left.mp e;have ne:i∉T∪S:=by simp[t,k]
   have y:=mN b s;have q:=gL (lQ (ZJ (h.2 i a)) (xa h y))
    (show(1-w i*p F i)*Z w F (T∪S)<=Z w F (insert i (T∪S)) by
     rw[zU F ne,nI,Wc];exact iG (bj (mZ (λ _ m=>h.1 _ (y m)) fK)
      (ak (h.1 i a).1 (p0 F i))) _)
   rw[fj (ZJ (h.2 i a)).ne' (xa h y).ne'] at q;rw[insert_union,WR ne];change cost w F i+_<=_ at q;linarith only[ih b o,q]
 dsimp only[low,high];constructor<;>linarith only[l,u,d,gL (xa h Subset.rfl) (mS h.1 s F)]
def B (b:Mm)(H:Mo n):=(cC H).powersetCard (b-1)
def all (b:Mm)(H:Mo n):=gY b H∪aI univ∪B b H
def mark (b:Mm)(h q t:Ml)(i:aG n):Ml:=
 if i.card=b then 1 else if i.card=2 then 1-exp (t*h) else 1-exp (-(t*q))
lemma wh{h' q t:Ml}(a:h'<=(0:Ml))(d:0<=q)(e:0<=t)(v:d5 b H P)(hb:4<=b):
 w9 (mark (n:=n) b h' q t) (aA (H∪P)) (all b H):=by
 have w (i:aG n):0<=mark b h' q t i∧mark b h' q t i<=1:=by
  unfold mark;have g:=ZL (XP e a);have r:=ZL (ZF (ak e d));split_ifs<;>constructor<;>linarith[iB (t*h'),iB (-(t*q))]
 refine⟨λ i _=>w i,?_⟩;intro i m;have r:1<=Lw (f4 (aA (H∪P)) i).card:=po (by norm_num)
 by_cases k:#i=b
 ·have y:i∈gY b H:=by
   rcases je m with j|j
   ·rcases je j with l|l
    ·exact l
    have:=(jc l).2;omega
   have:=(jc j).2;omega
  have z:0<(f4 (aA (H∪P)) i).card:=
   Zf (sdiff_nonempty.mpr (v i y))
  rw[mark,aZ k,Wc];have y:1<Lw (f4 (aA (H∪P)) i).card:=one_lt_pow₀ (by norm_num) z.ne'
  exact(one_div_lt_one_div_of_lt (by norm_num) y).trans_eq (by norm_num)
 apply lt_of_le_of_lt (eT (w i).1 (show p (aA (H∪P)) i<=1 from
  (bV (by norm_num) r).trans (by norm_num)))
 rw[mark,bA k];split<;>exact sub_lt_self _ (iB _)
lemma raw(G:eN n)(i:aG n):
 l6 (f4 ∅ i) G=if jU G i then 1 else 0:=by
 have e:jU G i↔aI i⊆off G:=by
  simpa[gB,aA,off] using gO G {i}
 by_cases h:jU G i<;>simp[l6,f4,<-e,h]
lemma JB(w:aG n->Ml)(S:Lf n)(G:eN n)(x:Ml)
 (h:∀i∈S,w i=1-exp x):wtG w ∅ S G=exp (x*num S (jU G)):=by
 rw[L7,XV,my,wtG];refine prod_congr rfl λ i m=>?_;rw[fac,h i m,raw];split<;>simp
lemma G8(hf:(dE b H).Nonempty)(G:eN n)(a:gB G H):
 (∀i∈gY b H,¬jU G i)↔dW b G=H:=by
 obtain⟨D,y⟩:=hf;have e:dW b D=H:=(jb y).2;constructor
 ·intro t
  apply Yi
  ·intro i h
   by_contra k;exact t i (ka ⟨famSub _ _ h,k⟩) (jb h).2.2
  intro i m;exact kb ⟨hR _,(jb (e.symm ▸ m:i∈dW b D)).2.1,a i m⟩
 intro z i m l;obtain⟨k,r⟩:=ja m;apply r;rw[<-z];exact kb ⟨hR _,(jc k).2,l⟩
lemma G9(hf:(dE b H).Nonempty)(hb:4<=b)(h q t:Ml)
 (G:eN n)(a:gB G H):
 wtG (mark b h q t) ∅ (all b H) G=
 if dW b G=H then exp (t*tD (aI univ) (B b H) h q 0 G) else 0:=by
 let w:aG n->Ml:=mark b h q t;have d i (m:i∈gY b H):#i=b:=(jc (ja m).1).2;have y i (m:i∈aI (univ:aG n)):#i=2:=(jc m).2;have r i (m:i∈B b H):#i=b-1:=(jc m).2;have l:M8 (gY b H) (aI univ):=by
  exact Zd λ i m k=>by have:=d i m;have:=y i k;omega
 have v:M8 (gY b H∪aI univ) (B b H):=by
  apply Zd;intro i m k;have:=r i k;rcases je m with z|z
  ·have:=d i z;omega
  have:=y i z;omega
 have e:wtG w ∅ (gY b H) G=if dW b G=H then 1 else 0:=by
  simp only[<-G8 hf G a,wtG];split
  next k=>exact prod_eq_one λ i m=>by simp[fac,raw,k i m]
  next k=>
   push Not at k
   obtain⟨i,m,g⟩:=k;exact prod_eq_zero m (by simp[fac,w,mark,raw,g,d i m])
 have j:=JB w (aI univ) G (t*h) λ i m=>by simp[w,mark,y i m,show 2≠b by omega]
 have k:=JB w (B b H) G (-(t*q)) λ i m=>by
  simp[w,mark,r i m,show b-1≠b by omega,show b-1≠2 by omega]
 unfold wtG at e j k;rw[all,wtG,prod_union v,prod_union l,e,j,k];split
 ·rw[Wc,<-lB,tD]
  congr 1;ring
 simp
def vol (b:Mm)(H P:Mo n)(h q t:Ml):=
 Z (mark b h q t) (aA (H∪P)) (all b H)
lemma ratio(hf:(dE b H).Nonempty)(hb:4<=b)(P:Lf n)(h q t:Ml):
 (∑G∈dE b H,gated P (λ G=>exp (t*tD (aI univ) (B b H) h q 0 G)) G)=
 cI (aA (H∪P))*vol b H P h q t:=by
 have f:=xS (mark b h q t) ∅ (all b H) (cR (H∪P));rw[empty_union] at f;rw[vol,<-f,dE,fiber,bv];refine aX rfl λ G _=>?_;by_cases m:gB G H
 ·rw[G9 hf hb _ _ _ _ m]
  have l:aA (H∪P)⊆off G↔gB G P:=by rw[off,<-gO,Wl];simp[m]
  simp only[gated,l6,l];split_ifs<;>ring
 have a:dW b G≠H:=by
  intro e;apply m;rw[<-e];exact λ i j=>(jb j).2.2
 have k:¬aA (H∪P)⊆off G:=by rw[off,<-gO,Wl];simp[m]
 simp[l6,k,a]
def tilt (b:Mm)(H:Mo n)(h q l t:Ml)(G:eN n):=
 t*tD (aI univ) (B b H) h q l G
lemma KI(hf:(dE b H).Nonempty)(hb:4<=b)(P:Lf n)(h q l t:Ml)
 (z:0<vol b H P h q t)(y:0<vol b H ∅ h q 0):
 log (mg b H P (tilt b H h q l t))=t*l-
  (#(aA (H∪P)):Ml)*log 2+log (vol b H P h q t)+
  (#(aA H):Ml)*log 2-log (vol b H ∅ h q 0):=by
 have u:tilt b H h q l t=λ G=>t*tD (aI univ) (B b H) h q 0 G+t*l:=by
  funext G;unfold tilt tD;ring
 have a:=ratio hf hb ∅ h q 0;simp only[eL,nL,gated,show ∀G:eN n,gB G ∅ by simp[gB],
  if_true,qS,aD,XQ,Vb] at a
 have b0 (T:Lf n):0<cI T:=by unfold cI Lw;positivity
 have c (T:Lf n):log (cI T)=-((#T:Ml)*log 2):=by
  rw[cI,Lw,eZ,lF,hL]
 rw[u,s8,mg,av,ratio hf hb,a,fj (kL (lQ (b0 _) z) (lQ (b0 _) y)).ne' (iB _).ne',nj,
  ko (lQ (b0 _) z).ne' (lQ (b0 _) y).ne',
  fj (b0 _).ne' z.ne',fj (b0 _).ne' y.ne',c,c]
 ring
def oZ (b:Mm)(H P:Mo n)(h q l t:Ml)(R:Ml->Prop):Prop:=
 let A:=all b H
 let F:=aA (H∪P)
 let w:=mark (n:=n) b h q t
 let u:=mark (n:=n) b h q 0
 ∃ S⊆A,∃ T⊆A,∀ y z:Ml,
  low w F A S<=y->y<=high w F S->
  low u (aA H) A T<=z->z<=high u (aA H) T->
  R (t*l-((aA (H∪P)).card:Ml)*log 2+((aA H).card:Ml)*log 2+y-z)
lemma u8{h q l t:Ml}{R:Ml->Prop}(hf:(dE b H).Nonempty)(hb:4<=b)
 (a:h<=0)(d:0<=q)(e:0<=t)(v:d5 b H P)(c:oZ b H P h q l t R):
 R (log (mg b H P (tilt b H h q l t))):=by
 have u:d5 b H ∅:=(oN hf _).mpr (by
  obtain⟨G,g⟩:=hf;exact⟨G,g,by simp[gB]⟩)
 have i:=wh a d e v hb;have j:=wh a d lf u hb;rw[KI hf hb _ _ _ _ _ (xa i Subset.rfl) (xa j Subset.rfl)];obtain⟨S,s,T,r,c⟩:=c;obtain⟨x,y⟩:=zW i s;obtain⟨z,g⟩:=zW j r;rw[Vb] at j;simp only[Vb] at z g;have k:=c _ _ x y z g;apply Eq.mpr _ k;congr 1;unfold vol;rw[Vb];ring
def JS (b k:Mm)(H:Mo n)(j:Mm)(r:fB):=
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu (cC H).card c
 let W:=nu (n-b*j) c
 let N:=d n
 let f:=dD c r
 let q:=m/V
 let h:=2*(q*V*d c-f)/N
 let l:=-q*(b*nu n b-V)-h*(N/2)
 let T:=sparseTrial b k H j r
 let a:=-f*log 2-m*n/pwr c
 let v:=f^2/N+m^2/W
 (∀ i∈T.C,d5 b H i.2->
   oZ b H i.2 h q l 1 (λ y=>log (1-ε/2)+(a-v/2)<=y) ∧
   oZ b H i.2 h q l (1+10/bE n (249/1000)) (λ y=>y<=log (ε/2)+(a-v/2)+10)) ∧
 ∀ i∈T.C,∀ j∈T.C,¬T.near i j->d5 b H (i.2∪j.2)->
   let I:=dS i.2 j.2
   let J:=bigJ c i.2 j.2
   oZ b H (i.2∪j.2) h q l 2 λ y=>
    y<=(-(2*f-I))*log 2-(2*m-2*J)*n/pwr c-2*f/N*(2*f-I)+2*f^2/N-2*m^2/W+2*q*J+log (1+ε)
def KJ:=Reg λ n b x=>∀ k (H:Mo n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀ j r,mI b k H j r->JS b k H j r)
lemma g4{x:Ml}(h:bs n b x):4<=b:=by exact_mod_cast (show(4:Ml)<=b by linarith[h.bL.1,(dN h.big).1])
lemma g5{x:Ml}(h:bs n b x):0<(n:Ml):=by linarith[(bw h).1]
lemma xd(s:KJ):neededThin:=by
 filter_upwards[s] with n r';intro b x p k H z hf u j r y;have hb:=g4 p
 have t:=oF (c:=b-1) (by omega) r
  (show 0<=nu #(cC H) (b-1) by unfold nu;positivity) (Or.inl rfl) n
 obtain⟨a,d⟩:=r' b x p k H z hf u j r y;unfold rC estimate;simp only[mY,hO];constructor
 ·intro i m v
  obtain⟨c,e⟩:=a i m v;have g:=u8 hf hb t.1 t.2 (by norm_num) v c
  have l:=u8 hf hb t.1 t.2 (by unfold bE;positivity) v e
  unfold tilt at g;simp only[Wc] at g;exact⟨g,l⟩
 intro i m j w q v;have g:=u8 hf hb t.1 t.2 (by norm_num) v (d i m j w q v)
 unfold tilt at g;simpa only[lE,B] using g
variable {x:Ml}
def nT (b:Mm)(i j:aG n):=if nA i j then eo b (j∩i).card else 0
lemma rE(b:Mm)(i j:aG n):0<=nT b i j:=by
 unfold nT;split
 ·unfold eo cx;positivity
 exact lf
lemma links(h:bs n b x)(u:x<=996/1000)(a:#i=b)
 (s:S⊆gU n b):(∑j∈S,nT b i j)<=Ln n b:=by
 refine(ao s (λ j _ _=>rE b i j)).trans ?_;unfold nT;rw[<-bv];exact layerSum h u a
lemma p7(h:bs n b x)(u:x<=996/1000):
 cx b<=Ln n b∧Ln n b<=1/2:=by
 have v:0<=Ln n b:=by unfold Ln bE;positivity
 refine⟨?_,by linarith only[tailSmall h u,aW (bw h).2.2.2.2.1 v]⟩
 have d0:(3:Ml)<=b:=by linarith[h.bL.1,(dN h.big).1]
 have r:(b:Ml)<=d b:=by unfold d;rw[cG];nlinarith
 have e:=(dN h.big).2.2.2.2;have m:=(bw h).1;refine lt (b:=bE n (-997/1000)) ?_ (Xo
  (by unfold bE;positivity) (by linarith))
 apply(fD (cE _) (jX (by linarith) _)).mp
 rw[cx,eX (by norm_num),eX (show 0<(n:Ml) by linarith)]
 linarith only[e,h.big,aW (h.bL.1.trans r) Hd8]
lemma touch(r:f4 F j=aI j)(m:f4 (F∪aI i) j≠f4 F j):
 2<=#(j∩i):=by
 have k:f4 (F∪aI i) j=f4 F j\aI i:=by ext;simp[f4];tauto
 rw[k,r] at m;have v:¬M8 (aI j) (aI i):=λ h=>m (cj h);obtain⟨e,l,t⟩:=ZA v;rw[<-(jc l).2];exact aC (WH (jc l).1 (jc t).1)
lemma H0(r:f4 F j=aI j)(a:#j=b):
 p (F∪aI i) j=eo b #(j∩i):=by
 have k:f4 (F∪aI i) j=f4 F j\aI i:=by ext;simp[f4];tauto
 have e:aI i∩aI j=aI (j∩i):=by
  ext u;simp only[aI,ah,aR,gK];tauto
 have s:=(aC (show aI i∩aI j⊆aI j from cO));rw[p,k,r,cI,Lw,kH,eZ,<-fH,<-kz Hd1,
  gX s,e,neg_sub,Wz,kV,hN Hd0]
 simp[eo,cx,d,aI,a]
lemma yF(h:bs n b x)(u:x<=996/1000)
 (s:S⊆gU n b)(w:aG n->Ml)
 (d:∀i∈S,f4 F i=aI i)(a:∀i∈S,w i=1):
 high w F S<=-(#S:Ml)*cx b+3*nu n b*Ln n b:=by
 have y (i) (m:i∈S):#i=b:=(jc (s m)).2;have pp (i) (m:i∈S):p F i=cx b:=by rw[p,d i m,<-fS (y i m)]
 obtain⟨c,t⟩:=p7 h u;have z:=cE b;have r (i) (m:i∈S):bill w F (aI i) S<=2:=by
  have o:(∑j∈S,charge w F (aI i) j)<=
   ∑j∈S,((if j=i then 1 else 0)+nT b i j):=by
   refine aE λ j e=>?_;unfold charge;split
   ·exact dX (by split<;>norm_num) (rE ..)
   next k=>
    rw[a j e,Wc];by_cases l:j=i
    ·rw[aZ l,l]
     have v:f4 (F∪aI i) i=∅:=Zx gP;rw[p,v,cI,Lw,dY,fY,div_one];exact bJ (rE ..)
    rw[bA l,ir,nT,aZ (show nA i j from⟨l,touch (d j e) k⟩)];exact(H0 (d j e) (y j e)).le
  rw[aH,sum_ite_eq' _ i (λ _=>(1:Ml)),aZ m] at o;unfold bill;linarith only[o,t,links h u (y i m) s]
 have q (i) (m:i∈S) (j) (l:j∈S) (ne:j≠i):hi w F S i j<=
  6*cx b*nT b i j:=by
  rw[hi,pp i m,a i m,Wc];apply(bW (show 0<1-cx b by linarith)).mpr
  unfold top;split
  ·rw[ei]
   exact ak (ak (by positivity) (rE ..)) (by linarith)
  next k=>
   have f:cx b<=p (F∪aI i) j:=by rw[<-pp j l];exact pd ..
   rw[a j l,Wc,pp j l,nT,aZ (show nA i j from⟨ne,touch (d j l) k⟩),
    <-H0 (i:=i) (d j l) (y j l)]
   have v:=p0 (F∪aI i) j;have w':=bj (r j l) z.le;linarith only[bj w' z.le,bj f z.le,bj (c.trans t) (ak z.le v),ak z.le v]
 have k:(∑i∈S,∑j∈S,if i=j then 0 else up w F S i j)<=
  ∑_∈S,6*cx b*Ln n b:=by
  refine aE λ i m=>lt ?_ (bj (links h u (y i m) s) (by positivity))
  rw[XV];refine aE λ j l=>?_
  split
  ·exact ak (by positivity) (rE ..)
  next g=>
   have e:nT b i j=nT b j i:=by simp[nT,nA,g,(Ne.symm g),cU]
   exact max_le (q i m j l (Ne.symm g)) (by rw[e];exact q j l i m g)
 have v:(∑i∈S,cost w F i)<=∑_∈S,-cx b:=by
  refine aE λ i m=>?_;rw[cost,pp i m,a i m,Wc];linarith only[cX (show 0<1-cx b by linarith)]
 rw[qS,aD] at v k;unfold high nS;rw[<-μeq];linarith only[v,k,aW (Zh (aC s))
  (show 0<=cx b*Ln n b by exact ak z.le (z.le.trans c))]
lemma cleanLoss(h:bs n b x)(u:x<=996/1000)(a:Ll n b H):
 nu n b<=#(O5 b H univ)*cx b+4*nu n b*Ln n b:=by
 let U:=gU n b;let T:=O5 b H univ;let L:=λ i j:aG n=>(if j=i then cx b else 0)+nT b i j;have z:=cE b;have d i j:0<=L i j:=dX (by split<;>positivity) (rE ..)
 have k:(∑j∈U\T,cx b)<=∑j∈U,∑i∈H,L i j:=by
  refine lt ?_ (ao (show U\T⊆U from ss)
   (λ j _ _=>WU λ i _=>d i j))
  refine aE λ j m=>?_;obtain⟨p,r⟩:=ja m;have v:¬M8 (aI j) (aA H):=λ e=>r (kb ⟨p,e⟩);obtain⟨e,o,w⟩:=ZA v;obtain⟨i,t,f⟩:=Za w;refine lt ?_ (gD (f:=λ i=>L i j) (λ i _=>d i j) t);by_cases l:j=i
  ·simp only[L,aZ l]
   exact bJ (rE ..)
  have y:nA i j:=by
   refine⟨l,?_⟩;rw[<-(jc o).2];exact aC (WH (jc o).1 (jc f).1)
  simp only[L,bA l,ir,nT,aZ y,eo];exact gy z.le (He5 (by norm_num) (YN _))
 obtain⟨c,t⟩:=p7 h u;have f:(∑i∈H,∑j∈U,L i j)<=∑_∈H,2*Ln n b:=by
  refine aE λ i m=>?_;have q:=(a.2.1 i m).1;have y:i∈U:=kc ⟨bT _,q⟩;unfold L;rw[aH,sum_ite_eq' _ i (λ _=>cx b),aZ y];linarith only[c,links h u q (Subset.refl U)]
 rw[fE] at k;have s:T⊆U:=aJ _ _;have g:=io s (f:=λ _=>cx b);rw[qS,aD] at f;have r:=k.trans f;rw[qS,aD] at r;simp only[qS,aD] at g;rw[show(#U:Ml)*cx b=nu n b from μeq n b] at g;linarith only[r,g,aW a.1 (z.le.trans c)]
lemma wo(h:bs n b x)(u:x<=996/1000)(a:Ll n b H)
 (l q:Ml):
 ∃T⊆all b H,high (mark b l q 0) (aA H) T<=-nu n b+7/10000:=by
 let T:=O5 b H univ;have s:T⊆gU n b:=aJ _ _;have y i (m:i∈T):#i=b:=(jc (s m)).2;have k i (m:i∈T):f4 (aA H) i=aI i:=
  cj (jb m).2
 refine⟨T,?_,?_⟩
 ·intro i m
  refine dG _ (dG _ (ka ⟨s m,?_⟩));intro v;have e:aI i⊆aA H:=gQ aI v;have p:0<#(aI i):=by
   rw[aI,aP,y i m];exact fF (bw h).2.1
  obtain⟨j,r⟩:=Ze p;exact Zc (jb m).2 r (e r)
 have j:=yF h u s (mark b l q 0) k (λ i m=>by rw[mark,aZ (y i m)])
 linarith only[j,cleanLoss h u a,tailSmall h u]
lemma tK(h:bs n b x)(u:x<=996/1000)(hf:(dE b H).Nonempty)
 (l q:Ml):
 let S:=gY b H;
 -nu n b-2/10000-4*(∑i∈S,(p (aA H) i-cx b))<=
  low (mark b l q 0) (aA H) (all b H) ∅:=by
 intro S;have b0:=g4 h;let w:aG n->Ml:=mark b l q 0;have e:S⊆all b H:=fK.trans fK;have a:(∑i∈all b H,cost w (aA H) i)=∑i∈S,cost w (aA H) i:=by
  refine(dT e ?_).symm;intro i m k;have y:#i≠b:=by
   rcases je m with t|t
   ·have:=(jc ((je t).resolve_left k)).2;omega
   have:=(jc t).2;omega
  simp[cost,w,mark,y]
 have v:d5 b H ∅:=(oN hf _).mpr (by
  obtain⟨G,g⟩:=hf;exact⟨G,g,by simp[gB]⟩)
 rw[low,a];simp only[nS,WM,Vg,hO];have z:=cE b;obtain⟨c,t⟩:=p7 h u;have s:S⊆gU n b:=ss;have r:(∑i∈S,-cost w (aA H) i)<=
  ∑i∈S,(cx b*(1+2*Ln n b)+4*(p (aA H) i-cx b)):=by
  refine aE λ i m=>?_;have y:=v i m;rw[Vb] at y;have cl:cx b<=p (aA H) i:=by
   rw[fS (jc (s m)).2];apply bV (by unfold Lw;positivity)
   exact fT (by norm_num) (aC ss)
  have d:p (aA H) i<=1/2:=by
   apply bV (by norm_num)
   have g:0<#(f4 (aA H) i):=Zf (sdiff_nonempty.mpr y);simpa[Lw] using (fT Hd2 (show 1<=#(f4 (aA H) i) from g))
  have g:0<1-p (aA H) i:=by linarith
  rw[cost,show w i=1 by rw[show w=mark b l q 0 from rfl,mark,
   aZ (jc (s m)).2],Wc]
  refine lt (b:=p (aA H) i+2*p (aA H) i^2) ?_ ?_
  ·apply gs _ g
   have j:=pO g Vh;rw[mY] at j;linarith only[j,bj d (bH (p (aA H) i))]
  nlinarith only[bj c z.le,cl,d,aW (show p (aA H) i+cx b<=1 by linarith)
   (ZH cl)]
 rw[jn,aH,qS,aD,<-XV] at r;have k:(#S:Ml)*cx b<=nu n b:=by rw[<-μeq];exact aW (Zh (aC s)) z.le
 linarith only[r,k,aW k (z.le.trans c),tailSmall h u]
end
open OMA.S_erdos_1156.PlantCalc.ThinCalc renaming f4->LA,nS->LB,charge->LD,mark->LF
section
variable {n b k j c M R:Mm}{x:Ml}{r:fB}{H P:Lf n}
def rF(b k:Mm)(H:Lf n)(j:Mm)(r:fB):=
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu #(cC H) c
 let W:=nu (n-b*j) c
 let N:=d n
 let f:=dD c r
 let q:=m/V
 let h:=2*(q*V*d c-f)/N
 let l:=-q*(b*nu n b-V)-h*(N/2)
 let T:=Lu b k H j r
 let a:=-f*log 2-m*n/Lw c
 let v:=f^2/N+m^2/W
 (∀i∈T.C,d5 b H i.2->
  oZ b H i.2 h q l 1 (λ y=>log (1-ε/2)+(a-v/2)<=y)∧
  oZ b H i.2 h q l (1+10/bE n (249/1000)) (λ y=>y<=log (ε/2)+(a-v/2)+10))
def xf:=Reg λ n b x=>∀k (H:Lf n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀j r,mI b k H j r->rF b k H j r)
set_option maxHeartbeats 800000 in
lemma Vj(a:bs n b x)(u:x<=996/1000):
 let z:=bE n (-1/750);let μ:=nu n b
 10^9*(b:Ml)^4*z<=1∧1<=μ*z∧μ<=n*z∧
 (n:Ml)<=μ*bE n (249/1000)^2*z∧(n:Ml)*μ<=2*b^2*nu n (b-1):=by
 intro z μ;obtain⟨nn,hb,bn,_,_,_,_⟩:=bw a;have np:0<(n:Ml):=by linarith
 have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by omega)
 have nb:b<=n:=by exact_mod_cast (show(b:Ml)<=n by linarith)
 have p:(0:Ml)<b:=by linarith
 have h:(n:Ml)^2<=2*b^2*Lw (b-1):=by
  have g:g n*log 2=2*log n-2*log (L n)-2*log 2:=by
   unfold g;rw[nI,nI,bI _ (by linarith[gG]),
    aT,<-(dN a.big).2.2.2.2]
  unfold Lw;apply(fD (by positivity) (by positivity)).mp
  rw[fj (by positivity) (by positivity),fj (by norm_num) (by positivity),
   hL,hL,hL,gX (by omega),no]
  push_cast;have l:=gL (show 0<L n by linarith[(dN a.big).1])
   (show L n<=b by linarith[a.bL.1,(dN a.big).1])
  linarith only[l,g,aW a.gap.1 Hd8,gG]
 refine⟨?_,?_,?_,?_,?_⟩
 ·unfold z bE
  apply(fD (by positivity) Vh).mp
  rw[mY,fj (by positivity) (by positivity),fj (by positivity) (by positivity),
   hL,hL,eX np]
  push_cast;linarith only[(bsmall a).2,a.big,Xv Hd3]
 ·unfold μ z
  rw[a.mean,bE,bE,<-hN np];exact He5 (by linarith) (by linarith[a.lo])
 ·unfold μ z
  rw[a.mean,bE,bE,cY (n:Ml),<-Wo np.ne'];exact jv (by linarith) (by linarith)
 ·unfold μ z
  rw[a.mean,bE,bE,bE,<-rpow_mul_natCast np.le,<-hN np,<-hN np];simpa using jv (by linarith:(1:Ml)<=n)
   (by push_cast;linarith[a.lo]:(1:Ml)<=x+249/1000*↑(2:Mm)+-1/750)
 have e:μ*b*Lw (b-1)=nu n (b-1)*((n:Ml)-(b-1:Mm)):=by
  have i:=bZ (Nat.cast:Mm->Ml) (fX n (b-1));rw[Yh (by omega),ku,ku,gX (by omega)] at i
  have d':-d b+((b-1:Mm):Ml)=-d (b-1):=by
   unfold d;rw[cG,cG,gX (by omega),no]
   ring
  unfold μ nu Lw;rw[<-fH,show ∀a b c e:Ml,a*b*c*e=a*c*(b*e) by intros;ring,
   <-hN Hd0,d',i]
  ring
 have j:μ*Lw (b-1)<=nu n (b-1)*n:=by
  linarith only[e,bj bp (show 0<=μ*Lw (b-1) by unfold μ nu Lw;positivity),
   ak (show 0<=nu n (b-1) by unfold nu;positivity) (YN (b-1))]
 apply eG _ np;linarith only[bj h (show 0<=μ by unfold μ nu;positivity),bj j (bH (b:Ml))]
lemma Vk(a:bs n b x)(u:x<=996/1000)(p:mI b k H j r)
 (w:P∈Lr H j):
 let R:=#(cC H);let M:=n-b*j
 R<=M∧(M:Ml)-R<=2*b*nu n b*bE n (-1/750)∧
 b<=R∧0<nu R (b-1)∧nu n (b-1)<=2*nu R (b-1):=by
 intro R M;have g:=p.2.2.1.1;obtain⟨s,h,d'⟩:=jb w;have i:=Zm s;have e:#(fz P)=b*j:=by
  rw[fz,iC (show(P:Set (aG n)).PairwiseDisjoint id from d'),
   aX (s₁:=P) (f:=λ U=>#(id U)) (g:=λ _=>b) rfl (λ U hu=>(g.2.1 _ (i hu)).1)]
  simp[h,cY]
 have y:#(fz H)<=n:=by simpa using gA (fz H)
 have t:b*j<=#(fz H):=e ▸ aC (show fz P⊆fz H by
  intro v hv;obtain⟨U,hU,hv⟩:=Za hv;exact Zb ⟨U,i hU,hv⟩)
 have l:R=n-#(fz H):=by rw[show R=#(cC H) from rfl,cC,
  dV (bT _),bB]
 have q:(n:Ml)-R<=2*aV n*nu n b:=by
  rw[l,gX y];linarith only[ZS g (Subset.refl H),bk g.1 a.small.2.1 (YN _)
   (show 0<=2*nu n b by unfold nu;positivity)]
 obtain⟨_,v,m,_⟩:=Wx a u q;refine⟨by unfold M;omega,?_,?_,v,m⟩
 ·have jh:j<=#H:=h ▸ aC i
  have z:=p.2.2.2.2.2.1;rw[gX jh] at z;unfold M;rw[l,gX (t.trans y),ku,gX y];linarith only[ZS g (Subset.refl H),bj z (YN b)]
 have f:=a.small.2.2.2;have o:2*aV n*nu n b<=2*aV n^2*nu n b:=aW
  (by nlinarith) (show 0<=nu n b by unfold nu;positivity)
 exact_mod_cast (show(b:Ml)<=R by linarith only[o,thinBudget a u,q,(bw a).2.2.1,YN (α:=Ml) b])
lemma Vl{m:Ml}(d:0<(M:Ml))(h:c<=R)(s:R<=M)(v:0<nu R c)
 (p:0<=m)(t:m<=M):
 let q:=m/nu R c
 0<=q*m-m^2/nu M c∧q*m-m^2/nu M c<=q*c*((M:Ml)-R+c):=by
 intro q;have vw:nu R c<=nu M c:=aW (Zh (cH c s)) (by positivity)
 have w:=v.trans_le vw;have m1:q*nu R c=m:=bI _ v.ne';have q0:0<=q:=YU p v.le;let y:=((M:Ml)-R+c)/M;have a:1-y=((R:Ml)-c)/M:=by unfold y;field_simp;ring
 have l:0<=1-y:=by rw[a];exact YU (ZH (Zh h)) d.le
 have e:(1-(c:Ml)*y)*nu M c<=nu R c:=by
  refine lt (aW ?_ w.le) (ratioNu l (by rw[a,bI _ d.ne'];linarith))
  rw[Wz 1 y];refine lt ?_ (XZ (by linarith:-2<=-y) c)
  ring_nf;exact lf
 have ym:m*y<=(M:Ml)-R+c:=by
  have u:0<=y:=YU (by linarith[show(R:Ml)<=M from Zh s,YN (α:=Ml) c]) d.le
  exact(aW t u).trans_eq (gZ _ d.ne')
 constructor
 ·rw[N4,bW w]
  linarith only[bj vw (ak q0 p),bZ (m*·) m1]
 rw[sub_le_comm,dC w];linarith only[bj e (ak q0 p),bZ (m*·) m1,
  bj ym (show 0<=q*c*nu M c by positivity)]
set_option maxHeartbeats 800000 in
lemma Vm(a:bs n b x)(u:x<=996/1000)(p:mI b k H j r)
 (w:P∈Lr H j):
 let c:=b-1;let V:=nu #(cC H) c;let W:=nu (n-b*j) c;let m:=(r c:Ml);let q:=m/V;let f:=dD c r;let T:=bE n (249/1000)
 0<d n∧q*V=m∧0<=q*m-m^2/W∧q*m-m^2/W<=1/1000∧
 10<=T∧100*(f^2/d n+q*m)<=T^2∧q<=1/4∧q^2*m<=1/100000:=by
 intro c V W m q f T;let z:=bE n (-1/750);let μ:=nu n b;obtain⟨nn,hb,_,_,mp,_,_⟩:=bw a;have np:0<(n:Ml):=by linarith
 have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by omega)
 have cb:(c:Ml)<=b:=Zh (cJ _ _);have zp:0<z:=by unfold z bE;positivity
 have up:0<μ:=by unfold μ;linarith
 obtain⟨z1,z2,z3,z4,z5⟩:=Vj a u;obtain⟨s,g,y,v,o⟩:=Vk a u p w;change 10^9*(b:Ml)^4*z<=1 at z1;change 1<=μ*z at z2;change μ<=n*z at z3;change (n:Ml)<=μ*T^2*z at z4;change ((n-b*j:Mm):Ml)-#(cC H)<=2*b*μ*z at g;obtain⟨m1,_,fp,f1⟩:=fR p.2.2.2.2.2.2.1 (show 1<=b-1 by omega)
 have M1:((n-b*j:Mm):Ml)<=n:=Zh (cJ _ _);have m2:m<=n:=m1.trans M1;have m0:0<=m:=YN _;have q0:0<=q:=YU m0 v.le;have e:q*V=m:=bI _ v.ne';have l:((n:Ml)^2)<=4*d n:=by rw[d,cG];nlinarith
 have d1:0<d n:=by nlinarith
 have f2:f<=(n:Ml)*b:=f1.trans (bk M1 cb (YN _) np.le);have q1:q*μ<=4*b^2:=by
  apply gs _ np;linarith only[bj z5 q0,bj o (show 0<=q*b^2 by positivity),
   bj (e.le.trans m2) (bH (b:Ml))]
 obtain⟨i,t⟩:=Vl (show(0:Ml)<(n-b*j:Mm) from Zj (by omega))
  (show c<=#(cC H) from(cJ _ _).trans y) s v m0 m1
 refine⟨d1,e,i,t.trans ?_,?_,?_⟩
 ·have e1:((n-b*j:Mm):Ml)-#(cC H)+c<=3*b*μ*z:=by
   linarith only[g,cb,bj z2 (YN b)]
  have e2:q*c<=q*b:=bj cb q0;change q*c*(((n-b*j:Mm):Ml)-#(cC H)+c)<=1/1000;linarith only[bj e1 (show 0<=q*c by positivity),aW e2 (show 0<=(b:Ml)*μ*z by positivity),
   aW q1 (show 0<=(b:Ml)^2*z by positivity),z1]
 ·unfold T bE
  apply(fD (by norm_num) (by positivity)).mp
  rw[eX np];linarith only[a.big,Xv Hd3]
 have f3:f^2/d n<=4*b^2:=by
  rw[bW d1];linarith only[kI fp f2 2,aW l (bH (b:Ml))]
 have h:(b:Ml)^2<=(b:Ml)^4:=fT bp (by decide)
 have k:10^6*(b:Ml)^2*z<=1:=by linarith only[z1,aW h zp.le,ak (bH (b:Ml)) zp.le]
 have t1:μ<=n:=by
  have j:1<=(b:Ml)^2:=po bp;linarith only[z3,bj (show z<=1 by linarith only[k,aW j zp.le]) np.le]
 have b0:100*(f^2/d n+q*m)<=T^2:=by
  apply eG _ up;linarith only[aW f3 up.le,bj t1 (bH (b:Ml)),bj m2 (ak q0 up.le),
   aW q1 np.le,bj z4 (bH (b:Ml)),aW k (show 0<=μ*T^2 by positivity),
   show 0<=μ*T^2 by positivity]
 refine⟨b0,?_,?_⟩
 ·linarith only[bj z2 q0,aW q1 zp.le,k,q0]
 have tt:T^2<=μ*z:=by
  unfold T μ z bE;rw[a.mean,bE,<-rpow_mul_natCast np.le,<-hN np];exact jv (by linarith) (by push_cast;linarith[a.lo])
 have mt:100*(q*m)<=μ*z:=by linarith only[b0,tt,YU (bH f) d1.le]
 linarith only[bj mt q0,aW q1 zp.le,k,ak (bH q) m0]
lemma Vn{K:Mm}{U:aG n}(h:P∈dF U K c r)(u:gR H P):
 (#(aA P):Ml)=dD c r∧M8 (aA H) (aA P):=by
 have y:M8 (aA H) (aA P):=by
  refine Zd λ e m l=>?_;obtain⟨i,a,t⟩:=Za m;obtain⟨j,b,d⟩:=Za l;have s:i∈kY H i:=kb ⟨a,Relation.ReflTransGen.refl⟩;have v:i⊆fz (kY H i):=gQ id s;have q:=aC (WH (jc d).1
   ((jc t).1.trans v))
  have:=q.trans ((u j b).2 i a);have:=(jc t).2;omega
 have g:=h;simp only[dF,kJ,ac] at g;have z:(P:Set (aG n)).PairwiseDisjoint aI:=by
  intro i a j b ne;refine Zd λ e m l=>?_;obtain⟨v,t⟩:=Ze (show 0<#e by rw[(jc m).2];decide)
  exact Zc (g.1.2.1 a b ne)
   ((jc m).1 t) ((jc l).1 t)
 refine⟨?_,y⟩;rw[aA,<-u6 h,iC z,fu];simp[aI,d]
lemma Vo{K:Mm}{U:aG n}(h:P∈dF U K c r)(u:gR H P):
 (#(aA (H∪P)):Ml)=#(aA H)+dD c r:=by
 obtain⟨e,d⟩:=Vn h u;unfold aA at d e ⊢;rw[bX,cQ d,dI,e]
lemma Vp{y:Ml}(p:0<=y)(h:y<=1/2):
 |log ((1+exp (-2*y))/2)-(-y+y^2/2)|<=2*y^3:=by
 let v:=exp (-y);let a:=(1-v)^2/(2*v);have vp:0<v:=iB _;have v0:1-y<=v:=by unfold v;linarith only[fg (-y)]
 have v1:v<=1:=ZL (by linarith)
 have v2:v*(1+y)<=1:=by
  linarith only[bj (fg y) vp.le,show v*exp y=1 by unfold v;rw[<-lB,XX,nL]]
 have k:0<=a:=by unfold a;positivity
 have r:a<=y^2/2+y^3:=by
  rw[show a=(1-v)^2/(2*v) from rfl,bW (by positivity)]
  linarith only[kI (ZH v1) (show 1-v<=y by linarith) 2,
   aW v0 (bH y),aW v0 (show 0<=y^3 by positivity),
   aW h (show 0<=y^3 by positivity)]
 have l:v*y^2/2<=a:=by
  unfold a;rw[dC (by positivity)]
  linarith only[kI (ak vp.le p) (show v*y<=1-v by linarith only[v2]) 2]
 have t:=pO (show 0<1+a by positivity) Vh
 rw[mY] at t;have o:=cX (show 0<1+a by positivity)
 have b:a<=y^2:=by linarith only[r,aW h (bH y)]
 have e:(1+exp (-2*y))/2=v*(1+a):=by
  rw[show -2*y=-y+-y by ring,lB]
  change (1+v*v)/2=_;unfold a;field_simp;ring
 rw[e,fj vp.ne' (by positivity),show log v=-y from nj _]
 apply He3.mpr;constructor<;>linarith only[t,o,r,l,bj o k,bj b k,aW b (bH y),
  aW h (show 0<=y^3 by positivity),aW v0 (bH y),show 0<=y^3 by positivity]
set_option maxHeartbeats 900000 in
lemma Vq{N f y μ b n D z:Ml}
 (np:0<n)(bp:1<=b)(mp:1<=μ)(nz:μ<=n*z)(zm:10^9*b^4*z<=1)
 (dp:0<=D)(dt:D<=2*μ*b^2)(fp:0<=f)(ft:f<=n*b)
 (sn:D+f<=N)(sq:n^2<=4*N)(yp:0<=y)(yl:y*N<=2*f):
 |(D+f)*(-2*y)+(N-(D+f))*log ((1+exp (-2*y))/2)-
  (-N*y-y*f+N*y^2/2)|<=1/1000:=by
 have big:10^9*b^4*μ<=n:=by
  linarith only[bj nz (show 0<=b^4 by positivity),aW zm np.le]
 have bn:10^9*b^3<=n:=by
  linarith only[big,bj mp (show 0<=b^4 by positivity),fT bp (by decide:3<=4)]
 have yn:y*n<=8*b:=by
  apply eG _ np;linarith only[bj sq yp,yl,ft]
 have yh:y<=1/2:=by
  apply eG _ np;linarith only[bn,yn,show b<=b^3 by simpa using fT bp (by decide:1<=3),bp]
 have yd:y*D*n<=16*b^4*μ:=by
  linarith only[aW yn dp,bj dt (show 0<=b by linarith),
   aW (fT bp (by decide:3<=4)) (show 0<=μ by linarith)]
 have yf:y^2*f*n<=64*b^3:=by
  linarith only[bj ft (show 0<=y^2*n by positivity),
   aW (kI (ak yp np.le) yn 2) (show 0<=b by linarith)]
 obtain⟨l,r⟩:=He3.mp (Vp yp yh);have v:0<=(N-(D+f))*n:=ak (ZH sn) np.le;apply He3.mpr;constructor<;>apply eG _ np<;>
  linarith only[bj l v,bj r v,yd,yf,bn,big,
   aW yh (show 0<=y*D*n by positivity),aW yl (show 0<=y^2*n by positivity),
   show 0<=D*y^3*n by positivity,show 0<=f*y^3*n by positivity,
   show 0<=D*y*n by positivity,show 0<=f*y^2*n by positivity,
   show 0<=D*y^2*n by positivity,np]
def Vr(N f h t:Ml):=N*(t*h)/2+t*h*f/2+N*(t*h)^2/8
def Vs(w:aG n->Ml)(F A:Lf n):=∑i∈A,cost w F i
lemma ed(F:Lf n)(l:F⊆aI univ)(z:3<=b)(h q t:Ml):
 Vs (LF b h q t) F (aI univ)=#F*(t*h)+(d n-#F)*log ((1+exp (t*h))/2):=by
 let E:=aI (univ:aG n);let y:=log ((1+exp (t*h))/2);have j:(#E:Ml)=d n:=by simp[E,aI,d]
 have m i (pi:i∈E):cost (LF b h q t) F i=(if i∈F then t*h-y else 0)+y:=by
  have c:=(jc pi).2;have w:aI i={i}:=by rw[aI,<-c,powersetCard_self]
  unfold y;rw[cost,LF,c,bA (by omega),aZ rfl,p,LA,w]
  by_cases j:i∈F
  ·rw[aZ j,Zx (Zz j)];simp[cI,Lw]
  rw[bA j,cj (disjoint_singleton_left.mpr j),ir];simp only[cI,Lw,gj,jO];congr 1;ring
 rw[Vs,aX rfl m,aH,<-bv,eH,ZN l,qS,qS,aD,aD,j];unfold y;ring
set_option maxHeartbeats 1000000 in
lemma Vt(a:bs n b x)(u:x<=996/1000)
 (g:Ll n b H){f h t:Ml}(q:Ml)
 (e:(#(aA (H∪P)):Ml)=#(aA H)+f)
 (ft:f<=(n:Ml)*b)(hp:h<=0)(hl:-h*d n<=2*f)(tp:0<=t)(tl:t<=2):
 |Vs (LF b h q t) (aA (H∪P)) (aI univ)-Vr (d n) f h t|<=1/1000:=by
 let D:=aA H;let F:=aA (H∪P);let E:=aI (univ:aG n);let y:=-(t*h)/2;have l:F⊆E:=cR _;have r:D⊆F:=by unfold D F aA;rw[bX];exact fK
 have j:(#E:Ml)=d n:=by simp[E,aI,d]
 have v:#F<=#E:=aC l;have z:3<=b:=by exact_mod_cast (show(3:Ml)<=b by linarith[a.bL.1,(dN a.big).1])
 let z0:=log ((1+exp (-2*y))/2);have s:Vs (LF b h q t) F E=
  (#D+f)*(-2*y)+(d n-(#D+f))*z0:=by
  rw[ed F l z];unfold F D z0;rw[e,show -2*y=t*h by unfold y;ring]
 have d':(#D:Ml)<=2*nu n b*b^2:=by
  unfold D aA;refine lt (Zh ek) ?_;rw[fu];refine lt (aE (g:=λ _=>(b:Ml)^2) ?_) ?_
  ·intro i p;rw[aI,aP,(g.2.1 i p).1];exact d6 lf
  rw[qS,aD];exact aW g.1 (bH _)
 have fp:0<=f:=by linarith only[e,(aB (α:=Ml)).mpr (aC r)]
 obtain⟨nn,_,_,_,mp,_⟩:=bw a;obtain⟨zm,_,nz,_⟩:=Vj a u;have k:=Vq (by linarith:(0:Ml)<n)
  (show(1:Ml)<=b by exact_mod_cast (show 1<=b by omega)) mp nz zm (YN #D) d' fp ft
  (show(#D:Ml)+f<=d n by rw[<-j,<-show(#F:Ml)=#D+f from e];exact Zh v)
  (by rw[d,cG];nlinarith only[nn,bH ((n:Ml)-2)]) (show 0<=y from YU
   (ZD (XP tp hp)) (by norm_num))
  (by unfold y;linarith only[bj hl tp,aW tl fp])
 rw[s];rw[show Vr (d n) f h t=-d n*y-y*f+d n*y^2/2 by unfold Vr y;ring]
 exact k
def Vu(N f m d q t:Ml):=-t*m+t^2*q*m/2-t*m*d*f/N-t*q*m
def Vv(N m d B h q t:Ml):=t*q*B-t^2*h*m*d/2+t^2*(m*d)^2/(2*N)
set_option maxHeartbeats 600000 in
lemma Vw{N V m q h:Ml}(f d B t:Ml)(p:0<N)(e:q*V=m)
 (i:h=2*(q*V*d-f)/N):
 t*(-q*(B-V)-h*(N/2))+Vr N f h t+Vu N f m d q t+Vv N m d B h q t=
 -((f^2/N+q*m)/2)+(t-1)^2*(f^2/N+q*m)/2:=by
 rw[i,e];unfold Vr Vu Vv;rw[jP q,mB q B V,e];field_simp;ring
lemma Vx{s T:Ml}(p:10<=T)(u:100*s<=T^2):
 0<=1+10/T∧1+10/T<=2∧(1+10/T-1)^2*s/2<=1/2∧
 log (1-ε/2)<=-5/1000∧-8<=log (ε/2):=by
 have t:0<T:=by linarith
 refine⟨by positivity,by linarith[div_le_one_of_le₀ p t.le],?_,?_,?_⟩
 ·rw[add_sub_cancel_left,mA]
  field_simp;linarith only[u]
 ·unfold ε
  linarith only[cX (by norm_num:(0:Ml)<1-1/100/2)]
 unfold ε;have r:=gL (by norm_num:(0:Ml)<(2^8)⁻¹) (by norm_num:((2:Ml)^8)⁻¹<=1/100/2)
 rw[lF,hL] at r;push_cast at r;linarith only[r,hI]
lemma Vy{V m q t:Ml}(vp:0<=V)(e:q*V=m)(p:0<=q)(u:q<=1/4)
 (a:0<=t)(b:t<=2)(z:q^2*m<=1/100000):
 |(1-exp (-(t*q)))*V-(t*m-t^2*q*m/2)|<=1/10000:=by
 have j:|-(t*q)|=t*q:=by rw[abs_neg,cK (ak a p)]
 have w:=exp_bound (show |-(t*q)|<=1 by rw[j];nlinarith) (by decide:0<3)
 rw[j] at w;norm_num[sum_range_succ,kR] at w;obtain⟨k,l⟩:=He3.mp w;rw[<-e] at z ⊢;apply He3.mpr;constructor<;>linarith only[aW k vp,aW l vp,z,
  aW (kI a b 3) (show 0<=q^3*V by positivity)]
def Vz(b:Mm)(H:Lf n):=gY b H∪B b H
lemma VA{S:Lf n}(b0:4<=b)(s:S⊆Vz b H):
 M8 S (aI univ)∧S∪aI univ⊆all b H:=by
 constructor
 ·refine Zd λ i a l=>?_
  have:=(jc l).2;rcases je (s a) with k|k
  ·have:=(jc (ja k).1).2;omega
  have:=(jc k).2;omega
 unfold all;rw[Vc];exact Ve s Subset.rfl
def VB(w:aG n->Ml)(F S:Lf n)(z:Ml):=
 ∑i∈S,(w i*p F i+z*(w i*p F i)^2)
lemma VC(hb:4<=b){h q:Ml}(v:d5 b H P)(u:q<=1/4):
 let w:=LF (n:=n) b h q 1;let F:=aA (H∪P);
 -VB w F (Vz b H) 2<=Vs w F (Vz b H):=by
 intro w F;unfold VB Vs;rw[<-jn];refine aE λ i m=>?_;have k:w i*p F i<=1/2:=by
  rcases je m with t|t
  ·have z:0<#(LA F i):=Zf (sdiff_nonempty.mpr (v i t))
   rw[show w i=1 by unfold w;rw[LF,aZ (jc (ja t).1).2],Wc]
   apply bV (by norm_num)
   simpa[Lw] using (fT Hd2 (show 1<=#(LA F i) from z))
  have j:=(jc t).2;have r:w i<=1/2:=by
   unfold w;rw[LF,bA (by omega),bA (by omega)]
   linarith only[u,fg (-(1*q))]
  have y:p F i<=1:=by
   unfold p cI Lw;apply(bW (by positivity)).mpr
   rw[Wc];exact po (by norm_num)
  linarith only[y,aW r (p0 F i)]
 have g:0<1-w i*p F i:=by linarith
 apply gs _ g;have r:=pO g Vh;rw[mY] at r;unfold cost;linarith only[r,bj k (bH (w i*p F i))]
lemma VD{S:Lf n}(hb:4<=b){h q t:Ml}(v:d5 b H P)(a:h<=0)
 (l:0<=q)(r:0<=t)(s:S⊆Vz b H):
 let w:=LF (n:=n) b h q t;let F:=aA (H∪P)
 Vs w F S<=-VB w F S 0:=by
 intro w F;unfold Vs VB;rw[<-jn];refine aE λ i m=>?_;have k:w i*p F i<1:=(wh a l r v hb).2 i ((VA hb s).2 (dG _ m));unfold cost;rw[eL,hO];linarith only[cX (ZJ k)]
def KK(b:Mm)(H P:Lf n)(r:fB):Prop:=
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu #(cC H) c
 let N:=d n
 let f:=dD c r
 let q:=m/V
 let h:=2*(q*V*d c-f)/N
 let F:=aA (H∪P)
 let A:=Vz b H
 let w:=λ t=>LF (n:=n) b h q t
 let t:=1+10/bE n (249/1000)
 let D:=λ t=>nu n b+m*n/Lw c+(1-exp (-(t*q)))*V+t*m*d c*f/N+t*q*m
 let C:=Vv N m (d c) (b*nu n b) h q
 (∑i∈gY b H,(p (aA H) i-cx b))<=1/10000∧
 VB (w 1) F A 2<=D 1+1/1000∧
 (∃S⊆all b H,C 1-1/1000<=LB (tJ (w 1) F S) S)∧
 ∃L⊆A,D t-1/1000<=VB (w t) F L 0∧
  let S:=L∪aI univ
  LB (up (w t) F S) S<=C t+1/1000
def ox:=Reg λ n b x=>∀k (H:Lf n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀j r,mI b k H j r->
  ∀i∈(Lu b k H j r).C,d5 b H i.2-> KK b H i.2 r)
set_option maxHeartbeats 2500000 in
lemma u9(o:ox):xf:=by
 filter_upwards[o] with n g;intro b x a k H K hf u j r l;have hb:=g4 a;unfold rF;intro c m V W N f q h L T A v i hi vi
 have y:=g b x a k H K hf u j r l i hi vi;obtain⟨ma,sh,ad⟩:=(show i.1∈Lr H j∧i.2∈dF (cC i.1) (k-j) c r∧gR H i.2 by
  change i∈lZ (Lr H j) (k-j) c r (gR H) at hi;simp only[lZ,ac] at hi;exact hi.2)
 let t:=1+10/bE n (249/1000);let F:=aA (H∪i.2);let w:=LF (n:=n) b h q;have vr:0<=V:=by unfold V nu;positivity
 have cz:1<=c:=by unfold c;omega
 have qi:0<=q:=YU (YN _) vr;have hs:h<=0:=(oF cz r vr (Or.inl rfl) n).1;have e:(#F:Ml)=#(aA H)+f:=Vo sh ad;obtain⟨np,eq,vl,vu,tt,st,qs,qm⟩:=Vm a u l ma;obtain⟨tp,tu,te,lo,up'⟩:=Vx tt st;have rg:=l.2.2.1.1;have ft:f<=(n:Ml)*b:=by
  have j1:((n-b*j:Mm):Ml)<=n:=Zh (cJ _ _);exact(fR l.2.2.2.2.2.2.1 cz).2.2.2.trans
   (bk j1 (Zh (cJ _ _)) (YN _) (YN _))
 have hp:-h*d n<=2*f:=by
  unfold h N;rw[jP,bI _ np.ne'];linarith only[show 0<=q*V*d c by unfold d;positivity]
 have edge {t:Ml}:=Vt (t:=t) a u rg q (P:=i.2) e ft hs hp;have tay {t:Ml}:=Vy (t:=t) vr eq qi qs;have cn (s:Ml):=Vw (h:=h) f (d c) (b*nu n b) s np eq rfl;obtain⟨z0,d0,⟨S,s,cc⟩,⟨U,pU,d1,cu⟩⟩:=y;constructor
 ·obtain⟨P,pP,z⟩:=wo a u rg h q
  refine⟨S,s,P,pP,?_⟩;intro y z' yl _ _ zu;have dg:=VC (h:=h) hb vi qs;have ea:all b H=Vz b H∪aI univ:=by unfold all Vz;rw[Vc]
  rw[low,ea,kX (VA hb (Subset.refl (Vz b H))).1] at yl;change Vs (w 1) F (Vz b H)+Vs (w 1) F (aI univ)+_<=y at yl;have k:=(He3.mp (edge (t:=1) (by norm_num) (by norm_num))).1
  have j:=(He3.mp (tay (t:=1) (by norm_num) (by norm_num) qm)).2
  have b1:=cn 1;unfold Vu at b1;unfold A v L;linarith only[yl,zu,z,dg,d0,cc,aW e.le Hd8,
   k,j,b1,vu,lo]
 let R:=U∪aI (univ:aG n);obtain⟨dt,r⟩:=VA hb pU;refine⟨R,r,∅,kq _,?_⟩;intro y z' _ yu zl _;have z:=tK a u hf h q;have dg:=VD hb vi hs qi tp pU;rw[high,show R=U∪aI univ from rfl,kX dt] at yu;change y<=Vs (w t) F U+Vs (w t) F (aI univ)+_ at yu;have k:=(He3.mp (edge tp tu)).2;have j:=(He3.mp (tay tp tu qm)).1;have b1:=cn t;unfold Vu at b1;unfold A v L;linarith only[yu,zl,z,dg,d1,cu,aW e.ge Hd8,
  k,j,b1,z0,vl,te,up']
set_option maxHeartbeats 600000 in
lemma VE{U A:aG n}{t:Mm}(i:U∈d8 H A (k+1) (t.choose 2+1))(h:2<=t):
 ∃V∈d8 H A k ((t-1).choose 2+1),∃a∈V,∃v∈nbr H a,insert v V=U:=by
 let E:=aI U∩aA H;let W:=fz E;obtain⟨j,b0⟩:=jb i;obtain⟨s,c⟩:=jc j;have d0:t.choose 2+1<=#E:=b0;have r e (he:e∈E):e⊆W:=gQ id he;have ew:E⊆aI W:=λ e m=>kc
  ⟨r e m,(jc (jd m).1).2⟩
 have wt:t<#W:=by
  have y:=aC ew;rw[aI,aP] at y;by_contra! g;have:=cH 2 g;omega
 have w:(t+1:Ml)<=#W:=by exact_mod_cast (show t+1<=#W from wt)
 have cc:(∑v∈W,(#(E.filter (v∈·)):Ml))=#E*(2:Ml):=by
  simp_rw[<-jM];rw[fE];refine Eq.trans (aX (g:=λ _=>(2:Ml)) rfl ?_) (by simp)
  intro e m;rw[jM,eH,ZN (r e m),(jc (ew m)).2];norm_num
 obtain⟨v,a,b⟩:∃v∈W,#(E.filter (v∈·))+(t-1).choose 2<#E:=by
  by_contra! l;have p:=(aE (s:=W) (f:=λ _=>(#E:Ml))
   (g:=λ v=>(#(E.filter (v∈·)):Ml)+(t-1:Mm).choose 2)
   (λ v m=>by exact_mod_cast l v m))
  rw[aH,cc,qS,qS,aD,aD] at p;have x:((t.choose 2):Ml)+1<=#E:=by exact_mod_cast d0
  have y:(2:Ml)<=t:=by exact_mod_cast h
  rw[cG] at x;rw[cG,gX (by omega),no] at p
  linarith only[p,aW x (show 0<=(#W:Ml)-2 by linarith),aW w (YN t),y]
 obtain⟨e,m,v0⟩:=Za a;change v∈e at v0;obtain⟨z,o⟩:=jd m;obtain⟨l,q⟩:=jc z;obtain⟨u,g,ne,rfl⟩:=Zs q;have v1:=l v0;refine⟨U.erase v,kb ⟨kc
  ⟨(fV _ _).trans s,by rw[eB v1,c];omega⟩,?_⟩,?_⟩
 ·have j:E⊆E.filter (v∈·)∪(aI (U.erase v)∩aA H):=by
   intro e t;by_cases m:v∈e
   ·exact dG _ (kb ⟨t,m⟩)
   obtain⟨a,b⟩:=jd t;obtain⟨a,d⟩:=jc a;exact cF _ (kd ⟨kc
    ⟨λ w hw=>kg ⟨by rintro rfl;contradiction,a hw⟩,d⟩,b⟩)
  have:=(aC j).trans (dK _ _);omega
 simp at v0;rcases v0 with rfl|rfl
 ·exact⟨g,kg ⟨ne.symm,l (by simp)⟩,_,b7.mpr ⟨_,o,by simp,by simp⟩,kv v1⟩
 exact⟨u,kg ⟨ne,l (by simp)⟩,_,b7.mpr ⟨_,o,by simp,by simp⟩,kv v1⟩
lemma VF{A:aG n}{D:Ml}(g:Gd H D)(p:0<=D)(t:Mm)(h:1<=t)(l:t<=k):
 (#(d8 H A k (t.choose 2+1)):Ml)<=(A.card.choose (k-t):Ml)*(k*D)^t:=by
 induction t generalizing k with
 | zero=>omega
 | succ t ih=>
  cases k with
  | zero=>omega
  | succ k=>
   let j:=if t=0 then 0 else t.choose 2+1;have q:(#(d8 H A k j):Ml)<=(A.card.choose (k-t):Ml)*(k*D)^t:=by
    by_cases m:t=0
    ·simp[j,m,d8]
    simpa[j,m] using ih (by omega) (by omega:t<=k)
   have e:d8 H A (k+1) ((t+1).choose 2+1)⊆(d8 H A k j).biUnion λ V=>
    V.biUnion λ a=>(nbr H a).image λ v=>insert v V:=by
    intro U i;have b:∃V∈d8 H A k j,∃a∈V,∃v∈nbr H a,insert v V=U:=by
     by_cases m:t=0
     ·exact KG i (by omega) (by simp[j,m])
     simpa[j,m] using VE i (by omega)
    obtain⟨V,d,a,x,v,y,w⟩:=b;exact Zb ⟨_,d,Zb ⟨_,x,ki ⟨_,y,w⟩⟩⟩
   refine lt (Zh ((aC e).trans ek)) ?_;rw[fu];refine lt (aE (g:=λ _=>(k:Ml)*D) ?_) ?_
   ·intro V hV
    apply lt (Zh ek);rw[fu];refine lt (aE λ a (_:a∈V)=>(Zh iX).trans (g a)) ?_;rw[qS,aD,(jc (jb hV).1).2]
   rw[qS,aD,Nat.succ_sub_succ_eq_sub];refine(aW q (by positivity)).trans ?_
   rw[aT,<-iK];gcongr;omega
lemma VG(a:Ll n b H)(d:ev P)(s:∀i∈P,#i<=b):
 Gd (H∪P) (1101*b):=by
 intro v;let T:=H.filter (v∈·);have h:#T<=1100:=by
  rcases T.eq_empty_or_nonempty with e|⟨U,m⟩
  ·simp[e]
  obtain⟨i,j⟩:=jb m;refine(aC ?_).trans (a.2.1 U i).2;intro V t;obtain⟨k,l⟩:=jb t;exact kb ⟨k,Relation.ReflTransGen.single
   ⟨i,k,ZB ⟨_,j,l⟩⟩⟩
 have e:nbr (H∪P) v⊆h6 H v∪h6 P v:=by
  intro u m;obtain⟨E,i,j⟩:=b7.mp m;obtain⟨B,r,o⟩:=Za i;have l:=(jc o).1;simp only[bF,b7];rcases je r with g|g
  ·exact Or.inl ⟨_,g,l j.1,l j.2⟩
  exact Or.inr ⟨_,g,l j.1,l j.2⟩
 norm_cast
 have q:#(h6 H v)<=#T*b:=by exact_mod_cast ZS a (show T⊆H from aJ _ _)
 have:=(aC e).trans (dK _ _);nlinarith[oO d s v]
end
section
variable {n b k j c t:Mm}{x:Ml}{H P G S:Lf n}{U V R:aG n}
def VH(G:Lf n):=∀v,#(G.filter (v∈·))<=1101
lemma VI(a:Ll n b H)(g:ev P)(m:gR H P):
 VH (H∪P)∧Separate (H∪P):=by
 have i U (u:U∈P) V (v:V∈H):#(U∩V)<=1:=by
  have r:V∈kY H V:=kb ⟨v,Relation.ReflTransGen.refl⟩;exact(aC (eR (Subset.refl U)
   (show V⊆fz (kY H V) from gQ id r))).trans ((m U u).2 V v)
 constructor
 ·intro v
  rw[filter_union];refine(dK _ _).trans (kD (show _<=1100 from ?_) (show _<=1 from ?_))
  ·rcases (H.filter (v∈·)).eq_empty_or_nonempty with e|⟨U,u⟩
   ·simp[e]
   obtain⟨s,y⟩:=jb u;refine(aC ?_).trans (a.2.1 U s).2;intro V l;obtain⟨r,z⟩:=jb l;exact kb ⟨r,Relation.ReflTransGen.single ⟨s,r,ZB ⟨_,y,z⟩⟩⟩
  refine iQ.mpr λ U u V v'=>?_;by_contra ne;obtain⟨w,q⟩:=jb u;obtain⟨r,l⟩:=jb v';exact Zc (g w r ne) q l
 intro U u V v ne;rcases je u with u|u<;>rcases je v with v|v
 ·exact a.2.2 U u V v ne
 ·rw[cU];exact i V v U u
 ·exact i U u V v
 simp[Zk (g u v ne)]
lemma VJ(G:Lf n)(s:#U=k):
 (#(LA (aA G) U):Ml)=d k-hit G U:=by
 have y:=bO (aI U) (aA G);rw[show #(aI U)=k.choose 2 by rw[aI,aP,s]] at y
 rw[eq_sub_iff_add_eq];unfold LA d hit;exact_mod_cast y
lemma VK(G:Lf n)(s:#U=k):
 p (aA G) U=cx k*2^hit G U:=by
 rw[p,cI,Lw,eZ,<-fH,<-kz Hd1,
  VJ G s,neg_sub,sub_eq_neg_add,hN Hd0]
 rfl
lemma VL(a:VH G)(l:Separate G)(v:V∈G)(s:#U=k):
 ((k:Ml)-#(U∩V))*(#(U∩V)-1101:Ml)<=#(LA (aA G) U):=by
 let X:=U\V;let A:=U∩V;let T:=λ w:Fin n=>A\h6 G w;have e (w) (u:w∈X): (#A:Ml)-1101<=#(T w):=by
  have y:h6 G w∩A⊆(G.filter (w∈·)).biUnion (λ B=>B∩V):=by
   intro z h;obtain⟨h,h'⟩:=jd h;obtain⟨B,q,r,t⟩:=b7.mp h;exact Zb ⟨B,kb ⟨q,r⟩,kd ⟨t,(jd h').2⟩⟩
  have z:#(h6 G w∩A)<=1101:=by
   apply((aC y).trans ek).trans;refine lt (aE (g:=λ _=>1) ?_) (by simpa using a w)
   intro B i;obtain⟨q,r⟩:=jb i;exact l B q V v (by rintro rfl;exact(ja u).2 r)
  have o: #A<=#(T w)+1101:=by unfold T;rw[kH];omega
  linarith only[show(#A:Ml)<=#(T w)+1101 by exact_mod_cast o]
 let D:=λ w:Fin n=>(T w).image (λ z=>({w,z}:aG n));have r:X.biUnion D⊆LA (aA G) U:=by
  intro B i;obtain⟨w,q,m⟩:=Za i;obtain⟨z,h,rfl⟩:=ji m;obtain⟨u,j⟩:=ja q;obtain⟨h,y⟩:=ja h;obtain⟨g,k'⟩:=jd h;refine ka ⟨kc ⟨iH u
   (Zz g),kZ (by rintro rfl;contradiction)⟩,?_⟩
  intro m;obtain⟨B,l,p⟩:=Za m;have d:=(jc p).1;exact y (b7.mpr ⟨_,l,d (by simp),d (by simp)⟩)
 have d:(X:Set (Fin n)).PairwiseDisjoint D:=by
  intro w i z j ne;refine Zd λ B u v=>?_;obtain⟨y,_,rfl⟩:=ji u;obtain⟨t,o,h⟩:=ji v;have hw:w∈({z,t}:aG n):=h.symm ▸ iZ ..;have ht:=(jd (ja o).1).2;simp[ne] at hw;exact(ja i).2 (hw.symm ▸ ht)
 have y:(#(X.biUnion D):Ml)<=#(LA (aA G) U):=Zh (aC r);rw[iC d,fu] at y;have m:((#X:Ml))=k-#(U∩V):=by
  rw[show X=U\V from rfl,kH,cU,gX (aC aN),s]
 rw[<-m,<-aD,<-qS];refine lt (aE λ w i=>(e w i).trans (Zh ?_)) y;unfold D;apply gN
 symm
 apply eY;intro z h t u g;have z':=(jd (ja h).1).2;change ({w,z}:aG n)={w,t} at g;have l:z∈({w,t}:aG n):=g ▸ (by simp:z∈({w,z}:aG n))
 simpa[show z≠w by rintro rfl;exact(ja i).2 z'] using l
set_option maxHeartbeats 700000 in
lemma VM(a:VH G)(l:Separate G)(h:bs n b x)
 (s:#U=k)(q:k<=b)(z:∀V∈G,5*#(U∩V)<=4*k):
 hit G U<=9998/20000*(b:Ml)^2:=by
 have bp:10^15<=(b:Ml):=by linarith only[h.bL.1,(dN h.big).1]
 have y:(k:Ml)<=b:=Zh q;by_cases m:∀V∈G,(#(U∩V):Ml)<=b/1500
 ·have f:aI U∩aA G⊆G.biUnion λ V=>aI (U∩V):=by
   intro e u;obtain⟨i,j⟩:=jd u;obtain⟨V,v,t⟩:=Za j;exact Zb ⟨V,v,kc ⟨WH (jc i).1
    (jc t).1,(jc i).2⟩⟩
  have r:(∑V∈G,(#(U∩V):Ml))<=b*1101:=by
   have e V:(#(U∩V):Ml)=∑w∈U,if w∈V then (1:Ml) else 0:=by
    rw[jM,eH]
   simp_rw[e];rw[fE];simp_rw[jM];refine(aE λ w (_:w∈U)=>show(#(G.filter (w∈·)):Ml)<=1101 by
    exact_mod_cast a w).trans ?_
   rw[qS,aD,s];gcongr
  unfold hit;refine(Zh ((aC f).trans ek)).trans ?_;rw[fu];refine lt (aE (g:=λ V=>b/3000*(#(U∩V):Ml)) ?_) ?_
  ·intro V v
   rw[aI,aP,cG];linarith only[aW (m V v) (YN #(U∩V)),YN (α:=Ml) #(U∩V)]
  rw[<-XV];linarith only[bj r (YN b),bH (b:Ml)]
 push Not at m
 obtain⟨V,v,u⟩:=m;have g:=VL a l v s;rw[VJ G s,d,cG] at g;have j:5*(#(U∩V):Ml)<=4*k:=by exact_mod_cast z V v
 have o:(b:Ml)/1600<=#(U∩V)-1101:=by linarith
 have e:0<=(k:Ml)-#(U∩V):=by linarith[YN (α:=Ml) k]
 linarith only[g,bj o e,aW j (YN b),aW y (YN k),
  aW y (YN b),YN (α:=Ml) k,bH (b:Ml)]
lemma VN(h:bs n b x):
 log b<=log n/1000000∧(b:Ml)*log 2<=2*log n∧1999/1000*log n<=(b:Ml)*log 2:=by
 obtain⟨p,_,_,_,e⟩:=(dN h.big);have q:0<(b:Ml):=by linarith[h.bL.1]
 have a:=Xv (show(0:Ml)<=b/10000000 by positivity)
 rw[ko q.ne' (by norm_num)] at a
 have z:0<=log 2:=by linarith only[gG]
 have f:g n*log 2=2*log n-2*log (L n)-2*log 2:=by
  unfold g;rw[nI,nI,bI _ (by linarith only[gG]),aT,<-e]
 refine⟨by linarith only[a,(bw h).2.2.2.1,h.big,Xv Hd5],?_,?_⟩
 ·linarith only[f,aW h.gap.2 z,gL (by norm_num:0<(2:Ml)) (by linarith:2<=L n),z]
 linarith only[aW h.bL.1 z,e,h.big]
lemma VO(h:bs n b x)(g:Gd G (1101*b))(k1:k<=b)(i:1<=t)(j:t<=k):
 (#(d8 G univ k (t.choose 2+1)):Ml)<=
 (n.choose k:Ml)*bE n (-99998/100000)^t:=by
 let Z:=bE n (-99998/100000);obtain⟨nn,bb,bn,_⟩:=bw h;have np:0<(n:Ml):=by linarith
 have zp:0<Z:=by unfold Z bE;positivity
 have bp:0<(b:Ml):=by exact_mod_cast (show 0<b by omega)
 have m:2202*(b:Ml)^3<=Z*n:=by
  apply(fD (by positivity) (by positivity)).mp
  unfold Z bE;rw[fj (by norm_num) (by positivity),hL,fj (by positivity) np.ne',eX np]
  push_cast;linarith only[(VN h).1,h.big,Xv (by norm_num:(0:Ml)<=2202)]
 have e:=VF (A:=univ) g (by positivity) t i j
 rw[bB] at e;refine e.trans ?_;have r (u:Mm) (v:u<=k):
  (n.choose (k-u):Ml)*(k*(1101*(b:Ml)))^u<=(n.choose k:Ml)*Z^u:=by
  induction u with
  | zero=>simp
  | succ u ih=>
   let w:=k-(u+1);have z:w+1=k-u:=by unfold w;omega
   have l:(w:Ml)+1<=b:=by exact_mod_cast (show w+1<=b by omega)
   have a:=bZ (Nat.cast (R:=Ml)) (fX n w);have wn:w<=n:=by exact_mod_cast (show(w:Ml)<=n by linarith)
   rw[ku,ku,gX wn] at a;push_cast at a;have c:(n.choose w:Ml)*(n:Ml)<=2*b*(n.choose (w+1):Ml):=by
    linarith only[a,aW l (YN (n.choose (w+1))),
     aW (show 2*(w:Ml)<=n by linarith) (YN (n.choose w))]
   have o:(n.choose w:Ml)*(k*(1101*(b:Ml)))<=(n.choose (k-u):Ml)*Z:=by
    apply eG _ np;rw[<-z];linarith only[aW c (bH (b:Ml)),aW m (YN (n.choose (w+1))),
     aW (show(k:Ml)<=b from Zh k1)
      (show 0<=(n.choose w:Ml)*b*n by positivity)]
   rw[pow_succ',<-aT,iK];exact(aW o (by positivity)).trans (by rw[ik];simpa only[aT] using aW (ih (by omega)) zp.le)
 exact r t j
lemma VP(h:bs n b x)(i:2<=t):
 bE n (-99998/100000)^t*(2:Ml)^(min (d (t+1)) (9998/20000*(b:Ml)^2))<=
 bE n (-199/100):=by
 have np:=g5 h;have lp:0<=log 2:=by linarith only[gG]
 have m:=h.big;have y:(2:Ml)<=t:=by exact_mod_cast i
 have bp:10^15<=(b:Ml):=by linarith only[h.bL.1,(dN h.big).1]
 unfold bE;apply(fD (by positivity) (by positivity)).mp
 rw[fj (by positivity) (by positivity),hL,eX np,eX np,
  eX Hd0]
 have r:=(VN h).2.1;have z:0<=log n:=by linarith
 rcases jC (9999/10000*(b:Ml)) (t:Ml) with a|a
 ·linarith only[aW (eK (d (t+1)) (9998/20000*(b:Ml)^2)) lp,
   aW r (YN b),aW a z,aW bp z,z]
 have p:=aW (gC (d (t+1)) (9998/20000*(b:Ml)^2)) lp;unfold d at p ⊢;rw[cG] at p ⊢;push_cast at p ⊢;by_cases e:(t:Ml)<=10^5
 ·have j:((t:Ml)+1)*log 2<=log n/10000:=by linarith only[aW e lp,m,hI]
  linarith only[p,aW j (YN t),aW y z,z]
 have j:((t:Ml)+1)*log 2<=19999/10000*log n:=by linarith only[aW a lp,r,m,hI]
 linarith only[p,aW j (YN t),aW (iV e) z,z]
lemma VQ{α:Type}{T:Mn α}{f:aG n->Ml}{C:α->Lf n}
 (u:∀i∈S,∃y∈T,i∈C y)(a:∀i,0<=f i):
 (∑i∈S,f i)<=∑y∈T,∑i∈C y,f i:=by
 have l:(∑i∈S,f i)<=∑i∈S,∑y∈T,if i∈C y then f i else 0:=by
  refine aE λ i m=>?_;obtain⟨y,p,q⟩:=u i m;refine lt ?_ (gD (f:=λ y=>if i∈C y then f i else 0)
   (λ y _=>by split;exact a i;exact lf) p)
  rw[aZ q]
 rw[fE] at l;refine l.trans (aE λ y m=>?_);rw[<-bv];exact ao (λ i j=>(jb j).2) (λ i _ _=>a i)
lemma VR(h:bs n b x)(a:VH G)(l:Separate G)
 (g:Gd G (1101*b))(q:k<=b)
 (e:∀U∈S,#U=k∧1<hit G U∧∀V∈G,5*#(U∩V)<=4*k):
 (∑U∈S,p (aA G) U)<=b*(nu n k*bE n (-199/100)):=by
 let C:=λ t:Mm=>(d8 G univ k (t.choose 2+1)).filter λ U=>
  hit G U<=min (d (t+1)) (9998/20000*(b:Ml)^2)
 have y (U) (u:U∈S):∃t∈Ico 2 k,U∈C t:=by
  obtain⟨s,w,r⟩:=e U u;let m:=#(aI U∩aA G);have f:1< m:=by exact_mod_cast (show(1:Ml)<(m:Ml) from w)
  have t:m<=k.choose 2:=(aC aN).trans_eq (by rw[aI,aP,s])
  have z:∃j:Mm,m<=j.choose 2:=⟨_,t⟩;let j:=Nat.find z;have p:j<=k:=Nat.find_min' z t;have b1:m<=j.choose 2:=Nat.find_spec z;have v:3<=j:=by
   by_contra! a;have l:=cH 2 (show j<=2 by omega)
   rw[Nat.choose_self] at l;omega
  have b2:¬m<=(j-1).choose 2:=Nat.find_min z (show j-1<j by omega)
  refine⟨j-1,mem_Ico.mpr ⟨by omega,by omega⟩,kb ⟨kb
   ⟨kc ⟨bT _,s⟩,show(j-1).choose 2+1<=m by omega⟩,
   N7 ?_ (VM a l h s q r)⟩⟩
  rw[Yh (by omega)]
  exact Zh b1
 refine(VQ y (p0 _)).trans ?_;refine lt (aE (g:=λ _=>nu n k*bE n (-199/100)) ?_) ?_
 ·intro t m
  obtain⟨i,j⟩:=mem_Ico.mp m;let v:=min (d (t+1)) (9998/20000*(b:Ml)^2);refine lt (aE (g:=λ _=>cx k*2^v) ?_) ?_
  ·intro U u
   obtain⟨r,w⟩:=jb u;rw[VK G (jc (jb r).1).2];exact bj (Wp (by norm_num) w) (cE k).le
  rw[qS,aD];have y:=(Zh (aC (show C t⊆d8 G univ k (t.choose 2+1)
   from aJ _ _))).trans (VO h g q (by omega) j.le)
  refine(aW y (show 0<=cx k*2^v by unfold cx;positivity)).trans ?_
  rw[mul_mul_mul_comm];exact bj (VP h i) (show 0<=nu n k by unfold nu;positivity)
 rw[qS,aD,mC];exact aW (Zh (by omega)) (by unfold nu bE;positivity)
lemma VS(r:#V<=k)(e:∀U∈S,#U=k∧#(U∩V)=t):
 (#S:Ml)<=((k:Ml)*n)^(k-t):=by
 rcases S.eq_empty_or_nonempty with w|⟨U,u⟩
 ·rw[w,dY,gE];positivity
 have o:(#S)<=#(V.powersetCard (#V-t)×ˢ(univ:aG n).powersetCard (k-t)):=by
  apply lI (λ U=>(V\U,U\V))
  ·intro W h
   obtain⟨a,f⟩:=e W h;exact Zp ⟨kc ⟨ss,
    by rw[kH,f]⟩,kc ⟨bT _,
     by rw[kH,cU,f,a]⟩⟩
  intro W hw B hb g;obtain⟨a,c⟩:=Prod.mk.inj g;ext v;have g:=S9 a v;have y:=S9 c v;simp only[ag] at g y;tauto
 rw[iT,aP,aP,bB] at o;have p:V.card.choose (#V-t)<=k^(k-t):=by
  rw[jV (show t<=#V by rw[<-(e U u).2];exact aC cO)]
  refine(cH _ r).trans ?_;rw[<-jV (show t<=k from(by rw[<-(e U u).2,<-(e U u).1];exact aC aN))]
  exact fd _ _
 rw[mX];exact_mod_cast o.trans (ig p (fd _ _))
lemma VT(h:bs n b x)(a:VH G)(l:Separate G)
 (q:k<=b)(w:b<=k+1)(v:V∈G)(r:#V<=k)
 (e:∀U∈S,#U=k∧4*k<5*#(U∩V)∧#(U∩V)<k)
 {y:Ml}(o:-997/1000<=y∨-11/10<=y∧∀U∈S,#(U∩V)+1<k):
 (∑U∈S,p (aA G) U)<=b*bE n y:=by
 have i U (m:U∈S):#(U∩V)∈range k:=S4 (e U m).2.2;rw[<-hH (g:=λ U=>#(U∩V)) i];refine lt (aE (g:=λ _=>bE n y) ?_) ?_
 ·intro t m
  let T:=S.filter λ U=>#(U∩V)=t;rcases T.eq_empty_or_nonempty with z|⟨U,p'⟩
  ·rw[show S.filter (λ U=>#(U∩V)=t)=∅ from z,WM];unfold bE;positivity
  obtain⟨j,f⟩:=jb p';obtain⟨s,y1,y2⟩:=e U j;rw[f] at y1 y2;let W:=(2:Ml)^(-(((k:Ml)-t)*(t-1101:Ml)));refine lt (b:=(∑_∈T,W)) (aE ?_) ?_
  ·intro A m
   obtain⟨z,b0⟩:=jb m;have d:=VL a l v (e A z).1;rw[b0] at d;rw[p,cI,Lw,eZ,<-fH,<-kz Hd1];exact Wp (by norm_num) (neg_le_neg d)
  rw[qS,aD];have p:=VS (S:=T) (t:=t) r
   (λ A m=>⟨(e _ (jb m).1).1,(jb m).2⟩)
  refine(aW (p.trans (kI (by positivity) (aW (Zh q) (YN n)) _))
   (show 0<=W by unfold W;positivity)).trans ?_
  have np:=g5 h;have bp:0<(b:Ml):=by linarith[h.bL.1,(dN h.big).1]
  have z:0<=log n:=by linarith[h.big]
  have lp:0<=log 2:=by linarith only[gG]
  unfold W bE;apply(fD (by positivity) (by positivity)).mp
  rw[fj (by positivity) (by positivity),hL,fj bp.ne' np.ne',
   eX Hd0,eX np,gX y2.le]
  obtain⟨a,_,c⟩:=VN h;have g:(1:Ml)<=(k:Ml)-t:=by
   linarith only[show(t:Ml)+1<=k by exact_mod_cast y2]
  by_cases d:t+1=k
  ·have b':(b:Ml)<=t+2:=by exact_mod_cast (show b<=t+2 by omega)
   have r:-997/1000<=y:=o.resolve_right λ w=>by have:=w.2 U j;omega
   rw[<-d,dI,no];linarith only[aW b' lp,a,c,aW r z,h.big,hI]
  have g':(2:Ml)<=(k:Ml)-t:=by
   linarith only[show(t:Ml)+2<=k by exact_mod_cast (show t+2<=k by omega)]
  have r:-11/10<=y:=o.elim (λ u=>by linarith) And.left
  have b':4*(b:Ml)<=5*t+4:=by exact_mod_cast (show 4*b<=5*t+4 by omega)
  have p:log b+log n-((t:Ml)-1101)*log 2<=-55/100*log n:=by
   linarith only[a,c,aW b' lp,h.big,hI]
  linarith only[bj p (show 0<=(k:Ml)-t by linarith),aW g' z,aW r z]
 rw[qS,aD,YJ];exact aW (Zh q) (by unfold bE;positivity)
lemma VU(h:bs n b x)(a:VH G)(l:Separate G)(g:Gd G (1101*b))
 (q:k<=b)(w:b<=k+1)(r:∀V∈G,#V<=k)(y:aG n->Ml)
 (e:∀U∈S,#U=k∧1<hit G U∧U∉G)
 (o:∀V∈G,-997/1000<=y V∨-11/10<=y V∧∀U∈S,#(U∩V)+1<k):
 (∑U∈S,p (aA G) U)<=b*(nu n k*bE n (-199/100))+∑V∈G,b*bE n (y V):=by
 let M:=λ U:aG n=>∀V∈G,5*#(U∩V)<=4*k;rw[<-gi S M];refine aa (VR h a l g q λ U m=>?_) ?_
 ·obtain⟨s,t⟩:=jb m
  exact⟨(e U s).1,(e U s).2.1,t⟩
 let T:=λ V:aG n=>S.filter λ U=>4*k<5*#(U∩V);have f U (m:U∈S.filter (λ U=>¬M U)):∃V∈G,U∈T V:=by
  obtain⟨s,t⟩:=jb m;unfold M at t
  push Not at t
  obtain⟨V,v,u⟩:=t;exact⟨V,v,kb ⟨s,u⟩⟩
 refine(VQ f (p0 _)).trans (aE λ V v=>VT h a l q w v (r V v) ?_ ?_)
 ·intro U u
  obtain⟨s,t⟩:=jb u;obtain⟨d,_,j⟩:=e U s;refine⟨d,t,jI λ m=>j ?_⟩;have z:U∩V=V:=aL cO ((r V v).trans m);have p:U∩V=U:=aL aN (d.le.trans m);rwa[<-p,z]
 exact(o V v).imp_right λ p=>⟨p.1,λ U u=>p.2 U (jb u).1⟩
lemma VV(h:bs n b x)(u:x<=996/1000):
 nu n b*Ln n b<=1/100000000∧(n:Ml)*b*bE n (-11/10)<=1/100000000:=by
 have np:=g5 h;have bp:0<(b:Ml):=by linarith[h.bL.1,(dN h.big).1]
 rw[Ln,h.mean];unfold bE;constructor
 ·apply(fD (by positivity) (by norm_num)).mp
  rw[fj (by positivity) (by positivity),fj bp.ne' (by positivity),
   eX np,eX np,eZ,lF]
  linarith only[(VN h).1,h.big,aW u (show 0<=log n by linarith[h.big]),
   Xv Hd4]
 apply(fD (by positivity) (by norm_num)).mp
 rw[fj (by positivity) (by positivity),fj np.ne' bp.ne',eX np,eZ,lF]
 linarith only[(VN h).1,h.big,Xv Hd4]
def VW(b:Mm)(P:Lf n):=P.filter λ V=>#V=b-1
set_option maxHeartbeats 800000 in
lemma VX(h:bs n b x)(u:x<=996/1000)(a:Ll n b H)
 (d:ev P)(m:gR H P)(w:∀V∈P,#V<=b-1)(p1:#P<=n)
 (e:∀U∈S,U∈gY b H∧0<hit (H∪P) U∧∀V∈VW b P,¬V⊆U):
 (∑U∈S,p (aA (H∪P)) U)<=1/1000000:=by
 let G:=H∪P;have f U (i:U∈S):#U=b:=(jc (ja (e U i).1).1).2;obtain⟨t,l⟩:=VI a d m;have g:=VG a d (λ V v=>(w V v).trans (cJ _ _));obtain⟨nn,hb,_⟩:=bw h;obtain⟨j,j'⟩:=VV h u;have z:0<=nu n b:=by unfold nu;positivity
 have r:0<=Ln n b:=by unfold Ln bE;positivity
 rw[<-gi S (λ U=>hit G U<=1)];refine lt (b:=2*(nu n b*Ln n b)+4/100000000) (aa ?_ ?_) (by linarith)
 ·let T:=S.filter λ U=>hit G U<=1
  have s:T⊆d8 G univ b (cS 1 2+1):=by
   intro U i;obtain⟨y,o⟩:=jb i;refine kb ⟨(ja (e U y).1).1,?_⟩;have v:0<#(aI U∩aA G):=by exact_mod_cast
    (show(0:Ml)<(#(aI U∩aA G):Ml) from(e U y).2.1)
   simpa using v
  refine lt (b:=∑_∈T,cx b*2) (aE ?_) ?_
  ·intro U i
   obtain⟨y,o⟩:=jb i;rw[VK G (f U y)];exact bj (by simpa using jv Hd2 o) (cE b).le
  rw[qS,aD];have v:=(Zh (aC s)).trans (VO h g lf lf (by omega))
  rw[jO] at v;refine(aW v (by unfold cx;positivity)).trans ?_
  have y:bE n (-99998/100000)<=Ln n b:=
   (jv (show(1:Ml)<=n by linarith) (by norm_num:-99998/100000<=(-997/1000:Ml))).trans
   (Xo (by positivity) (by exact_mod_cast (show 1<=b by omega)))
  unfold nu at z ⊢;unfold cx;linarith only[bj y z]
 let y:=λ V=>if V∈H then (-997/1000:Ml) else -11/10;have k:=(show b*(nu n b*bE n (-199/100))<=nu n b*Ln n b by
  unfold Ln;rw[dZ];exact bj (bj (jv (by linarith:(1:Ml)<=n) (by norm_num)) (YN _)) z)
 refine lt (VU h t l g lf (mQ b) ?_ y ?_ ?_) ?_
 ·intro V v
  rcases je v with a'|a'
  ·exact(a.2.1 V a').1.le
  exact(w V a').trans (cJ _ _)
 ·intro U i
  obtain⟨s,c⟩:=jb i;refine⟨f U s,jI c,λ z=>?_⟩;have j:=w U ((je z).resolve_left (ja (e U s).1).2);rw[f U s] at j;omega
 ·intro V v
  unfold y;split
  ·exact Or.inl lf
  next m'=>
   have l:=(je v).resolve_left m';refine Or.inr ⟨lf,λ U i=>jI λ g=>?_⟩;have b':=w V l;have d':=aC (show U∩V⊆V from cO);have q:U∩V=V:=aL cO (by omega)
   exact(e U (jb i).1).2.2 V (kb ⟨l,by omega⟩)
    (by rw[<-q];exact aN)
 have r':0<=(b:Ml)*bE n (-11/10):=by unfold bE;positivity
 have x':(∑V∈G,b*bE n (y V))<=(∑_∈H,Ln n b)+∑_∈P,b*bE n (-11/10):=by
  rw[<-io (show H⊆G from fK),kV];refine aa (aE λ V v=>by simp[y,v,Ln]) ?_
  refine lt (b:=∑_∈G\H,b*bE n (-11/10)) (aE λ V v=>?_) ?_
  ·simp[y,(ja v).2]
  exact ao (λ V v=>(je (ja v).1).resolve_left
   (ja v).2) (λ _ _ _=>r')
 simp only[qS,aD] at x';linarith only[x',k,j,j',aW a.1 r,aW (show(#P:Ml)<=n by exact_mod_cast p1) r']
lemma tL(h:bs n b x)(u:x<=996/1000)(a:Ll n b H):
 (∑U∈gY b H,(p (aA H) U-cx b))<=1/10000:=by
 let S:=(gY b H).filter λ U=>0<hit H U;have v:=VX (P:=∅) (S:=S) h u a (by simp[ev]) (by simp[gR,fz]) (by simp) (by simp)
  (λ U i=>by simpa[VW] using jb i)
 rw[Vb] at v;rw[<-gi (gY b H) (λ U=>0<hit H U)];have r:(∑U∈S,(p (aA H) U-cx b))<=1/1000000:=
  (aE λ U (_:U∈S)=>eD (p (aA H) U) (cE b).le).trans v
 refine(aa r (WV ?_)).trans (by norm_num)
 intro U i;obtain⟨s,t⟩:=jb i;rw[VK H (jc (ja s).1).2,le_antisymm (Xr t) (oY H U)];simp
variable {A:aG n}
lemma VY(d:ev P)(s:fz P⊆A)(R:aG n): #(P.filter λ V=>¬V⊆R)<=#(A\R):=by
 let T:=P.filter λ V=>¬V⊆R;have h:(T:Set (aG n)).PairwiseDisjoint (λ V=>V\R):=by
  intro U u V v n;exact(d (jb u).1 (jb v).1 n).mono ss ss
 have f:T.biUnion (λ V=>V\R)⊆A\R:=by
  intro x i;obtain⟨V,v,u⟩:=Za i;exact dk (show V⊆A from(gQ id (jb v).1).trans s)
   (Subset.refl R) u
 refine lt ?_ (aC f);rw[iC h];simpa using aE (s:=T) (f:=λ _=>1) (g:=λ V=>#(V\R))
  (λ V v=>Zf (sdiff_nonempty.mpr (jb v).2))
def VZ(b:Mm)(H P:Lf n):=(VW b P).filter λ V=>V⊆cC H
def Ua(b:Mm)(V:aG n):=(gU n b).filter λ U=>V⊆U
def Ub(b:Mm)(H P:Lf n):=(VZ b H P).biUnion (Ua b)
lemma Uc(hb:4<=b)(g:ev P)(v:V∈VZ b H P)(u:U∈Ua b V):
 U∈gY b H∧U∉O5 b (H∪P) univ∧p (aA (H∪P)) U=1/Lw (b-1):=by
 obtain⟨w,r⟩:=jb v;obtain⟨m,c⟩:=jb w;obtain⟨i,s⟩:=jb u;have e:#U=b:=(jc i).2;have f W (h:W∈H):M8 V W:=Zd λ a x y=>
  (ja (r x)).2 (Zb ⟨_,h,y⟩)
 have b':b-1>=2:=by omega
 obtain⟨D,t⟩:=Ze (show 0<#(aI V) by rw[aI,aP,c];exact fF b')
 have y:aI V⊆aA (H∪P):=gQ aI (cF _ m);refine⟨ka ⟨i,λ j=>?_⟩,λ j=>Zc (jb j).2
  (pm s t) (y t),?_⟩
 ·obtain⟨a,l⟩:=Ze (show 0<#V by omega)
  exact Zc (f _ j) l (s l)
 have d:aA (H∪P)∩aI U=aI V:=by
  refine Yi ?_ (WH y (pm s));intro E k;obtain⟨o,p⟩:=jd k;obtain⟨B,q,l⟩:=Za o;have r:¬M8 V B:=by
   intro a;have z:=aC (show V∪E⊆U from mN s (jc p).1);rw[cQ (a.mono_right (jc l).1),
    (jc p).2] at z
   omega
  rcases je q with j|j
  ·exact(r (f _ j)).elim
  rwa[show V=B from by by_contra ne;exact r (g m j ne)]
 have o:(LA (aA (H∪P)) U).card=b-1:=by
  rw[LA,kH,d,aI,aI,aP,aP,e,c];have q:((b.choose 2:Mm):Ml)=((b-1).choose 2:Ml)+(b-1:Mm):=by
   rw[cG,cG,gX (by omega),no];ring
  have t:b.choose 2=(b-1).choose 2+(b-1):=by exact_mod_cast q
  omega
 rw[p,cI,o]
lemma Ud(hb:4<=b)(g:ev P)(H:Lf n): #(Ub b H P)=#(VZ b H P)*(n-(b-1)):=by
 have a V (v:V∈VZ b H P):#V=b-1:=(jb (jb v).1).2;have e:(VZ b H P:Set (aG n)).PairwiseDisjoint (Ua b):=by
  intro V v W w ne;have d:=g (jb (jb v).1).1 (jb (jb w).1).1 ne;refine Zd λ U u m=>?_;have z:=aC (mN (jb u).2 (jb m).2);rw[cQ d,a V v,a W w,(jc (jb u).1).2] at z;omega
 rw[Ub,iC e];have q V (v:V∈VZ b H P):#(Ua b V)=n-(b-1):=by
  unfold Ua gU;rw[i9 (bT V) (by rw[a V v];omega),a V v,bB,
   show b-(b-1)=1 by omega];simp
 rw[aX rfl q,qS,smul_eq_mul]
lemma Ue(h:bs n b x)(u:x<=996/1000):
 (b:Ml)*nu n b*Ln n b<=1/100000000∧
 (n:Ml)*(1/Lw (b-1))<=Ln n b∧(n:Ml)*Ln n b^2<=1/100000000:=by
 have np:=g5 h;have bp:0<(b:Ml):=by linarith[h.bL.1,(dN h.big).1]
 have o:=Xv Hd4;rw[Ln,h.mean];unfold bE Lw;refine⟨?_,?_,?_⟩
 ·apply(fD (by positivity) (by norm_num)).mp
  rw[fj (by positivity) (by positivity),fj bp.ne' (by positivity),
   fj bp.ne' (by positivity),eX np,eX np,eZ,lF]
  linarith only[(VN h).1,h.big,aW u (show 0<=log n by linarith[h.big]),o]
 ·apply(fD (by positivity) (by positivity)).mp
  rw[fj np.ne' (by positivity),eZ,lF,hL,fj bp.ne' (by positivity),
   eX np,gX (by have:=(bw h).2.1;omega),no]
  linarith only[(VN h).2.2,h.big,hI,lA (show(1:Ml)<=b by
   linarith[h.bL.1,(dN h.big).1])]
 apply(fD (by positivity) (by norm_num)).mp
 rw[fj np.ne' (by positivity),hL,fj bp.ne' (by positivity),
  eX np,eZ,lF]
 push_cast;linarith only[o,h.big,(VN h).1]
def Uf(b:Mm)(H P:Lf n):=O5 b (H∪P) univ∪Ub b H P
lemma Ug(h:bs n b x)(u:x<=996/1000)(g:ev P)
 (a:Ll n b H)(w:∀V∈P,#V<=b-1)(m:gR H P)(j:#P<=n):
 Uf b H P⊆gY b H∧
 (∑U∈gY b H\Uf b H P,p (aA (H∪P)) U)<=1/100000:=by
 let G:=H∪P;have hb:=g4 h;have s U (i:U∈Ub b H P):U∈gY b H:=by
  obtain⟨V,v,t⟩:=Za i;exact(Uc hb g v t).1
 constructor
 ·refine mN (λ U i=>?_) (λ U i=>s U i)
  obtain⟨r,d⟩:=jb i;refine ka ⟨r,λ m=>?_⟩;have x:aI U⊆aA G:=gQ aI (dG _ m);obtain⟨E,e⟩:=Ze (show 0<#(aI U) by
   rw[aI,aP,(jc r).2];exact fF (by omega))
  exact Zc d e (x e)
 let S:=gY b H\Uf b H P;let D:=λ U:aG n=>∀V∈VW b P,¬V⊆U;rw[<-gi S D];refine lt (b:=1/1000000+2/100000000) (aa (VX h u a g m w j ?_) ?_) (by norm_num)
 ·intro U i
  obtain⟨i,k⟩:=jb i;obtain⟨t,p⟩:=ja i;refine⟨t,?_,k⟩;have l:¬M8 (aI U) (aA G):=λ d=>p (dG _
   (kb ⟨(ja t).1,d⟩))
  exact Zj (Zf (show(aI U∩aA G).Nonempty by obtain⟨E,m,n⟩:=ZA l;exact⟨_,kd ⟨m,n⟩⟩))
 let B:=(VW b P).filter λ V=>¬V⊆cC H;let T:=λ V=>(gY b H).filter λ U=>V⊆U;have f U (i:U∈S.filter (λ U=>¬D U)):∃V∈B,U∈T V:=by
  obtain⟨i,l⟩:=jb i;obtain⟨t,k⟩:=ja i;unfold D at l
  push Not at l
  obtain⟨V,v,e⟩:=l;exact⟨V,kb ⟨v,λ x=>k (cF _ (Zb
   ⟨V,kb ⟨v,x⟩,kb ⟨(ja t).1,e⟩⟩))⟩,
   kb ⟨t,e⟩⟩
 have d':ev (VW b P):=λ _ i _ k=>g (jb i).1 (jb k).1;have l:(#B:Ml)<=2*b*nu n b:=by
  have k:=VY d' (bT _) (cC H);rw[cC,show univ\(univ\fz H)=fz H by ext;simp] at k
  linarith only[show(#B:Ml)<=#(fz H) from Zh k,ZS a (Subset.refl H),
   aW a.1 (YN b)]
 obtain⟨i,r⟩:=VI a g m;refine(VQ f (p0 _)).trans (lt (aE (g:=λ _=>Ln n b) ?_) ?_)
 ·intro V v
  obtain⟨p,c⟩:=jb (jb v).1;refine VT h i r lf (mQ b) (cF _ p) (by omega) ?_ (Or.inl lf)
  intro U u;obtain⟨t,x⟩:=jb u;rw[ZN x,c];have y:=(jc (ja t).1).2;have b1:6<=b:=by exact_mod_cast (show(6:Ml)<=b by linarith[h.bL.1,(dN h.big).1])
  omega
 rw[qS,aD];linarith only[aW l (show 0<=Ln n b by unfold Ln bE;positivity),(Ue h u).1]
lemma Uh(h:bs n b x)(u:x<=996/1000)(a:Ll n b H)(g:ev P)
 (w:∀V∈P,#V<=b-1):
 nu n b-1/100000000<=#(O5 b (H∪P) univ)*cx b:=by
 let G:=H∪P;have f:gU n b\O5 b G univ⊆d8 G univ b (cS 1 2+1):=by
  intro U i;obtain⟨s,j⟩:=ja i;have l:¬M8 (aI U) (aA G):=λ d=>j (kb ⟨s,d⟩);exact kb ⟨s,by simpa using Zf (show(aI U∩aA G).Nonempty by obtain⟨E,m,n⟩:=ZA l;exact⟨_,kd ⟨m,n⟩⟩)⟩
 have e:=(Zh (aC f)).trans (VO h
  (VG a g (λ V v=>(w V v).trans (cJ _ _))) lf lf
   (show 1<=b by have:=(bw h).2.1;omega))
 rw[dV (show O5 b G univ⊆gU n b from aJ _ _),
  gX (aC (show O5 b G univ⊆gU n b from aJ _ _)),jO] at e
 have y:bE n (-99998/100000)<=Ln n b:=
  (jv (show(1:Ml)<=n by linarith[(bw h).1]) (by norm_num:-99998/100000<=(-997/1000:Ml))).trans
  (Xo (by positivity) (by linarith[h.bL.1,(dN h.big).1]))
 have r:=aW e (cE b).le;rw[nI,μeq,ik] at r;change nu n b-_<=nu n b*_ at r;linarith only[r,(VV h u).1,bj y (show 0<=nu n b by unfold nu;positivity)]
set_option maxHeartbeats 1200000 in
lemma Ui(h:bs n b x)(u:x<=996/1000)(a:Ll n b H)(g:ev P)
 (w:∀V∈P,#V<=b-1)(m:gR H P)(j:#P<=n)
 {W:aG n->Ml}(l:∀U∈gY b H,W U=1):
 let E:=nu n b+#(VW b P)*(n:Ml)/Lw (b-1);let F:=aA (H∪P)
 Uf b H P⊆gY b H∧E-1/10000<=VB W F (Uf b H P) 0∧
 VB W F (gY b H) 2<=E+1/10000:=by
 intro E F;let S:=O5 b (H∪P) univ;let T:=Ub b H P;let U:=Uf b H P;let c:=b-1;let y:=1/Lw c;let μ:=nu n b;let δ:=Ln n b;have hb:=g4 h;obtain⟨s,r⟩:=Ug h u g a w m j;have k:M8 S T:=by
  refine Zd λ i a b=>?_;obtain⟨V,v,t⟩:=Za b;exact(Uc hb g v t).2.1 a
 have v (i) (t:i∈S):p F i=cx b:=by
  obtain⟨x,z⟩:=jb t;rw[p,fS (jc x).2,LA,cj z]
 have z (i) (t:i∈T):p F i=y:=by
  obtain⟨V,v,t⟩:=Za t;exact(Uc hb g v t).2.2
 have o (t:Ml):VB W F U t=#S*(cx b+t*cx b^2)+#T*(y+t*y^2):=by
  unfold VB U Uf;rw[kX k,aX (s₁:=S) (g:=λ _=>cx b+t*cx b^2) rfl
   (λ i h=>by rw[l i (s (dG _ h)),Wc,v i h]),
   aX (s₁:=T) (g:=λ _=>y+t*y^2) rfl
   (λ i h=>by rw[l i (s (cF _ h)),Wc,z i h]),
   qS,qS,aD,aD]
 have f:(#S:Ml)*cx b<=μ:=by
  unfold μ;rw[<-μeq];exact aW (Zh (jG ..)) (cE b).le
 have f':(#S:Ml)*cx b^2<=1/100000000:=by
  linarith only[aW f (cE b).le,bj (p7 h u).1
   (show 0<=μ by unfold μ nu;positivity),(VV h u).1]
 let M:=#(VW b P);let R:=#(VZ b H P);have le:R<=M:=jG ..;have mn:M<=n:=(jG ..).trans j;have yp:0<=y:=by unfold y Lw;positivity
 have t:(#T:Ml)=R*((n:Ml)-c):=by
  rw[show T=Ub b H P from rfl,Ud hb g,ku,gX (by
   have: b<=n:=by exact_mod_cast (show(b:Ml)<=n by linarith[(bw h).2.2.1,YN (α:=Ml) b])
   omega)]
 have j':(#T:Ml)<=M*(n:Ml):=by
  rw[t];linarith only[aW (show(R:Ml)<=M from Zh le) (YN n),
   ak (YN (α:=Ml) R) (YN c)]
 obtain⟨i,ty,y'⟩:=Ue h u;have t2:(#T:Ml)*y^2<=1/100000000:=by
  have q:(n:Ml)*y<=δ:=ty;have e:1<=(n:Ml):=by linarith[(bw h).1]
  linarith only[y',kI (show 0<=(n:Ml)*y by positivity) q 2,aW e (bH δ),
   aW j' (bH y),aW (show(M:Ml)<=n from Zh mn)
    (show 0<=(n:Ml)*y^2 by positivity)]
 have d':ev (VW b P):=λ _ i _ k=>g (jb i).1 (jb k).1;have p2:(M:Ml)-R<=2*b*μ:=by
  have k:=VY d' (bT _) (cC H);rw[cC,show univ\(univ\fz H)=fz H by ext;simp] at k
  have l:=(jJ (s:=VW b P) (λ V=>V⊆cC H));have e:(M:Ml)<=R+#(fz H):=by
   exact_mod_cast (show M<=R+#(fz H) by unfold M R VZ;rw[<-l];exact jZ k _)
  linarith only[e,ZS a (Subset.refl H),aW a.1 (YN b)]
 have t1: (M:Ml)*n*y-#T*y<=3/100000000:=by
  rw[t];have d:0<=δ:=by unfold δ Ln bE;positivity
  have n1:1<=μ:=(bw h).2.2.2.2.1;have q:(n:Ml)*y<=δ:=ty;linarith only[i,aW p2 d,bj q (ZH (show(R:Ml)<=M from Zh le)),
   aW (show(R:Ml)<=n from Zh (le.trans mn)) (show 0<=(c:Ml)*y by positivity),
   bj q (YN c),aW (show(c:Ml)<=b from Zh (cJ _ _)) d,
   aW n1 (show 0<=(b:Ml)*δ by positivity)]
 change U⊆_∧_<=VB W F U 0∧_;unfold E;rw[div_eq_mul_one_div,o];refine⟨s,by linarith only[t1,Uh h u a g w],?_⟩
 have b':VB W F (gY b H\U) 2<=3*(1/100000:Ml):=by
  refine lt ?_ (bj r (by norm_num))
  rw[XV];refine aE λ i v=>?_;have q:p F i<=1:=by unfold p cI Lw;exact div_le_one_of_le₀ (po (by norm_num)) (by positivity)
  rw[l _ (ja v).1,Wc];linarith only[bj q (p0 F i)]
 have h':VB W F (gY b H) 2=VB W F (gY b H\U) 2+VB W F U 2:=(io s).symm;rw[h',o];linarith only[b',t2,f',f,aW j' yp]
variable {r:fB}
lemma Uj(g:ev P)(a:∀U∈P,#U<=b)(s:fz P⊆A)(R:aG n):
 hit P R<=#(aA P)∧(#(aA P):Ml)<=hit P R+#(A\R)*(b:Ml)^2:=by
 let T:=P.filter λ V=>¬V⊆R;have e:aA P⊆aI R∩aA P∪aA T:=by
  intro E i;obtain⟨V,v,y⟩:=Za i;by_cases m:V⊆R
  ·exact dG _ (kd ⟨pm m y,i⟩)
  exact cF _ (Zb ⟨V,kb ⟨v,m⟩,y⟩)
 refine⟨Zh (aC cO),
  (Zh ((aC e).trans (dK _ _))).trans ?_⟩
 rw[dI];refine aa lf ((Zh ek).trans ?_);rw[fu];refine(aE (g:=λ _=>(b:Ml)^2) ?_).trans ?_
 ·intro U v
  rw[aI,aP];exact d6 (Zh (a U (jb v).1))
 rw[qS,aD];exact aW (Zh (VY g s R)) (bH _)
lemma Uk(s:U⊆cC H)(P:Lf n):p (aA (H∪P)) U=p (aA P) U:=by
 have e:M8 (aI U) (aA H):=by
  refine Zd λ E y z=>?_;obtain⟨V,v,h⟩:=Za z;obtain⟨a,i⟩:=Ze (show 0<#E by rw[(jc y).2];decide)
  exact(ja (s ((jc y).1 i))).2 (Zb
   ⟨V,v,(jc h).1 i⟩)
 have k:LA (aA (H∪P)) U=LA (aA P) U:=by
  unfold LA aA;rw[bX,show aI U\(H.biUnion aI∪P.biUnion aI)=(aI U\aA H)\aA P by
   ext;simp only[aA,ag,bF];tauto,cj e]
  rfl
 rw[p,k,p]
lemma Ul(h:bs n b x):
 (b:Ml)^6*bE n (-1/750)<=1/100000000∧(n:Ml)*(b:Ml)^2*cx (b-1)<=1/100000000:=by
 have np:=g5 h;have bp:10^15<=(b:Ml):=by linarith[h.bL.1,(dN h.big).1]
 have y:0<(b:Ml):=by linarith
 have q:=(VN h).1;have l:=Xv Hd4;constructor
 ·unfold bE
  apply(fD (by positivity) (by norm_num)).mp
  rw[fj (by positivity) (by positivity),hL,eX np,eZ,lF]
  push_cast;linarith only[q,h.big,l]
 have k:(b:Ml)<=d (b-1):=by
  unfold d;rw[cG,gX (by have:=(bw h).2.1;omega),no]
  nlinarith
 unfold cx;apply(fD (by positivity) (by norm_num)).mp
 rw[fj (by positivity) (by positivity),fj np.ne' (by positivity),hL,
  eX Hd0,eZ,lF]
 push_cast;linarith only[q,h.big,l,(VN h).2.2,aW k Hd8]
def Um(b:Mm)(H P:Lf n):=(B b H\P).filter λ U=>1<hit P U
lemma Un(h:bs n b x)(g:ev P)(w:∀V∈P,#V<=b-1)(j:#P<=n)
 {β:Ml}(a:0<=β)(m:β*nu n (b-1)<=4*n)(q:β*nu n b<=8*b^2):
 β*(∑U∈Um b H P,p (aA P) U)<=1/1000000:=by
 have d:Ll n b (∅:Lf n):=by simp[Ll];unfold nu;positivity
 obtain⟨i,l⟩:=VI d g (by simp[gR,fz])
 have s:=VG d g (λ V v=>(w V v).trans (cJ _ _));rw[empty_union] at i l s;have z:=(bw h).2.1;have t:=VU (S:=Um b H P) h i l s (cJ b 1) (by omega) w
  (λ _=>-997/1000) (λ U u=>by
   obtain⟨x,y⟩:=jb u;obtain⟨r,p⟩:=ja x;exact⟨(jc r).2,y,p⟩) (λ _ _=>Or.inl lf)
 rw[qS,aD] at t;refine(bj t a).trans ?_;rw[eV,dZ β (b:Ml),<-aT β,<-aT β];have np:=g5 h;have bp:0<(b:Ml):=by exact_mod_cast (show 0<b by omega)
 have r:0<nu n b:=by linarith[(bw h).2.2.2.2.1]
 refine lt (b:=1/10000000+1/10000000) (aa ?_ ?_) (by norm_num)
 ·refine(bj (aW m (by unfold bE;positivity)) bp.le).trans ?_
  unfold bE;apply(fD (by positivity) (by norm_num)).mp
  rw[fj bp.ne' (by positivity),fj (by positivity) (by positivity),
   fj (by norm_num) np.ne',eX np,eZ,lF]
  linarith only[(VN h).1,h.big,Xv Hd6,
   Xv Hd5]
 apply eG _ r;have e:β*(#P:Ml)*nu n b<=8*b^2*n:=by
  linarith only[aW q (YN n),aW (show(#P:Ml)<=n from Zh j)
   (ak a r.le)]
 rw[ik];refine(aW e (by unfold bE;positivity)).trans ?_
 rw[h.mean];unfold bE;apply(fD (by positivity) (by positivity)).mp
 rw[fj (by positivity) (by positivity),fj (by positivity) np.ne',
  fj (by norm_num) (by positivity),hL,fj bp.ne' (by positivity),
  fj (by positivity) (by positivity),eX np,eX np,eZ,lF]
 push_cast;linarith only[(VN h).1,h.big,aW h.lo (show 0<=log n by linarith[h.big]),
  Xv Hd7,Xv Hd5]
def Uo(b:Mm)(H P:Lf n):=(B b H\P).filter λ U=>hit P U<=1
def Uq(b:Mm)(H P:Lf n):=Uo b H P∪VZ b H P
set_option maxHeartbeats 1400000 in
lemma Ur(h:bs n b x)(g:ev P)(w:∀V∈P,#V<=b-1)(j:#P<=n)
 {β:Ml}(a:0<=β)(z:β<=1)(m:β*nu n (b-1)<=4*n)(q:β*nu n b<=8*b^2)
 (l:β^2*#(VW b P)<=4/100000)
 {W:aG n->Ml}(v:∀U∈B b H,W U=β)
 (p':0<d #(cC H)):
 let c:=b-1;let R:=cC H;let Z:=β*nu #R c*(1+d c*(hit P R/d #R));let F:=aA (H∪P);let Y:=Z+β*#(VZ b H P)
 Z<=4*n -> Uq b H P⊆B b H∧Y-1/10000<=VB W F (Uq b H P) 0∧
 VB W F (B b H) 2<=Y+1/10000:=by
 intro c R Z F Y b';let J:=VZ b H P;let D:=Um b H P;let T:=Uo b H P;have k:J=B b H∩P:=by
  ext U;simp only[J,VZ,VW,B,aR,ac,ah];tauto
 have jt:J⊆P:=k.symm ▸ cO;have jt':J⊆B b H:=k.symm ▸ aN;have ts:T⊆B b H:=(aJ _ _).trans ss;have ds:D⊆B b H:=(aJ _ _).trans ss;have e:T∪D=B b H\P:=by
  ext U;simp only[T,D,Uo,Um,bF,ac];grind
 have f:M8 T D:=Zd λ U i m=>
  (not_lt_of_ge (jb i).2) (jb m).2
 have o:M8 (T∪D) J:=by rw[e];exact Zd λ U i m=>(ja i).2 (jt m)
 have pz:T∪D∪J=B b H:=by rw[e,k,sdiff_union_inter]
 have hb:(1:Ml)<=b:=by linarith[h.bL.1,(dN h.big).1]
 let A:=cx c;have ap:0<=A:=(cE c).le;let X:=λ U=>β*(A*pay P 1 U);have y:(∑U∈T,X U)+(∑U∈D,X U)+(∑U∈J,X U)=Z:=by
  rw[<-kX f,<-kX o,pz];unfold X pay;simp only[<-XV,aH,Wc,qS,aD,XQ,B];rw[oG P _ _ p',aP];unfold Z R nu c A cx;ring
 have e1 U (i:U∈B b H):X U<=β*p (aA P) U:=by
  rw[VK P (jc i).2];apply bj _ a;apply bj _ ap;unfold pay hit;rw[fH];simpa[kV,cY,show(1:Ml)+1=2 by norm_num] using XZ (by norm_num:(-2:Ml)<=1) #(aI U∩aA P)
 have e2 U (i:U∈T):β*p F U=X U∧X U<=2*A:=by
  obtain⟨s,b0⟩:=jc (ts i);rw[show F=aA (H∪P) from rfl,Uk s,VK P b0];have r:hit P U=0∨hit P U=1:=by
   have y:#(aI U∩aA P)<=1:=by exact_mod_cast
    (show(#(aI U∩aA P):Ml)<=1 from(jb i).2)
   unfold hit;exact_mod_cast (show #(aI U∩aA P)=0∨#(aI U∩aA P)=1 by omega)
  change β*(A*_)=_∧_;unfold X pay;rcases r with r|r<;>rw[r]<;>norm_num<;>linarith only[ap,aW z ap]
 have dj:(∑U∈D,X U)+(∑U∈J,X U)<=1/100000:=by
  refine lt (b:=1/1000000+2/100000000) (aa ?_ ?_) (by norm_num)
  ·refine lt (aE λ U i=>e1 U (ds i)) ?_
   rw[<-XV];exact Un h g w j a m q
  have q':(#J:Ml)<=n:=Zh ((aC jt).trans j);refine lt (aE (g:=λ _=>A*(2*(b:Ml)^2)) ?_) ?_
  ·intro U i
   have y:hit P U<=(b:Ml)^2:=by
    refine lt (Zh (aC aN)) ?_;rw[aI,aP];exact d6 (Zh ((w U (jt i)).trans (cJ _ _)))
   have o:=tE P U (show(0:Ml)<=1 by norm_num)
   refine(dQ (ak ap o) z).trans (bj ?_ ap);unfold pay;linarith only[y,show(1:Ml)<=(b:Ml)^2 from po hb]
  rw[qS,aD];linarith only[(Ul h).2,aW q' (ak ap (bH (b:Ml)))]
 have ti:(∑U∈T,X U)<=Z:=by
  have nn (U):0<=X U:=ak a (ak ap (tE _ _ zo));linarith only[y,WU (s:=J) (λ U _=>nn U),WU (s:=D) (λ U _=>nn U)]
 have jx t:VB W F J t=#J*(β+t*β^2):=by
  unfold VB;refine(aX rfl (g:=λ _=>β+t*β^2) ?_).trans (by rw[qS,aD])
  intro U i;have l:p F U=1:=by
   have e:LA F U=∅:=Zx (gQ aI
    (cF H (jt i)))
   simp[p,e,cI,Lw]
  rw[v U (jt' i),l,XQ]
 have ty (t:Ml):VB W F T t=∑U∈T,(X U+t*X U^2):=by
  apply aX rfl;intro U i;rw[v U (ts i),(e2 U i).1]
 refine⟨mN ts jt',?_,?_⟩
 ·rw[Uq,VB,kX (o.mono_left fK)]
  change _<=VB W F T 0+VB W F J 0;rw[ty,jx];simp only[eL,hO];unfold Y;linarith only[y,dj]
 have dt:VB W F D 2<=3/1000000:=by
  refine lt (b:=3*(β*(∑U∈D,p (aA P) U))) ?_
   (by linarith only[Un (H:=H) h g w j a m q])
  rw[XV,XV];refine aE λ U i=>?_;rw[v U (ds i),show F=aA (H∪P) from rfl,Uk (jc (ds i)).1];have y:p (aA P) U<=1:=by unfold p cI Lw;exact div_le_one_of_le₀ (po (by norm_num)) (by positivity)
  linarith only[bj (mul_le_one₀ z (p0 (aA P) U) y) (ak a (p0 (aA P) U))]
 have tt:VB W F T 2<=Z+16/100000000:=by
  rw[ty];refine(aE (g:=λ U=>X U+4*A*X U) ?_).trans ?_
  ·intro U i
   have q:=ak a (ak ap (tE P U zo));linarith only[bj (e2 U i).2 (show 0<=X U from q)]
  rw[aH,show(∑U∈T,4*A*X U)=4*A*(∑U∈T,X U) by rw[XV]]
  linarith only[ti,bj (ti.trans b') ap,(Ul h).2,
   aW (show(1:Ml)<=(b:Ml)^2 from po hb)
    (ak (YN n) ap)]
 have jj:(#J:Ml)<=#(VW b P):=Zh (jG ..);have pa:VB W F (B b H) 2=VB W F T 2+VB W F D 2+VB W F J 2:=by
  unfold VB;rw[<-pz,kX o,kX f]
 rw[pa,jx];unfold Y;linarith only[dt,tt,l,bj jj (bH β)]
set_option maxHeartbeats 1600000 in
lemma Us{m f F A t:Ml}{s:Mm}(h:bs n b x)
 (v:s<=n)(j:(n:Ml)-s<=2*b*n*bE n (-1/750))
 (p:0<=F)(r:F<=f)(w:f<=(n:Ml)*b)(i:f<=F+2*b^3*n*bE n (-1/750))
 (l:0<=A)(a:A<=t*m)(k:t*m<=2*n)
 (o:t*m<=A+16*b^2*n*bE n (-1/750)):
 let c:=b-1;let Y:=A*(1+d c*(F/d s))
 0<d s∧Y<=4*n∧|Y-(A+t*m*d c*f/d n)|<=1/10000:=by
 intro c Y;let z:=bE n (-1/750);let D:=d c;change (n:Ml)-s<=2*b*n*z at j;change t*m<=A+16*b^2*n*z at o;change f<=F+2*b^3*n*z at i;have z1:0<=z:=by unfold z bE;positivity
 have np:=g5 h;have bp:(1:Ml)<=b:=by linarith[h.bL.1,(dN h.big).1]
 have q:0<=D:=YN _;have u:D<=(b:Ml)^2:=d6 (Zh (cJ _ _));have s1 (k:Mm) (l:k<=6):(b:Ml)^k*z<=1/100000000:=(aW (fT bp l) z1).trans (Ul h).1;have s2:((n:Ml)^2)<=4*d n:=by rw[d,cG];nlinarith[(bw h).1]
 have nd:0<d n:=by nlinarith
 have sd:d s<=d n:=Zh (cH _ v);have g:d n-d s<=2*b*z*(n:Ml)^2:=by
  rw[d,d,cG,cG];have y:0<=(n:Ml)-s:=ZH (Zh v);linarith only[bH ((n:Ml)-s),aW j np.le,y]
 have sr:(n:Ml)^2<=8*d s:=by linarith only[s2,g,aW (s1 1 (by decide)) (bH (n:Ml)),bH (n:Ml)]
 have sp:0<d s:=by nlinarith
 let E:=t*m*D*f/d n;let X:=A*D*F/d s;have x0:0<=X:=by unfold X;positivity
 have xe:X*d s=A*D*F:=bI _ sp.ne';have ee:E*d n=t*m*D*f:=bI _ nd.ne';have te:0<=t*m:=l.trans a;have e0:E<=8*(b:Ml)^3:=by
  apply eG _ nd;linarith only[ee,aW s2 (show 0<=(b:Ml)^3 by positivity),bk
   (bk k u q (by positivity)) w (p.trans r) (by positivity)]
 have y1:X-E<=1/10000:=by
  apply eG _ sp;linarith only[xe,ee,aW sr (show(0:Ml)<=1 by norm_num),bk e0 g (ZH sd)
   (by positivity),aW (s1 4 (by decide)) (bH (n:Ml)),bH (n:Ml),
   bk (aW a q) r p (ak te q)]
 have y2:E-X<=1/10000:=by
  apply eG _ nd;have a1:t*m-A<=16*b^2*n*z:=by linarith only[o]
  have i1:f-F<=2*b^3*n*z:=by linarith only[i]
  linarith only[ee,xe,bj sd x0,s2,aW (s1 5 (by decide)) (bH (n:Ml)),
   bH (n:Ml),bk (bk a1 u q (by positivity)) w (p.trans r) (by positivity),
   bk (bk (a.trans k) u q (by positivity)) i1 (ZH r) (by positivity)]
 have zz:1<=(n:Ml)*z:=by
  unfold z bE;rw[cY,<-Wo np.ne'];exact He5 (by linarith[(bw h).1]) (by norm_num)
 have y:Y=A+X:=by unfold Y X D;ring
 refine⟨sp,?_,?_⟩
 ·linarith only[y,k,a,y1,e0,bj zz (show 0<=(b:Ml)^3 by positivity),
   aW (s1 3 (by decide)) np.le,(bw h).1]
 change |Y-(A+E)|<=_;exact He3.mpr ⟨by linarith only[y,y2],by linarith only[y,y1]⟩
def Ut(b:Mm)(H P:Lf n):=Uf b H P∪Uq b H P
set_option maxHeartbeats 3500000 in
lemma JC(a:bs n b x)(u:x<=996/1000)(h:mI b k H j r)
 {Q:Lf n}(w:Q∈Lr H j)(sh:P∈dF (cC Q) (k-j) (b-1) r)
 (ad:gR H P)(l:Ml){t:Ml}(tp:0<=t)(tu:t<=2):
 let c:=b-1;let m:=(r c:Ml);let V:=nu #(cC H) c;let f:=dD c r;let q:=m/V;let F:=aA (H∪P);let W:=LF (n:=n) b l q t;let D:=nu n b+m*n/Lw c+(1-exp (-(t*q)))*V+t*m*d c*f/d n+t*q*m
 Ut b H P⊆Vz b H∧D-1/1000<=VB W F (Ut b H P) 0∧
 VB W F (Vz b H) 2<=D+1/1000:=by
 intro c m V f q F W D;let R:=cC H;let A:=cC Q;let μ:=nu n b;let z:=bE n (-1/750);let β:=1-exp (-(t*q));let J:=#(VZ b H P);have reg:=h.2.2.1.1;have hb:=g4 a;have cc:1<=c:=by unfold c;omega
 have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by omega)
 have np:=g5 a;obtain⟨_,z2,z3,_,z5⟩:=Vj a u;obtain⟨_,y,_,v,o⟩:=Vk a u h w;change 1<=μ*z at z2;change μ<=n*z at z3;change ((n-b*j:Mm):Ml)-#R<=2*b*μ*z at y;obtain⟨m1,_,_,f1⟩:=fR h.2.2.2.2.2.2.1 cc;have M1:((n-b*j:Mm):Ml)<=n:=Zh (cJ _ _);have m2:m<=n:=m1.trans M1;have m0:0<=m:=YN _;have f2:f<=(n:Ml)*b:=f1.trans (bk M1 (Zh (cJ _ _)) (YN _) np.le);have q0:0<=q:=YU m0 v.le;have eq:q*V=m:=bI _ v.ne';have q1:q*μ<=4*b^2:=by
  apply gs _ np;linarith only[bj z5 q0,bj o (show 0<=q*b^2 by positivity),
   bj (eq.le.trans m2) (bH (b:Ml))]
 have zp:0<=z:=by unfold z bE;positivity
 have q2:q<=4*b^2*z:=by linarith only[bj z2 q0,aW q1 zp]
 have q3:q^2*m<=1/100000:=(Vm a u h w).2.2.2.2.2.2.2;have t0:0<=t*q:=ak tp q0;have be:β<=t*q:=by unfold β;linarith only[fg (-(t*q))]
 have b0:0<=β:=ZH (ZL (ZF t0));have b1:β<=1:=eD _ (iB _).le;have b2:β<=2*q:=be.trans (aW tu q0);have b3:t*q<=β+4*q^2:=by
  have s:=aW (fg (t*q)) (iB (-(t*q))).le;rw[<-lB,Yk,nL] at s;unfold β at b2 ⊢;linarith only[s,bk b2 (aW tu q0) t0 (by positivity)]
 have e:β*V<=t*m:=by linarith only[aW be v.le,bZ (t*·) eq]
 have e':t*m<=2*n:=bk tu m2 m0 (by norm_num)
 have o':t*m<=β*V+16*b^2*n*z:=by
  linarith only[aW b3 v.le,bZ (t*·) eq,bZ (q*·) eq,
   bk q2 m2 m0 (by positivity)]
 have sc:=sh;simp only[dF,kJ,ac] at sc;obtain⟨⟨_,g,p,_,sz⟩,ct⟩:=sc;have s:fz P⊆A:=p.subset;have pc: #P<=n:=by
  have i:=VY g (bT _) ∅;have j:P.filter (λ V=>¬V⊆∅)=P:=filter_true_of_mem λ V m d=>by
   have:=aC d;rw[dY] at this;have:=(sz V m).1;omega
  rw[j] at i;simpa using i
 have m':#(VW b P)=r c:=ct c (fo.mpr ⟨cc,lf⟩);have fs V (i:V∈P):#V<=b-1:=(sz V i).2;have fs':(#(aA P):Ml)=dD c r:=by
  simpa[aA] using Vo (H:=∅) sh (by simp[gR,fz])
 obtain⟨i,i'⟩:=Uj g (λ V v=>(fs V v).trans (cJ _ _)) s R;rw[fs'] at i i';have rn:#R<=n:=by simpa using gA R
 have rs:(n:Ml)-#R<=2*b*n*z:=by
  have p:#(fz H)<=n:=by simpa using gA (fz H)
  unfold R cC;rw[dV (bT _),bB,gX p];linarith only[ZS reg (Subset.refl H),aW reg.1 (YN b),aW z3 (YN b)]
 have rr:R⊆A:=by
  apply dk (Subset.refl _);intro v m;obtain⟨V,e,v⟩:=Za m;exact Zb ⟨_,(Zm (jb w).1) e,v⟩
 have pA:#A=n-b*j:=by
  obtain⟨s,h,d'⟩:=jb w;rw[show A=cC Q by rfl,cC,dV (bT _),bB,fz,
   iC (show(Q:Set (aG n)).PairwiseDisjoint id from d'),
   aX (s₁:=Q) (f:=λ U=>#(id U)) (g:=λ _=>b) rfl
    (λ U hu=>(reg.2.1 _ (Zm s hu)).1)]
  simp[h,cY]
 have ca:(#(A\R):Ml)=(#A:Ml)-#R:=by
  rw[dV rr,gX (aC rr)]
 have mc:m-J<=2*b*μ*z:=by
  have d':ev (VW b P):=λ _ i _ k=>g (jb i).1 (jb k).1;have e:fz (VW b P)⊆A:=by
   intro x i;obtain⟨V,v,i⟩:=Za i;exact s (Zb ⟨_,(jb v).1,i⟩)
  have k:=VY d' e R;have f:=jJ (s:=VW b P) (λ V=>V⊆R);have t:#(VW b P)<=J+#(A\R):=f.ge.trans (jZ k _);rw[m'] at t;have j:m<=J+(#(A\R):Ml):=by unfold m;exact_mod_cast t
  rw[ca,pA] at j;linarith only[j,y]
 have mc':(J:Ml)<=m:=Zh ((jG ..).trans_eq m');have b4:t*q*m-1/10000<=β*J:=by
  have i:(b:Ml)^3*z<=1/100000000:=(aW (fT bp (by decide:3<=6)) zp).trans (Ul a).1
  linarith only[aW b3 m0,q3,i,bj mc b0,aW (bk b2 (le_refl μ)
   (show 0<=μ by unfold μ nu;positivity) (by positivity))
   (show 0<=(b:Ml)*z by positivity),aW q1 (show 0<=(b:Ml)*z by positivity)]
 have t':f<=hit P R+2*b^3*n*z:=by
  rw[ca] at i';have d:(#A:Ml)<=n:=by rw[pA];exact M1
  linarith only[i',aW d (bH (b:Ml)),aW rs (bH (b:Ml))]
 obtain⟨dp,z',j'⟩:=Us a rn rs (oY P R) i f2 t' (ak b0 v.le) e e' o';have q':β*nu n b<=8*b^2:=by linarith only[q1,aW b2 (show 0<=μ by unfold μ nu;positivity)]
 have f':β*nu n (b-1)<=4*n:=by linarith only[bj o b0,e,e']
 have b':β^2*#(VW b P)<=4/100000:=by
  rw[m'];linarith only[aW (kI b0 b2 2) m0,q3]
 obtain⟨c',c0,c1⟩:=Ur (W:=W) a g fs pc b0 b1 f' q' b' (by
  intro U t;have y:=(jc t).2;unfold W;rw[LF,bA (by omega),bA (by omega)]) dp z'
 obtain⟨s',s0,s1⟩:=Ui (W:=W) a u reg g fs ad pc (λ U t=>by
  unfold W;rw[LF,aZ (jc (ja t).1).2])
 rw[m'] at s0 s1;have d:M8 (gY b H) (B b H):=by
  refine Zd λ U i j=>?_;have:=(jc (ja i).1).2;have:=(jc j).2;omega
 have split (S T:Lf n) (e:M8 S T) (z:Ml):
  VB W F (S∪T) z=VB W F S z+VB W F T z:=kX e
 obtain⟨l1,l2⟩:=He3.mp j';refine⟨Ve s' c',?_,?_⟩
 ·rw[Ut,split _ _ (d.mono s' c')]
  unfold D;linarith only[s0,c0,l1,b4]
 rw[Vz,split _ _ d];unfold D;linarith only[s1,c1,l2,bk be mc' (YN _) t0]
lemma JT: Reg λ n b x=>∀k (H:Lf n),x<=996/1000->∀j r,mI b k H j r->
 ∀i∈(Lu b k H j r).C,
 let c:=b-1;let m:=(r c:Ml);let V:=nu #(cC H) c;let f:=dD c r;let q:=m/V;let F:=aA (H∪i.2);let L:=Ut b H i.2;let t:=1+10/bE n (249/1000);let w:=LF (n:=n) b (2*(q*V*d c-f)/d n) q;let D:=λ s=>nu n b+m*n/Lw c+(1-exp (-(s*q)))*V+s*m*d c*f/d n+s*q*m
 (∑U∈gY b H,(p (aA H) U-cx b))<=1/10000∧
 VB (w 1) F (Vz b H) 2<=D 1+1/1000∧
 L⊆Vz b H∧D t-1/1000<=VB (w t) F L 0:=by
 apply Eventually.of_forall;intro n b x a k H u j r h i m c m0 V f q0 F L t w D;change i∈lZ (Lr H j) (k-j) c r (gR H) at m;obtain⟨ma,sh,ad⟩:=(jb m).2;obtain⟨_,_,_,_,e,z,_⟩:=Vm a u h ma;obtain⟨p,q,_⟩:=Vx e z;have y:=JC a u h ma sh ad (2*(q0*V*d c-f)/d n) p q;refine⟨tL a u h.2.2.1.1,?_,?_⟩
 ·exact(JC a u h ma sh ad (2*(q0*V*d c-f)/d n) (by norm_num:0<=(1:Ml)) (by norm_num)).2.2
 exact⟨y.1,y.2.1⟩
end
section
variable {n b k j c t:Mm}{x w:Ml}{H P G S F:Lf n}{U V A B R:aG n}
def zZ(n:Mm):=bE n (-1/750)
lemma z0Z(n:Mm):0<=zZ n:=by unfold zZ bE;positivity
lemma Uu(U A B:aG n)(i:#(A∩B)<=2): #(U∩A)+#(U∩B)<=#(U∩(A∪B))+2:=by
 rw[Xl,<-cA];have:=(aC (eR (show U∩A⊆A from cO)
  (show U∩B⊆B from cO))).trans i
 omega
lemma Uv(U V:aG n):aI U∩aI V=aI (U∩V):=by
 ext;simp only[aI,ah,aR,gK];tauto
lemma Uw(U A B:aG n)(e:#U=k):
 p (aI A∪aI B) U<=cx k*2^(d #(U∩A)+d #(U∩B)):=by
 have h:=bZ (Nat.cast (R:=Ml)) (bO (aI U) (aI A∪aI B));rw[dI,Xl,Uv,Uv] at h;have a:(#(aI (U∩A)∪aI (U∩B)):Ml)<=d #(U∩A)+d #(U∩B):=by
  simpa[d,aI] using (aB (α:=Ml)).mpr (dK (aI (U∩A)) (aI (U∩B)))
 rw[show(#(aI U):Ml)=d k by simp[aI,d,e]] at h
 rw[p,cI,Lw,eZ,<-fH,<-kz Hd1,cx,
  <-hN Hd0]
 exact jv (by norm_num) (by unfold LA;linarith only[a,h])
lemma Ux(a:bs n b x)(s:#V<=2*b)(l:k<=b)(r:t<=b):
 (∑U∈(univ:aG n).powersetCard k,if t<=#(U∩V) then (1:Ml) else 0)<=
 (n.choose k:Ml)*bE n (-999/1000)^t:=by
 have bn:b<=n:=by exact_mod_cast (show(b:Ml)<=n by linarith[(bw a).2.2.1,YN (α:=Ml) b])
 have o:=lL (R:=(univ:aG n)) (t:=k) V (l:=t) (by rw[bB];omega)
   (show 0<=bE n (-999/1000) by unfold bE;positivity)
   (by rw[bB]
       have h:(#V:Ml)<=2*b:=by exact_mod_cast s
       linarith only[boundD a r,bH (b:Ml),
         bk h (Zh l) (YN _) (by positivity)])
 rwa[aP,bB] at o
def Uy(b t:Mm):=min ((t:Ml)^2*2) (4/10*(b:Ml)*(t+2))
lemma Uz(a:bs n b x)(r:2<=t){y:Ml}
 (e:-997/1000<=y∨-199/100<=y∧3<=t):
 4*(n:Ml)*bE n (-999/1000)^t*2^Uy b t<=bE n y:=by
 have np:=g5 a;have p:0<=log 2:=by linarith only[gG]
 have h:=a.big;have nn:0<=log n:=by linarith
 unfold bE;apply(fD (by positivity) (by positivity)).mp
 rw[fj (by positivity) (by positivity),fj (by positivity) (by positivity),
  fj (by positivity) np.ne',hL,eX np,eX Hd0,eX np]
 have q:=Xv Hd6;by_cases g:(t:Ml)<=40
 ·have v:Uy b t<=3200:=(gC _ _).trans (by nlinarith[YN (α:=Ml) t])
  rcases e with e|⟨e,j⟩
  ·linarith only[h,aW v p,q,hI,aW (show(2:Ml)<=t by exact_mod_cast r) nn,aW e nn]
  linarith only[h,aW v p,q,hI,aW (show(3:Ml)<=t by exact_mod_cast j) nn,aW e nn]
 have v:Uy b t<=4/10*(b:Ml)*(t+2):=eK _ _;linarith only[h,aW v p,q,aW (VN a).2.1 (show 0<=(t:Ml)+2 by positivity),
  aW (iV g) nn,aW (show -199/100<=y from e.elim (by intro h;linarith) And.left) nn]
set_option maxHeartbeats 900000 in
lemma UA(a:bs n b x)(i:#(A∩B)<=2)(l:k<=b)
 (y:#A<=b)(z:#B<=b)(p0:0<=w)(m:w*nu n k<=4*n)
 {d0:Ml}(h:-997/1000<=d0∨-199/100<=d0∧∀U∈S,3<=#(U∩(A∪B)))
 (e:∀U∈S,#U=k∧2<=#(U∩(A∪B))∧
  5*#(U∩A)<=4*k∧5*#(U∩B)<=4*k):
 (∑U∈S,w*p (aI A∪aI B) U)<=((b:Ml)+1)*bE n d0:=by
 let D:=A∪B;have v:#D<=2*b:=(dK _ _).trans (by omega)
 have f U (h:U∈S):#(U∩D)∈range (k+1):=S4 (mJ
  ((aC aN).trans_eq (e U h).1))
 rw[<-hH (g:=λ U=>#(U∩D)) f];refine lt (aE (g:=λ _=>bE n d0) ?_) ?_
 ·intro t ht
  have r:t<=k:=mL (S3 ht);let T:=S.filter λ U=>#(U∩D)=t;rcases T.eq_empty_or_nonempty with h0|⟨U,u⟩
  ·rw[show S.filter (λ U=>#(U∩D)=t)=∅ from h0,WM];unfold bE;positivity
  have zt:-997/1000<=d0∨-199/100<=d0∧3<=t:=h.imp_right λ p=>
   ⟨p.1,(p.2 _ (jb u).1).trans_eq (jb u).2⟩
  have g:2<=t:=((e _ (jb u).1).2.1.trans_eq (jb u).2);refine lt (b:=∑_∈T,w*(cx k*2^Uy b t)) (aE ?_) ?_
  ·intro X h
   obtain⟨o,j⟩:=jb h;obtain⟨s,_,a1,a2⟩:=e X o;apply bj _ p0;refine(Uw X A B s).trans (bj (jv (by norm_num) ?_) (cE _).le)
   have c:#(X∩A)+#(X∩B)<=t+2:=(Uu X A B i).trans (by rw[<-j])
   apply N7
   ·have d (Y:aG n) (hy:Y⊆D):d #(X∩Y)<=(t:Ml)^2:=
     d6 (Zh ((aC (eR Subset.rfl hy)).trans_eq j))
    linarith only[d A fK,d B gP]
   have h1:5*(#(X∩A):Ml)<=4*b:=by exact_mod_cast (show 5*#(X∩A)<=4*b by omega)
   have h2:5*(#(X∩B):Ml)<=4*b:=by exact_mod_cast (show 5*#(X∩B)<=4*b by omega)
   have h3:(#(X∩A):Ml)+#(X∩B)<=t+2:=by exact_mod_cast c
   rw[d,d,cG,cG];linarith only[aW h1 (YN #(X∩A)),aW h2 (YN #(X∩B)),
    aW h3 (YN b),YN (α:=Ml) #(X∩A),YN (α:=Ml) #(X∩B)]
  have s:T⊆(gU n k).filter λ U=>t<=#(U∩D):=λ U h=>
   kb ⟨kc ⟨bT _,(e _ (jb h).1).1⟩,(jb h).2.ge⟩
  have z:=Ux a v l (r.trans l);rw[jM] at z;have o:=(Zh (aC s)).trans z;rw[qS,aD];apply(aW o (by unfold cx;positivity)).trans
  unfold nu at m;unfold cx;linarith only[aW m (show 0<=bE n (-999/1000)^t*2^Uy b t by unfold bE;positivity),Uz a g zt]
 rw[qS,aD,YJ,dI,no];exact aW (by gcongr) (by unfold bE;positivity)
lemma UB(y:0<b)(v:#A<=b)(r:t<=k)(l:b<=k+1)
 (e:∀U∈S,#U=k∧#(U∩A)=t):
 (#S:Ml)<=b*((b:Ml)*n)^(k-t):=by
 have h:#S<=#(A.powersetCard (#A-t)×ˢ(univ:aG n).powersetCard (k-t)):=by
  apply lI (λ U=>(A\U,U\A))
  ·intro U u
   obtain⟨g,j⟩:=e U u;exact Zp ⟨kc ⟨ss,by rw[kH,j]⟩,
    kc ⟨bT _,by rw[kH,cU,j,g]⟩⟩
  intro U u W w h;obtain⟨a,c⟩:=Prod.mk.inj h;ext v;have g:=S9 a v;have y:=S9 c v;simp only[ag] at g y;tauto
 rw[iT,aP,aP,bB] at h;rw[mX,<-aT,<-pow_succ'];have o:A.card.choose (#A-t)<=b^(k-t+1):=(fd _ _).trans
  ((gv v _).trans (lN y (by omega)))
 exact_mod_cast h.trans (ig o (fd _ _))
lemma UC(a:bs n b x)(l:b<=k+1)(s:t<k)(v:4*k<5*t):
 ((b:Ml)*n)^(k-t)*(cx k*2^(d t+d (k-t+2)))<=bE n (-997/1000):=by
 have np:=g5 a;have bp:0<(b:Ml):=by linarith[a.bL.1,(dN a.big).1]
 have z:0<=log 2:=by linarith only[gG]
 have o:4*(b:Ml)<=5*t+4:=by exact_mod_cast (show 4*b<=5*t+4 by omega)
 have e:log b+log n-((t:Ml)-2)*log 2<=-1/2*log n:=by
  linarith only[(VN a).1,(VN a).2.2,a.big,aW o z,hI]
 unfold bE cx d;apply(fD (by positivity) (by positivity)).mp
 rw[fj (by positivity) (by positivity),hL,fj bp.ne' np.ne',
  fj (by positivity) (by positivity),eX np,eX Hd0,
  eX Hd0,cG,cG,cG,
  dI,gX s.le]
 push_cast;by_cases h:t+1=k
 ·have o:(b:Ml)<=t+2:=by exact_mod_cast (show b<=t+2 by omega)
  rw[<-h,dI,no];linarith only[(VN a).1,(VN a).2.2,a.big,aW o z,hI]
 have r:(k:Ml)-t>=2:=by linarith only[show(t:Ml)+2<=k by exact_mod_cast (show t+2<=k by omega)]
 linarith only[bj e (show 0<=(k:Ml)-t by linarith),
  aW r (show 0<=log n by linarith[a.big]),a.big,hI]
set_option maxHeartbeats 700000 in
lemma UD(a:bs n b x)(i:#(A∩B)<=2)(l:k<=b)(l':b<=k+1)
 (y:#A<=b)(p0:0<=w){δ:Ml}(m:w*bE n (-997/1000)<=δ)
 (e:∀U∈S,#U=k∧4*k<5*#(U∩A)∧(U⊆A->w<=δ)):
 (∑U∈S,w*p (aI A∪aI B) U)<=((b:Ml)+1)*((b:Ml)*δ):=by
 have f U (h:U∈S):#(U∩A)∈range (k+1):=S4 (mJ
  ((aC aN).trans_eq (e U h).1))
 have tz:0<=δ:=(ak p0 (by unfold bE;positivity)).trans m
 have bp:(1:Ml)<=b:=by linarith[a.bL.1,(dN a.big).1]
 rw[<-hH (g:=λ U=>#(U∩A)) f];refine lt (aE (g:=λ _=>(b:Ml)*δ) ?_) ?_
 ·intro t ht
  have r:t<=k:=mL (S3 ht);let T:=S.filter λ U=>#(U∩A)=t;rcases T.eq_empty_or_nonempty with h|⟨U,u⟩
  ·rw[show S.filter (λ U=>#(U∩A)=t)=∅ from h,WM];positivity
  obtain⟨o,j⟩:=jb u;obtain⟨s,v,d'⟩:=e U o;have c:=UB (S:=T) (show 0<b by have:=(bw a).2.1;omega) y r l'
   (λ X h=>⟨(e _ (jb h).1).1,(jb h).2⟩)
  rcases r.eq_or_lt with r|r
  ·have h:U⊆A:=by
    have f:U∩A=U:=aL aN (by omega)
    rw[<-f];exact cO
   refine lt (b:=∑_∈T,w) (aE λ X _=>eT p0 ?_) ?_
   ·unfold p cI Lw
    exact(bV Vh (po (by norm_num))).trans (by norm_num)
   rw[r,nG,fY,XQ] at c;rw[qS,aD];exact(bk c (d' h) p0 (YN _)).trans_eq (by ring)
  rw[j] at v;have z:=cE k;refine lt (b:=∑_∈T,w*(cx k*2^(d t+d (k-t+2)))) (aE ?_) ?_
  ·intro X h
   obtain⟨u,f⟩:=jb h;have j:=(e X u).1;have q:=(Uu X A B i).trans (Nat.add_le_add_right
    ((aC aN).trans_eq j) 2)
   refine bj ((Uw X A B j).trans ?_) p0;rw[f];exact bj (jv (by norm_num) (add_le_add_right
    (Zh (cH 2 (show #(X∩B)<=k-t+2 by omega))) _)) z.le
  rw[qS,aD];refine(aW c (by positivity)).trans ?_
  linarith only[bj (UC a l' r v) (ak (YN b) p0),bj m (YN b)]
 rw[qS,aD,YJ,dI,no];exact aW (by gcongr) (by positivity)
variable {W:aG n->Ml}{h q:Ml}
lemma UE(F X:Lf n)(i:aG n)(u:0<=W i):0<=LD W F X i:=by
 unfold LD;split
 ·exact lf
 exact ak u (p0 ..)
lemma UF{X:Lf n}(u:LA (F∪X) U≠LA F U):
 ∃E∈aI U,E∈X:=by
 by_contra! v;apply u;ext E;simp only[LA,ag,bF];specialize v E;tauto
lemma UG(e:U∈O5 k G R):LA (aA G) U=aI U:=
 cj (jb e).2
lemma UH(e:U∈O5 k G R):#U=k:=(jc (jb e).1).2
lemma UI(a:bs n b x)(i:#(A∩B)<=2)(l:k<=b)(l':b<=k+1)
 (y:#A<=b)(z:#B<=b)(p0:0<=w)(m:w<=1)(v:w*nu n k<=4*n)
 (e:∀U∈S,U∈O5 k G R∧W U=w∧(U⊆A∨U⊆B->w<=4*b^2*zZ n)):
 bill W (aA G) (aI A∪aI B) S<=20*b^4*zZ n:=by
 let X:=aI A∪aI B;let F:=aA G;let T:=S.filter λ U=>LA (F∪X) U≠LA F U;have d:bill W F X S=∑U∈T,w*p X U:=by
  unfold bill T;rw[bv];refine aX rfl λ U u=>?_;have g:=UG (e U u).1;have h:LA (F∪X) U=LA F U\X:=by ext;simp[LA];tauto
  rw[g] at h;by_cases j:LA (F∪X) U=LA F U
  ·simp[LD,j]
  rw[LD,bA j,aZ j,(e U u).2.1,p,h];rfl
 have s U (u:U∈T):#U=k:=
  UH (e U (jb u).1).1
 have f U (u:U∈T):2<=#(U∩(A∪B)):=by
  obtain⟨E,j,o⟩:=UF (jb u).2;obtain⟨r,h⟩:=jc j;rw[<-h];apply aC (WH r _);rcases je o with g|g
  ·exact(jc g).1.trans fK
  exact(jc g).1.trans gP
 let L:=λ V:aG n=>λ U:aG n=>4*k<5*#(U∩V);let D:=T.filter λ U=>¬L A U;rw[d,<-gi T (L A),<-gi D (L B)];have t:=z0Z n;have p:(1:Ml)<=b:=by linarith[a.bL.1,(dN a.big).1]
 have m1:w*bE n (-997/1000)<=4*b^2*zZ n:=by
  have g:bE n (-997/1000)<=zZ n:=jv (by linarith[(bw a).1]) (by norm_num)
  linarith only[aW m (show 0<=bE n (-997/1000) by unfold bE;positivity),g,t,aW (po p (n:=2)) t]
 refine lt (aa (UD a i l l' y p0 m1 ?_)
  (aa (b:=((b:Ml)+1)*(b*(4*b^2*zZ n))) ?_ (UA a i l y z p0 v (d0:=-1/750) (Or.inl (by norm_num)) ?_))) ?_
 ·intro U u
  obtain⟨r,j⟩:=jb u;exact⟨s U r,j,λ h=>(e _ (jb r).1).2.2 (Or.inl h)⟩
 ·unfold X;rw[union_comm (aI A)]
  refine UD a (A:=B) (B:=A) (by rw[cU];exact i) l l' z p0 m1 ?_
  intro U u;obtain⟨r,j⟩:=jb u;have h:U∈T:=(jb r).1;exact⟨s U h,j,λ g=>(e _ (jb h).1).2.2 (Or.inr g)⟩
 ·intro U u
  obtain⟨r,j⟩:=jb u;obtain⟨h,v⟩:=jb r;exact⟨s U h,f U h,Xr v,Xr j⟩
 change _+(_+((b:Ml)+1)*zZ n)<=_;linarith only[aW (fT p (show 3<=4 by decide)) t,aW (fT p (show 1<=4 by decide)) t,
  aW (po p (n:=4)) t,t]
def UJ(b:Mm)(G:Lf n)(R:aG n):=
 O5 b G R∪O5 (b-1) G R∪aI univ
def UK(n b:Mm):=64*b^4*zZ n
lemma UM(a:h<=0)(u:0<=q)(b:Mm)(U:aG n):0<=LF b h q 1 U:=by
 unfold LF;simp only[Wc];split_ifs
 ·exact zo
 ·exact ZH (ZL a)
 exact ZH (ZL (ZF u))
structure UN(n b:Mm)(x h q:Ml):Prop where
 a:bs n b x
 u:x<=996/1000
 q0:0<=q
 q1:q<=4*b^2*zZ n
 q2:q*nu n (b-1)<=2*n
 h0:h<=0
 h1:-h<=8*b*zZ n
lemma UO(a:bs n b x):5<=b:=by
 exact_mod_cast (show(5:Ml)<=b by linarith[a.bL.1,(dN a.big).1])
set_option maxHeartbeats 1000000 in
lemma UP(a:UN n b x h q)(i:#(A∩B)<=2)
 (y:#A<=b)(z:#B<=b)
 (l:S⊆UJ b G R)(j:∀U∈S,#U=b->¬(U⊆A∨U⊆B)):
 bill (LF b h q 1) (aA G) (aI A∪aI B) S<=UK n b:=by
 let W:=LF (n:=n) b h q 1;let X:=aI A∪aI B;let F:=aA G;let D:=λ U:aG n=>#U=b;let T:=S.filter λ U=>¬D U;let L:=λ U:aG n=>#U=b-1;have hb:=UO a.a;have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by omega)
 have cl U (u:U∈S):U∈O5 b G R∨U∈O5 (b-1) G R∨#U=2:=by
  rcases je (l u) with g|g
  ·exact(je g).imp_right Or.inl
  exact Or.inr (Or.inr (jc g).2)
 have p:=z0Z n;have l1:bill W F X (S.filter D)<=20*b^4*zZ n:=by
  refine UI (G:=G) (R:=R) (k:=b) (w:=1) a.a i lf (by omega) y z
   zo lf ?_ ?_
  ·have u:=jv (show(1:Ml)<=n by linarith[(bw a.a).1]) (show x<=1 by linarith[a.u])
   rw[Ws] at u;rw[a.a.mean,bE];linarith
  intro U u;obtain⟨g,d⟩:=jb u;change #U=b at d;refine⟨?_,by simp[W,LF,d],λ t=>(j _ g d t).elim⟩
  rcases cl U g with r|r|r
  ·exact r
  ·have:=UH r;omega
  omega
 let β:=1-exp (-q);have r:β<=q:=by unfold β;linarith only[fg (-q)]
 have l2:bill W F X (T.filter L)<=20*b^4*zZ n:=by
  refine UI (G:=G) (R:=R) (k:=b-1) (w:=β) a.a i (by omega) (by omega) y z
   (ZH (ZL (ZF a.q0)))
   (eD _ (iB _).le) ?_ ?_
  ·linarith only[aW r (show 0<=nu n (b-1) by unfold nu;positivity),a.q2,YN (α:=Ml) n]
  intro U u;obtain⟨g,d⟩:=jb u;change #U=b-1 at d;refine⟨?_,by simp[W,LF,d,show b-1≠b by omega,show b-1≠2 by omega,β],λ _=>r.trans a.q1⟩
  rcases cl U (jb g).1 with t|t|t
  ·have:=UH t;omega
  ·exact t
  omega
 have l3:bill W F X (T.filter λ U=>¬L U)<=16*b^3*zZ n:=by
  let α:=1-exp h;have v:0<=α:=ZH (ZL a.h0);have u:α<=8*b*zZ n:=by unfold α;linarith only[a.h1,fg h]
  refine lt (b:=∑U∈T with ¬L U,if U∈X then α else 0) (aE ?_) ?_
  ·intro U t
   obtain⟨g,d⟩:=jb t;obtain⟨f,o⟩:=jb g;have s:#U=2:=by
    rcases cl U f with j|j|j
    ·exact(o (UH j)).elim
    ·exact(d (UH j)).elim
    exact j
   unfold LD;split
   ·split<;>simp[v]
   next c=>
    obtain⟨E,e,b'⟩:=UF c;obtain⟨r,l⟩:=jc e;have j:U∈X:=(aL r (by omega)) ▸ b'
    rw[aZ j,show W U=α by simp[W,LF,s,show 2≠b by omega,α]]
    exact eT v ((bV Vh
     (po (by norm_num))).trans (by norm_num))
  rw[<-bv,qS,aD];have y':(#X:Ml)<=2*b^2:=by
   have e:=(aB (α:=Ml)).mpr (dK (aI A) (aI B));rw[dI,aI,aI,aP,aP] at e;unfold X aI;exact e.trans ((aa (d6 (x:=b) (Zh y)) (d6 (x:=b) (Zh z))).trans_eq (lE _).symm)
  exact(bk ((Zh (aC (show
   ((T.filter λ U=>¬L U).filter (·∈X))⊆X from λ _ m=>(jb m).2))).trans y')
   u v (by positivity)).trans_eq (by ring)
 have s:bill W F X S=bill W F X (S.filter D)+
  (bill W F X (T.filter L)+bill W F X (T.filter λ U=>¬L U)):=by
  unfold bill;rw[gi T L,gi S D]
 rw[s,UK];linarith only[l1,l2,l3,aW (fT bp (show 3<=4 by decide)) p,show 0<=(b:Ml)^4*zZ n by positivity]
def UQ(W:aG n->Ml)(F S:Lf n)(U V:aG n):=
 if U=V then (0:Ml) else tJ W F S U V
lemma UR(W:aG n->Ml)(F S:Lf n)(U V:aG n):
 UQ W F S U V=UQ W F S V U:=by simp[UQ,tJ,eq_comm,min_comm]
lemma US(a:h<=0)(p:0<=q)(b:Mm)(F S:Lf n)(U V:aG n):
 0<=UQ (LF b h q 1) F S U V:=by
 have v (U V:aG n):0<=lo (LF b h q 1) F S U V:=
  ak (ak (UM a p b U) (p0 ..)) (ak
   (ak (UM a p b V) (ZH (pd ..))) (fO ..))
 unfold UQ tJ;split
 ·exact lf
 exact N7 (v U V) (v V U)
lemma UT(a:UN n b x h q)(r:LA F U=aI U)(s:LA F V=aI V)
 (ne:U≠V)
 (l:bill (LF b h q 1) F (aI U∪aI V) ((S.erase U).erase V)<=UK n b):
 let W:=LF (n:=n) b h q 1
 (1-UK n b)*(W U*cx #U)*(W V*cx #V)*(2^d #(U∩V)-1)<=UQ W F S U V:=by
 intro W;have g (X Y:aG n) (r:LA F X=aI X) (s:LA F Y=aI Y)
  (l:bill W F (aI X∪aI Y) ((S.erase X).erase Y)<=UK n b):
  (1-UK n b)*(W X*cx #X)*(W Y*cx #Y)*(2^d #(X∩Y)-1)<=lo W F S X Y:=by
  have v:=bj ((iG l 1).trans (fy 0 _))
   (ak (ak (UM a.h0 a.q0 b X) (p0 F X))
    (ak (UM a.h0 a.q0 b Y) (ZH (pd F (aI X) Y))))
  change W X*p F X*(W Y*(p (F∪aI X) Y-p F Y))*_<=_ at v;rw[lo,bot,<-aT (W X*p F X)];apply lt _ v;rw[H0 s rfl,eo,cU Y,p,p,r,s,<-fS rfl,<-fS rfl];exact gN (by ring)
 rw[UQ,bA ne,tJ];refine N7 (g U V r s l) ?_;rw[ik _ (W U*cx #U),cU U];apply g V U s r;rwa[union_comm,erase_right_comm]
lemma UU(a:UN n b x h q)(u:#U<=b)(v:V⊆U):
 let S:=UJ b G R
 bill (LF b h q 1) (aA G) (aI U∪aI V) ((S.erase U).erase V)<=UK n b:=by
 intro S;have e:aI U∪aI V=aI U∪aI ∅:=by
  unfold aI;rw[ZP (pm v),ZP (pm (kq _))]
 rw[e];apply UP a (by simp) u (by simp) ((fV _ _).trans (fV _ _))
 intro X m h;have f:=((jg (jg m).2).1);rintro (g|g)
 ·exact f (aL g (h ▸ u))
 have:=aC g;have:=UO a.a;simp only[dY] at *;omega
lemma UV(a:UN n b x h q)(u:#U<=b)(v:V⊆U)(ne:U≠V)
 (r:LA (aA G) U=aI U)(s:LA (aA G) V=aI V):
 let W:=LF (n:=n) b h q 1
 (1-UK n b)*(W U*cx #U)*W V*(1-cx #V)<=
  UQ W (aA G) (UJ b G R) U V:=by
 intro W;apply lt _ (UT a r s ne (UU a u v));rw[ZN v];have z:cx #V*2^d #V=1:=by
  rw[cx,<-hN Hd0,XX,rpow_zero]
 exact gN (by linear_combination -(1-UK n b)*(W U*cx #U)*W V*z)
lemma UW{D C E:Lf n}{f:aG n->aG n->Ml}
 (v:∀U V,0<=f U V)(s:∀U V,f U V=f V U)
 (d:M8 D C)(e:M8 (D∪C) E):
 (∑U∈D,∑V∈C,f U V)+(∑U∈C,∑V∈E,f U V)+(∑U∈C,∑V∈C,f U V)/2<=
 (∑U∈D∪C∪E,∑V∈D∪C∪E,f U V)/2:=by
 have t (X Y:Lf n):(∑U∈X,∑V∈Y,f U V)=(∑U∈Y,∑V∈X,f U V):=by
  rw[fE];exact aX rfl λ _ _=>aX rfl λ _ _=>s ..
 have g (X Y:Lf n):0<=∑U∈X,∑V∈Y,f U V:=WU λ _ _=>WU λ _ _=>v ..;simp only[kX e,kX d,aH];linarith only[t D C,t C E,g D D,g D E,g E D,g E E]
lemma UX(a:bs n b x)(s:∀U∈S,#U=c)(l:c<=b)(np:0<d n):
 let Z:=bE n (-999/1000)
 ((#S:Ml)*d c)^2/d n-#S*((n.choose c:Ml)*Z^3*b^2)<=
  ∑U∈S,∑V∈S,if #(U∩V)=2 then (1:Ml) else 0:=by
 intro Z;let E:=aI (univ:aG n);let r:=λ e U:aG n=>if e∈aI U then (1:Ml) else 0;let Y:=λ U V:aG n=>d #(U∩V);have h (U V:aG n):∑e∈E,r e U*r e V=Y U V:=by
  have eq:(E.filter λ e=>e∈aI U∧e∈aI V)=aI U∩aI V:=by
   ext e;simp only[ac,aR,Yp];exact λ h=>pm (bT _) h.1
  simp only[r,ite_mul,Wc,eL];rw[<-bv,<-bv,filter_filter,eq,Uv,qS,aD,XQ,aI,aP]
  rfl
 have g:(∑e∈E,∑U∈S,r e U)=#S*d c:=by
  rw[fE];refine Eq.trans (aX rfl (g:=λ _=>d c) ?_) (by rw[qS,aD])
  intro U u;have eq:(E.filter λ e=>e∈aI U)=aI U:=by
   ext e;simp only[ac,Yp];exact λ j=>pm (bT _) j
  unfold r;rw[<-bv,eq,qS,aD,XQ,aI,aP,s U u,d]
 have f:(∑e∈E,(∑U∈S,r e U)^2)=∑U∈S,∑V∈S,Y U V:=by
  simp only[sq,sum_mul_sum];rw[fE];refine aX rfl λ U u=>?_;rw[fE];exact aX rfl λ V _=>h U V
 have m:=sum_mul_sq_le_sq_mul_sq E (λ _=>(1:Ml)) (λ e=>∑U∈S,r e U);have e:(#E:Ml)=d n:=by simp[E,aI,d]
 simp only[Wc,g,one_pow,qS,aD,e,XQ,f] at m;have j:=(bW np).mpr (m.trans_eq (cY _ _));rw[WA]
 conv_rhs=>rhs;rw[<-aD,<-qS]
 rw[<-aH];refine j.trans (aE λ U u=>?_);have v:=Ux (V:=U) a (by rw[s U u];omega) l (show 3<=b by have:=UO a;omega)
 rw[kV,<-WA,<-bC];refine lt ?_ (aW v (bH (b:Ml)));rw[WS];refine lt ?_ (ao (f:=λ V=>(if 3<=#(V∩U) then (1:Ml) else 0)*b^2)
  (show S⊆(univ:aG n).powersetCard c from λ V m=>kc ⟨bT _,s V m⟩)
  (λ V _ _=>by split<;>positivity))
 refine aE λ V v=>?_;rw[cU V];by_cases t:3<=#(U∩V)
 ·rw[aZ t,Wc,bA (by omega),N6]
  exact d6 (Zh ((aC aN).trans ((s U u).le.trans l)))
 rw[bA t,eL];unfold Y d
 interval_cases #(U∩V)<;>norm_num[cS]
def UY(h:Ml):=1-exp h
def UZ(q:Ml):=1-exp (-q)
set_option maxHeartbeats 1800000 in
lemma Ta(a:UN n b x h q)(np:0<d n)(ep:UK n b<=1)(G:Lf n)(R:aG n):
 let c:=b-1;let D:=O5 b G R;let C:=O5 c G R;let S:=UJ b G R;let Y:=UZ q*cx c;let Z:=bE n (-999/1000)
 (1-UK n b)*((#D*cx b)*b*UZ q*(1-cx c)+ #C*Y*d c*UY h/2+Y^2*((#C*d c)^2/d n-#C*((n.choose c:Ml)*Z^3*b^2))/2)<=
 LB (tJ (LF b h q 1) (aA G) S) S:=by
 intro c D C S Y Z;let W:=LF (n:=n) b h q 1;let F:=aA G;let f:=UQ W F S;let e:=1-UK n b;have hb:=UO a.a;have v:2<c:=by unfold c;omega
 have r:c+1=b:=Yh (by omega)
 have o (U) (u:U∈C):#U=c:=UH u;have w (U) (u:U∈C):W U=UZ q:=by simp[W,LF,o U u,show c≠b by omega,show c≠2 by omega,UZ]
 have z:=US a.h0 a.q0 b F S;have l:M8 D C:=Zd λ U u j=>by
  have d:#U=b:=UH u;have:=o U j;omega
 have m:M8 (D∪C) (aI univ):=by
  refine Zd λ U u j=>?_;have:=(jc j).2;rcases je u with d|d
  ·have:=UH d;omega
  have:=o U d;omega
 have g:(#D:Ml)*(b*(e*(1*cx b)*UZ q*(1-cx c)))<=∑U∈D,∑V∈C,f U V:=by
  rw[<-aD,<-qS];refine aE λ U u=>?_;have d:#U=b:=UH u;have s:U.powersetCard c⊆C:=by
   intro V j;obtain⟨t,y⟩:=jc j;exact kb ⟨kc ⟨t.trans
    (jc (jb u).1).1,y⟩,(jb u).2.mono_left (pm t)⟩
  have j:#(U.powersetCard c)=b:=by
   rw[aP,d,<-jV (show c<=b by omega),show b-c=1 by omega,jT]
  refine lt ?_ (ao s (λ V _ _=>z U V))
  nth_rw 1[<-j]
  rw[<-aD,<-qS];refine aE λ V t=>?_;have i:=s t;have h:=o V i;have j:=UV (R:=R) a d.le (jc t).1 (by rintro rfl;omega) (UG u) (UG i)
  change e*(W U*cx #U)*W V*(1-cx #V)<=_ at j;rwa[w V i,show W U=1 by simp[W,LF,d],d,h] at j
 have k:(#C:Ml)*(d c*(e*Y*UY h*(1-cx 2)))<=∑U∈C,∑V∈aI univ,f U V:=by
  rw[<-aD,<-qS];refine aE λ U u=>?_;have d1:=o U u;have s:aI U⊆aI univ:=pm (bT _);refine lt ?_ (ao s (λ V _ _=>z U V));rw[show d c=(#(aI U):Ml) by simp[d1,aI,d],<-aD,<-qS]
  refine aE λ V t=>?_;obtain⟨i,y⟩:=jc t;have h':LA F V=aI V:=cj
   ((jb u).2.mono_left (pm i))
  have j:=UV (R:=R) a (by omega:#U<=b) i (by rintro rfl;omega) (UG u) h'
  change e*(W U*cx #U)*W V*(1-cx #V)<=_ at j;rw[w U u,show W V=UY h by simp[W,LF,y,show 2≠b by omega,UY],d1,y] at j
  exact j
 have t:e*Y^2*((#C*d c)^2/d n-#C*((n.choose c:Ml)*Z^3*b^2))<=∑U∈C,∑V∈C,f U V:=by
  refine(bj (UX a.a o (by omega) np) (ak (ZH ep) (bH Y))).trans ?_
  simp only[XV];refine aE λ U u=>aE λ V j=>?_;by_cases i:#(U∩V)=2
  ·have l:=o U u
   have m:=o V j;have v':bill W F (aI U∪aI V) ((S.erase U).erase V)<=UK n b:=by
    refine UP a i.le (by omega) (by omega) ((fV _ _).trans (fV _ _)) ?_
    intro X _ h;rintro (s|s)<;>have:=aC s<;>omega
   have z:=UT a (UG u) (UG j) (by rintro rfl;rw[inter_self] at i;omega) v'
   change e*(W U*cx #U)*(W V*cx #V)*(2^d #(U∩V)-1)<=f U V at z;rw[w _ u,w _ j,l,m,i,show d 2=1 by norm_num[d,cS],Ws] at z
   rw[aZ i];unfold Y;linarith only[z]
  rw[bA i,ei];exact z U V
 have p:=UW (f:=f) z (UR W F S) l m;rw[show cx 2=1/2 by norm_num[cx,d,cS]] at k
 change _<=(∑U∈D∪C∪aI univ,∑V∈D∪C∪aI univ,f U V)/2;change e*_<=_;exact lt (by linarith only[g,k,t]) p
lemma Tb(a:bs n b x):
 UK n b<=1∧UK n b*(b:Ml)^4<=1/10^8∧
 (n:Ml)^2*bE n (-999/1000)^3*b^2<=1/10^8:=by
 have np:=g5 a;have bp:0<(b:Ml):=by linarith[a.bL.1,(dN a.big).1]
 have q:=Xv Hd3;have r:=Xv (by norm_num:(0:Ml)<=64)
 unfold UK zZ bE;refine⟨?_,?_,?_⟩<;>apply(fD (by positivity) (by norm_num)).mp
 ·rw[fj (by positivity) (by positivity),fj (by norm_num) (by positivity),
   hL,eX np,mY]
  push_cast;linarith only[(VN a).1,a.big,r]
 ·rw[fj (by positivity) (by positivity),fj (by positivity) (by positivity),
   fj (by norm_num) (by positivity),hL,eX np,eZ,lF,hL]
  push_cast;linarith only[(VN a).1,a.big,r,q]
 rw[fj (by positivity) (by positivity),fj (by positivity) (by positivity),
  hL,hL,hL,eX np,eZ,lF,hL]
 push_cast;linarith only[(VN a).1,a.big,q]
lemma Tc(a:bs n b x)(u:x<=996/1000)(d:Ll n b H)
 (g:Gd G (1101*b))(l:1<=k)(s:k<=b):
 (1-UK n b)*nu n k<=#(O5 k G (cC H))*cx k:=by
 let R:=cC H;let z:=zZ n;let μ:=nu n b;have p:z>=0:=z0Z _;have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by omega)
 have np:=g5 a;have cb:(k:Ml)<=b:=Zh s;obtain⟨_,o,v,_⟩:=Vj a u;change 1<=μ*z at o;change μ<=n*z at v;have t:(n:Ml)-#R<=2*b*n*z:=by
  have y:#(fz H)<=n:=by simpa using gA (fz H)
  unfold R cC;rw[dV (bT _),bB,gX y];linarith only[ZS d (Subset.refl H),aW d.1 (YN b),bj v (YN b)]
 have j:3*b^2*z+z<=UK n b:=by
  unfold UK;linarith only[aW (fT bp (show 2<=4 by decide)) p,aW (po bp (n:=4)) p,p]
 have m:3*b*z<=1:=by
  linarith only[j,(Tb a).1,p,aW (fT bp (show 1<=2 by decide)) p]
 have r:(1-3*b^2*z)*nu n k<=nu #R k:=by
  refine lt (aW ?_ (show 0<=nu n k by unfold nu;positivity))
   (ratioNu (a:=1-3*b*z) (ZH m) ?_)
  ·have f:=XZ (show -2<=-(3*b*z) by linarith) k
   rw[Wz 1 (3*b*z)];linarith only[f,aW cb (show 0<=(b:Ml)*z by positivity)]
  have h:1<=n*z:=by
   have w:μ<=n:=by
    rw[show μ=bE n x from a.mean,bE];simpa using jv (show(1:Ml)<=n by linarith[(bw a).1]) (show x<=1 by linarith)
   exact o.trans (aW w p)
  linarith only[t,bj h (YN b),cb]
 let T:=R.powersetCard k;let C:=O5 k G R;have f:T\C⊆d8 G univ k (cS 1 2+1):=by
  intro U i;obtain⟨y,j⟩:=ja i;have l:¬M8 (aI U) (aA G):=λ d=>j (kb ⟨y,d⟩);obtain⟨E,m,n⟩:=ZA l;exact kb ⟨kc ⟨bT _,(jc y).2⟩,
   by simpa using Zf (show(aI U∩aA G).Nonempty from⟨_,kd ⟨m,n⟩⟩)⟩
 have e:=(Zh (aC f)).trans (VO a g s lf l);rw[dV (show C⊆T from aJ _ _),gX
  (aC (show C⊆T from aJ _ _)),jO] at e
 have y:bE n (-99998/100000)<=z:=
  jv (by linarith[(bw a).1]) (by norm_num)
 have o:=(aW (e.trans (bj y (YN _))) (cE k).le);have l:(#T:Ml)*cx k=nu #R k:=by rw[show T=R.powersetCard k from rfl,aP];rfl
 rw[nI,l,ik] at o;change nu #R k-#C*cx k<=nu n k*z at o;change _<=#C*cx k;linarith only[r,o,aW j (show 0<=nu n k by unfold nu;positivity)]
lemma Td{v e:Ml}(r:0<=v)(l:v<=e):
 (1-e)*v<=1-exp (-v):=by
 have a:=aW (fg v) (iB (-v)).le;rw[<-lB,Yk,nL] at a;linarith only[a,aW (fg (-v)) r,aW l r]
set_option maxHeartbeats 2200000 in
lemma Te{D C m:Ml}(a:UN n b x h q)(d0:0<=D)(c0:0<=C)
 (np:0<d n)(hp:-h*n<=8*b)(qm:q*nu n b<=4*b^2)
 (mp:0<=m)(mn:m<=n)(mq:m<=q*nu n (b-1))
 (d1:(1-UK n b)*nu n b<=D*cx b)
 (c1:(1-UK n b)*nu n (b-1)<=C*cx (b-1))(c2:C<=n.choose (b-1)):
 let c:=b-1;let Y:=UZ q*cx c;let Z:=bE n (-999/1000)
 Vv (d n) m (d c) (b*nu n b) h q 1-1/1000<=
 (1-UK n b)*((D*cx b)*b*UZ q*(1-cx c)+
  C*Y*d c*UY h/2+Y^2*((C*d c)^2/d n-C*((n.choose c:Ml)*Z^3*b^2))/2):=by
 intro c Y Z;let e:=1-UK n b;let μ:=nu n b;let X:=q*(b*μ);let U:=-h*m*d c/2;let V:=(m*d c)^2/(2*d n);have bp:(1:Ml)<=b:=by linarith[a.a.bL.1,(dN a.a.big).1]
 have z:=z0Z n;obtain⟨p,l,t⟩:=Tb a.a;have ep:0<=e:=ZH p;have eu:e<=1:=eD _ (by unfold UK;positivity)
 have nn:=(bw a.a).1;have n0:0<(n:Ml):=by linarith
 have h₀:0<=-h:=ZD a.h0;have q₀:=a.q0;have r:0<=d c:=YN _;have s:d c<=(b:Ml)^2:=d6 (Zh (cJ _ _));have hl:e*(-h)<=UY h:=by
  have j:-h<=UK n b:=by
   unfold UK;linarith only[a.h1,aW (fT bp (show 1<=4 by decide)) z,show 0<=(b:Ml)^4*zZ n by positivity]
  simpa[UY,e] using Td h₀ j
 have ql:e*q<=UZ q:=by
  refine Td q₀ ?_;unfold UK;linarith only[a.q1,aW (fT bp (show 2<=4 by decide)) z,show 0<=(b:Ml)^4*zZ n by positivity]
 have cb:=cE c;have c3:e<=1-cx c:=by
  suffices cx c<=UK n b from iG this _;have j:cx c<=1/n:=by
   rw[dC n0];linarith only[(Ul a.a).2,aW (po bp (n:=2))
    (ak n0.le cb.le)]
  refine j.trans (lt ?_ (show zZ n<=UK n b by
   unfold UK;linarith only[z,aW (po bp (n:=4)) z]))
  unfold zZ bE;rw[eZ,<-rpow_neg_one];exact jv (by linarith) (by norm_num)
 have o:0<=μ:=by unfold μ nu;positivity
 have g0:0<=UZ q:=(ak ep q₀).trans ql;have k:e^2*m<=C*Y:=by
  unfold Y;linarith only[bk ql c1 (show 0<=(1-UK n b)*nu n c by
   exact ak ep (by unfold nu;positivity)) g0,bj mq (bH e)]
 have j1:e^4*X<=e*(D*cx b*b*UZ q*(1-cx c)):=by
  have f:=bk (bk (aW d1 (YN b)) ql (ak ep q₀)
   (ak (ak d0 (cE b).le) (YN b))) c3 ep
    (ak (ak (ak d0 (cE b).le) (YN b)) g0)
  unfold X μ;linarith only[bj f ep]
 have j2:e^4*U<=e*(C*Y*d c*UY h/2):=by
  have f:=bk (aW k r) hl (ak ep h₀)
   (ak ((ak (bH _) mp).trans k) r)
  unfold U;linarith only[bj f ep]
 have j3:e^5*V<=e*(Y^2*((C*d c)^2/d n)/2):=by
  unfold V;field_simp;linarith only[bj (kI (by positivity) k 2) (show 0<=e*d c^2 by positivity)]
 have y2:(n.choose c:Ml)*Y<=2*n:=by
  have qb:UZ q<=q:=by unfold UZ;linarith only[fg (-q)]
  rw[show(n.choose c:Ml)*Y=UZ q*nu n c by unfold Y;rw[show nu n c=(n.choose c:Ml)*cx c from rfl];ring]
  exact(aW qb (by unfold nu;positivity)).trans a.q2
 have y0:0<=Y:=ak g0 cb.le;have y1:C*Y<=2*n:=(aW c2 y0).trans y2;have j4:e*(Y^2*(C*((n.choose c:Ml)*Z^3*b^2))/2)<=2/10^8:=by
  have z:0<=Z:=by unfold Z bE;positivity
  have u:=bk y1 y2 (by positivity) (by positivity)
  refine lt (dQ (by positivity) eu) ?_
  have y:=aW u (show 0<=Z^3*(b:Ml)^2 by positivity)
  linear_combination y/2+2*t
 have nn':(n:Ml)^2<=4*d n:=by rw[d,cG];nlinarith
 have X1:X<=4*(b:Ml)^4:=by
  unfold X μ;linarith only[bj qm (YN b),fT bp (show 3<=4 by decide)]
 have U1:U<=4*(b:Ml)^4:=by
  unfold U;linarith only[bk ((bj mn h₀).trans hp) s r (by positivity),
   fT bp (show 3<=4 by decide)]
 have V1:V<=2*(b:Ml)^4:=by
  unfold V;rw[bW (by positivity)]
  linarith only[kI (ak mp r) (bk mn s r n0.le) 2,
   aW nn' (show 0<=(b:Ml)^4 by positivity)]
 have ee (k:Mm):1-(k:Ml)*UK n b<=e^k:=by
  unfold e;rw[Wz 1 (UK n b)];simpa only[mH,Wz] using XZ (by linarith:-2<=-UK n b) k
 have v4:=ee 4;have v5:=ee 5;push_cast at v4 v5;have g:0<=UK n b:=by unfold UK;positivity
 have xx:X+U+V-1/1000<=e^4*X+e^4*U+e^5*V-2/10^8:=by
  linarith only[aW v4 (show 0<=X by unfold X;positivity),
   aW v4 (show 0<=U by unfold U;positivity),aW v5 (show 0<=V by unfold V;positivity),
   bj X1 g,bj U1 g,bj V1 g,l]
 have e1:Vv (d n) m (d c) (b*nu n b) h q 1=X+U+V:=by unfold Vv X U V μ;ring
 rw[e1];linarith only[xx,j1,j2,j3,j4]
variable {r:fB}
lemma Tf(hb:5<=b)(H P:Lf n):UJ b (H∪P) (cC H)⊆all b H:=by
 unfold UJ all;rw[Vc (gY b H)];refine Ve (mN (λ U u=>dG _ ?_)
  (λ _ u=>cF _ (jb u).1)) Subset.rfl
 have v:=UH u;refine ka ⟨kc ⟨bT _,v⟩,λ t=>?_⟩;obtain⟨e,j⟩:=Ze (show 0<#(aI U) by
  rw[aI,aP,v];exact fF (by omega))
 exact Zc (jb u).2 j (Zb ⟨U,dG _ t,j⟩)
set_option maxHeartbeats 1200000 in
lemma zX(a:bs n b x)(u:x<=996/1000)(l:mI b k H j r)
 {i:gS n}(m0:i∈(Lu b k H j r).C):
 let c:=b-1;let m:=(r c:Ml);let V:=nu #(cC H) c;let f:=dD c r;let q:=m/V;let h:=2*(q*V*d c-f)/d n;let F:=aA (H∪i.2)
 UN n b x h q∧-h*n<=8*b∧ev i.2∧
 ∃S⊆all b H,Vv (d n) m (d c) (b*nu n b) h q 1-1/1000<=
  LB (tJ (LF b h q 1) F S) S:=by
 intro c m V f q h F;let R:=cC H;let G:=H∪i.2;let μ:=nu n b;let z:=zZ n;have hb:=UO a;have cc:1<=c:=by unfold c;omega
 have cb:c<=b:=cJ _ _;change i∈lZ (Lr H j) (k-j) c r (gR H) at m0;obtain⟨ma,sh,ad⟩:=(jb m0).2;simp only[dF,kJ,ac] at sh;obtain⟨⟨_,g,_,_,sz⟩,_⟩:=sh;have reg:=l.2.2.1.1;have gd:=VG reg g (λ U t=>((sz U t).2).trans cb);obtain⟨_,z2,_,_,z5⟩:=Vj a u;obtain⟨_,_,_,v,o⟩:=Vk a u l ma;change 1<=μ*z at z2;obtain⟨m1,_,_,f1⟩:=fR l.2.2.2.2.2.2.1 cc;have M1:((n-b*j:Mm):Ml)<=n:=Zh (cJ _ _);have m2:m<=n:=m1.trans M1;have m0:0<=m:=YN _;have f2:f<=(n:Ml)*b:=f1.trans (bk M1 (Zh cb) (YN _) (YN _));have q0:0<=q:=YU m0 v.le;have eq:q*V=m:=bI _ v.ne';have np:=g5 a;have q1:q*μ<=4*b^2:=by
  apply gs _ np;linarith only[bj z5 q0,bj o (show 0<=q*b^2 by positivity),
   bj (eq.le.trans m2) (bH (b:Ml))]
 have zp:0<=z:=z0Z _;have q2:q<=4*b^2*z:=by linarith only[bj z2 q0,aW q1 zp]
 have j1:q*nu n c<=2*n:=by linarith only[bj o q0,eq,m2]
 have j2:m<=q*nu n c:=eq.ge.trans (bj (aW
  (Zh (cH c (show #R<=n by simpa using gA R)))
   (by positivity)) q0)
 have dn:(n:Ml)^2<=4*d n:=by rw[d,cG];nlinarith[(bw a).1]
 have nd:0<d n:=by nlinarith
 have h0:h<=0:=(oF cc r v.le (Or.inl rfl) n).1;have h1:-h*n<=8*b:=by
  have e:-h*d n<=2*f:=by
   unfold h;rw[jP,bI _ nd.ne'];linarith only[eq,show 0<=q*V*d c by exact ak (ak q0 v.le) (YN _)]
  apply eG _ np;linarith only[e,f2,bj dn (ZD h0)]
 have h2:-h<=8*b*z:=by
  have zz:1<=z*n:=by
   unfold z zZ bE;rw[<-Wo np.ne'];exact He5 (by linarith[(bw a).1]) (by norm_num)
  apply eG _ np;linarith only[h1,bj zz (YN b)]
 have t:UN n b x h q:=⟨a,u,q0,q2,j1,h0,h2⟩;refine⟨t,h1,g,UJ b G R,Tf hb H i.2,lt ?_ (Ta t nd (Tb a).1 G R)⟩;refine Te t (YN _) (YN _) nd h1 q1 m0 m2 j2
  (Tc a u reg gd (by omega) lf) (Tc a u reg gd cc cb) ?_
 have s:O5 c G R⊆(univ:aG n).powersetCard c:=
  (aJ _ _).trans (pm (bT _))
 simpa[aP] using (aB (α:=Ml)).mpr (aC s)
def Tg(W:aG n->Ml)(F:Lf n)(U:aG n):=W U*p F U
def Th(W:aG n->Ml)(F:Lf n)(U V:aG n):=
 Tg W F U*W V*(p (F∪aI U) V-p F V)
def Ti(W:aG n->Ml)(F:Lf n)(U V:aG n):=
 if LA (F∪aI U) V=LA F V then 0 else Tg W F V
lemma Tj(F:Lf n)(U V:aG n):
 p F U*p (F∪aI U) V=cI (LA F U∪LA F V):=by
 have k:LA F U∪LA F V=LA F U∪LA (F∪aI U) V:=by ext;simp[LA];tauto
 have l:M8 (LA F U) (LA (F∪aI U) V):=by
  apply Zd;exact λ _ m t=>(ja t).2 (cF _ (ja m).1)
 rw[k,p,p,cI,cI,cI,Lw,Lw,Lw,cQ l,cr];ring
lemma Tk(W:aG n->Ml)(F:Lf n)(U V:aG n):
 Th W F U V=Th W F V U:=by
 have k:=Tj F V U;rw[union_comm (LA F V)] at k;unfold Th Tg
 linear_combination W U*W V*(Tj F U V-k)
lemma Tl(p₀:0<=W V):
 0<=Ti W F U V∧Ti W F U V<=W V*(p (F∪aI U) V-p F V):=by
 unfold Ti Tg;split
 ·exact⟨lf,ak p₀ (ZH (pd ..))⟩
 next k=>
  refine⟨ak p₀ (p0 ..),bj ?_ p₀⟩;have s:LA (F∪aI U) V⊆LA F V:=dk Subset.rfl fK;have h:#(LA (F∪aI U) V)+1<=#(LA F V):=
   card_lt_card (Finset.ssubset_iff_subset_ne.mpr ⟨s,k⟩)
  have g:=bV (by positivity) (fT Hd2 h)
  rw[iK,<-div_div] at g;unfold p cI Lw;linarith only[g]
def Tm(W:aG n->Ml)(F S:Lf n)(U V:aG n):=
 Tg W F U*Ti W F U V*bill W F (aI U) S
lemma Tn(g:ok W S)(u:U∈S)(v:V∈S):
 0<=Tm W F S U V:=ak
  (ak (ak (g _ u).1 (p0 ..)) (Tl (g _ v).1).1)
  (WU λ _ i=>UE _ _ _ (g _ i).1)
lemma To(v:LA (F∪aI U) V≠LA F V):
 ∃E∈aI U,E∈aI V∧E∉F:=by
 by_contra! a;apply v;ext E;simp only[LA,ag,bF];specialize a E;tauto
lemma Tp(g:LA (F∪aI U) V=LA F V):
 LA (F∪aI V) U=LA F U:=by
 by_contra k;obtain⟨E,i,j,l⟩:=To k;have m:E∈LA (F∪aI U) V:=g.symm ▸ (show E∈LA F V from ka ⟨i,l⟩);exact(ja m).2 (cF _ j)
lemma Tq{δ:Ml}(g:ok W S)(u:U∈S)(v:V∈S)(r:LA F U≠∅->Tg W F U<=δ)(d:δ<1):
 (1-δ)*hi W F S U V<=Th W F U V+Tm W F S V U:=by
 have k:0<=Th W F U V:=ak
  (ak (ak (g _ u).1 (p0 ..)) (g _ v).1) (ZH (pd ..))
 by_cases i:LA F U=∅
 ·have h:aI U⊆F:=Zw i
  rw[hi,top,ZP h,aZ rfl,ei,Vg,ei];exact dX k (Tn g v u)
 specialize r i;have t:0<1-Tg W F U:=by linarith
 have j:hi W F S U V=(Th W F U V+Tm W F S V U)/(1-Tg W F U):=by
  unfold hi top Th Tm Ti Tg;by_cases h:LA (F∪aI U) V=LA F V
  ·rw[aZ h,aZ (Tp h)];simp[p,h]
  rw[bA h,bA (mt Tp h)];ring
 rw[j,<-hJ,bW t,cY];exact bj (iG r _) (dX k (Tn g v u))
set_option maxHeartbeats 1200000 in
lemma Tr{δ ρ:Ml}(g:ok W S)(d:δ<1)(r:0<=ρ)
 (l:∀U∈S,LA F U≠∅->Tg W F U<=δ)
 (v:∀U∈S,(∑V∈S.erase U,Ti W F U V)<=ρ):
 (1-δ)*LB (up W F S) S<=
 (1+4*ρ)*LB (Th W F) S+ρ*(∑U∈S,Tg W F U*W U):=by
 let X:=Tm W F S;let A:=Th W F;let B:=λ U V=>if U=V then (0:Ml) else X U V;have f (U:aG n) (u:U∈S):
  (∑V∈S,B U V)<=ρ*(Tg W F U*W U+2*(∑V∈S,if U=V then 0 else A U V)):=by
  let M:=Tg W F U;let J:=bill W F (aI U) S;have m:0<=M:=ak (g _ u).1 (p0 ..);have j:0<=J:=WU λ _ i=>UE _ _ _ (g _ i).1;have y:M*J<=M*W U+2*(∑V∈S.erase U,A U V):=by
   unfold J bill;rw[<-Yn _ _ u,eV,XV,XV];refine aa (bj ?_ m) (aE ?_)
   ·unfold LD
    split
    ·exact(g _ u).1
    exact eT (g _ u).1 ((bV Vh
     (po (by norm_num))).trans (by norm_num))
   intro V i;have t:0<=W V:=(g _ (jg i).2).1;have a:=bj (Tl (U:=U) (F:=F) t).2 m;unfold LD;split
   ·rw[ei]
    exact ak (by norm_num) (ak (ak m t) (ZH (pd ..)))
   next h=>
    rw[Ti,bA h,Tg] at a;change _<=2*(M*W V*_);linarith only[a]
  have e:(∑V∈S,B U V)=M*(∑V∈S.erase U,Ti W F U V)*J:=by
   rw[<-Yn _ _ u,show B U U=0 by simp[B],ir,XV,WS]
   exact aX rfl λ V i=>bA (jg i).1.symm
  have h:(∑V∈S,if U=V then 0 else A U V)=∑V∈S.erase U,A U V:=by
   rw[<-Yn _ _ u,aZ rfl,ir];exact aX rfl λ V i=>bA (jg i).1.symm
  rw[e,h,cY M,aT];exact bk (v U u) y (ak m j) r
 have y:=(aE f);simp only[<-XV,aH] at y;have z:(∑U∈S,∑V∈S,(1-δ)*(if U=V then 0 else up W F S U V))<=
  ∑U∈S,∑V∈S,((if U=V then 0 else A U V)+B U V+B V U):=by
  refine aE λ U u=>aE λ V v=>?_;by_cases h:U=V
  ·simp[h,B]
  simp only[B,bA h,bA (Ne.symm h),up,mul_max_of_nonneg _ _ (ZH d.le)];apply max_le
  ·rw[add_right_comm]
   exact(Tq g u v (l U u) d).trans (bJ (Tn g u v))
  unfold A;rw[Tk W F U V];exact(Tq g v u (l V v) d).trans (bJ (Tn g v u))
 simp only[<-XV,aH] at z;have j:(∑U∈S,∑V∈S,B V U)=∑U∈S,∑V∈S,B U V:=fE;unfold LB;change _<=(1+4*ρ)*((∑U∈S,∑V∈S,if U=V then 0 else A U V)/2)+_
 linear_combination z/2+y+j/2
lemma Ts[Nonempty (Fin n)](d:ev P)(u:#U<=b)(hb:5<=b):
 let F:=aA (H∪P);let A:=(Ub b H P).filter λ V=>LA (F∪aI U) V≠LA F V
 A.card<=b*b:=by
 intro F A;have g V (v:V∈A):∃x∈U,∃y∈U,∃T∈P,x∈T∧V=insert y T:=by
  obtain⟨s,m⟩:=jb v;obtain⟨T,t,e⟩:=Za s;obtain⟨q,h⟩:=jb (jb t).1;obtain⟨a,r⟩:=jb e;have z:#V=b:=(jc a).2;obtain⟨E,i,j,l⟩:=To m;obtain⟨f,o⟩:=jc i;have w:¬E⊆T:=λ g=>l (Zb ⟨T,cF _ q,kc ⟨g,o⟩⟩);obtain⟨y,p,n⟩:=not_subset.mp w;have a:E⊆V:=(jc j).1;have c:V=insert y T:=(aL (iH (a p) r) (by
   rw[dR n];omega)).symm
  have g:¬M8 E T:=by
   intro j;have e:=aC (mN a r);rw[cQ j] at e;omega
  obtain⟨x,e,t⟩:=ZA g;exact⟨x,f e,y,f p,T,q,t,c⟩
 choose! x hx y hy T ht m z using g
 refine lt (b:=#(U×ˢU)) ?_ (by rw[iT];exact ig u u)
 apply lI (λ V=>(x V,y V))
 ·exact λ V h=>Zp ⟨hx V h,hy V h⟩
 intro V v L l e;obtain⟨a,c⟩:=Prod.mk.inj e;have r:T V=T L:=by
  by_contra j;exact Zc (d (ht V v) (ht L l) j) (m V v) (a.symm ▸ m L l)
 rw[z V v,z L l,c,r]
lemma Tt(a:bs n b x)(s:#U<=b)(l:k<=b)
 (p0:0<=w)(g:∀V∈S,#V=k∧W V*p F V<=w*cx k):
 (∑V∈S,Ti W F U V)<=w*nu n k*bE n (-999/1000)^2:=by
 have o:=Ux (V:=U) a (by omega) l (bw a).2.1
 have c:=cE k;refine lt ?_ ((aW o (ak p0 c.le)).trans_eq ?_)
 ·rw[WS]
  refine lt ?_ (ao
   (show S⊆(univ:aG n).powersetCard k from λ V v=>kc ⟨bT _,(g V v).1⟩)
   (λ V _ _=>by split<;>positivity))
  refine aE λ V v=>?_;unfold Ti;split
  ·split<;>positivity
  next h=>
   obtain⟨E,e,j,_⟩:=To h;have r:2<=#(V∩U):=by
    rw[<-(jc e).2];exact aC (WH (jc j).1 (jc e).1)
   rw[aZ r,Wc];exact(g V v).2
 unfold nu cx;ring
lemma Tu{f:aG n->Ml}{A D:Lf n}{l r:Ml}(p:∀U,0<=f U)
 (u:(∑U∈A,f U)<=l)(v:(∑U∈D,f U)<=r):
 (∑U∈A∪D,f U)<=l+r:=by
 have h:A∪D=A\D∪D:=by ext;simp
 rw[h,kX (by exact Zd λ _ i j=>(ja i).2 j)]
 exact aa ((ao ss (λ _ _ _=>p _)).trans u) v
set_option maxHeartbeats 1600000 in
lemma Tv(a:bs n b x)(u:x<=996/1000)(dj:ev P)
 {α β:Ml}(p0:∀V,0<=W V)(an:0<=α)(bn:0<=β)
 (al:α*n<=16*b)(bl:β*nu n (b-1)<=4*n)
 (y:∀V:aG n,#V=b->W V=1)
 (z:∀V:aG n,#V=b-1->W V=β)
 (j:∀V:aG n,#V=2->W V=α)(s:#U<=b):
 let F:=aA (H∪P)
 (∑V∈Ut b H P∪aI univ,Ti W F U V)<=Ln n b:=by
 intro F;have hb:=UO a;have np:=g5 a;have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by omega)
 have b0:0<(b:Ml):=by linarith
 have:Nonempty (Fin n):=⟨⟨0,Zi np⟩⟩;let X:=Ti W F U;let Z:=bE n (-999/1000);have o V:0<=X V:=(Tl (p0 V)).1;have f:(∑V∈O5 b (H∪P) univ,X V)<=1*nu n b*Z^2:=by
  refine Tt a s lf zo ?_;intro V v;have h:=UH v;exact⟨h,by rw[y _ h,p,UG v,<-fS h]⟩
 have g:(∑V∈Ub b H P,X V)<=(b:Ml)^2*(1/Lw (b-1)):=by
  let A:=(Ub b H P).filter λ V=>LA (F∪aI U) V≠LA F V;have e:(∑V∈Ub b H P,X V)=∑_∈A,1/Lw (b-1):=by
   unfold A;rw[bv];refine aX rfl λ V v=>?_;obtain⟨T,t,h⟩:=Za v;have l:#V=b:=(jc (jb h).1).2;unfold X Ti Tg;rw[y _ l,(Uc (by omega) dj t h).2.2,Wc]
   by_cases o:LA (F∪aI U) V=LA F V<;>simp[o]
  rw[e,qS,aD,sq];exact aW (by exact_mod_cast Ts (H:=H) dj s hb) (by unfold Lw;positivity)
 have k:(∑V∈Uo b H P,X V)<=(2*β)*nu n (b-1)*Z^2:=by
  refine Tt a s (cJ _ _) (by positivity) ?_
  intro V v;obtain⟨l,m⟩:=jb v;obtain⟨r,h⟩:=jc (ja l).1;refine⟨h,?_⟩;rw[z _ h,Uk r,VK P h];have t: (2:Ml)^hit P V<=2:=(jv (by norm_num) m).trans_eq (Ws _)
  linarith only[bj t (ak bn (cE (b-1)).le)]
 have l:(∑V∈VZ b H P,X V)<=0:=by
  refine WV λ V v=>?_;have h:V∈P:=(jb (jb v).1).1;have t:aI V⊆F:=gQ aI (cF _ h);have e:LA (F∪aI U) V=LA F V:=by
   rw[LA,LA,Zx t,
    Zx (t.trans fK)]
  exact(aZ e).le
 have t:(∑V∈aI (univ:aG n),X V)<=2*α*nu n 2*Z^2:=by
  refine Tt a s (by omega) (by positivity) ?_
  intro V v;have h:#V=2:=(jc v).2;refine⟨h,?_⟩;rw[j _ h,show cx 2=1/2 by norm_num[cx,d,cS]]
  have v:p F V<=1:=by
   unfold p cI Lw;exact(bV Vh (po (by norm_num))).trans (by norm_num)
  linarith only[bj v an]
 refine(Tu o (Tu o (Tu o f g) (Tu o k l)) t).trans ?_;have y1:nu n b<=n:=by
  rw[a.mean,bE];simpa using jv (show(1:Ml)<=n by linarith[(bw a).1]) (show x<=1 by linarith)
 have y2:2*α*nu n 2<=16*b*n:=by
  have w:nu n 2=d n*(1/2):=by norm_num[nu,d,cS]
  rw[w];linarith only[bj (d6 (m:=n) (x:=n) lf) an,aW al np.le]
 have e:50*(b:Ml)*n*Z^2<=Ln n b:=by
  unfold Z Ln bE;apply(fD (by positivity) (by positivity)).mp
  rw[fj (by positivity) (by positivity),fj (by positivity) np.ne',
   fj (by norm_num) b0.ne',hL,eX np,fj b0.ne' (by positivity),eX np]
  push_cast;linarith only[a.big,Xv (by norm_num:(0:Ml)<=50)]
 have w:2*(b:Ml)^2*(1/Lw (b-1))<=Ln n b:=by
  have l:2*(b:Ml)^2<=n:=by
   apply(fD (by positivity) np).mp
   rw[fj (by norm_num) (by positivity),hL];push_cast
   linarith only[(VN a).1,a.big,hI]
  linarith only[aW l (show 0<=1/Lw (b-1) by unfold Lw;positivity),(Ue a u).2.1]
 have z:=bH Z;linarith only[aW y1 z,aW bl z,aW y2 z,
  aW bp (ak np.le z),ak np.le z,e,w]
def JD:=Reg λ n b x=>∀k (H:Lf n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀j r,mI b k H j r->∀i∈(Lu b k H j r).C,d5 b H i.2->
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu #(cC H) c
 let q:=m/V
 let h:=2*(q*V*d c-dD c r)/d n
 let t:=1+10/bE n (249/1000)
 let W:=LF (n:=n) b h q t
 let F:=aA (H∪i.2)
 let S:=Ut b H i.2∪aI univ
 let ρ:=Ln n b
 (1+4*ρ)*LB (Th W F) S+ρ*(∑U∈S,Tg W F U*W U)<=
 (1-ρ)*(Vv (d n) m (d c) (b*nu n b) h q t+1/1000))
set_option maxHeartbeats 2400000 in
lemma H1(o:JD):ox:=by
 filter_upwards[o,JT] with n g f;intro b x a k H K L u j r l i m0 v;obtain⟨z,dg,s,y⟩:=f b x a k H u j r l i m0;obtain⟨e,w,dp,t0⟩:=zX a u l m0
 refine⟨z,dg,t0,Ut b H i.2,s,y,?_⟩;let c:=b-1;let m:=(r c:Ml);let V:=nu #(cC H) c;let q:=m/V;let h:=2*(q*V*d c-dD c r)/d n;let t:=1+10/bE n (249/1000);let W:=LF (n:=n) b h q t;let F:=aA (H∪i.2);let S:=Ut b H i.2∪aI univ;let ρ:=Ln n b;have hb:=UO a;have hq:0<=q:=e.q0;have hh:h<=0:=e.h0;have ma:i.1∈Lr H j:=(jb
  (show i∈lZ (Lr H j) (k-j) c r (gR H) from m0)).2.1
 obtain⟨_,_,_,_,o1,o2,_⟩:=Vm a u l ma;obtain⟨p,t1,_⟩:=Vx o1 o2;change 0<=t at p;change t<=2 at t1;have s1:S⊆all b H:=(VA (by omega) s).2
 have ok':ok W S:=λ U j=>(wh hh hq p v (by omega)).1 _ (s1 j)
 let α:=1-exp (t*h);let β:=1-exp (-(t*q));have an:0<=α:=ZH (ZL (XP p hh));have bn:0<=β:=ZH (ZL (ZF (ak p hq)));have al:α*n<=16*b:=by
  have k:α<=2*(-h):=by unfold α;linarith only[fg (t*h),aW t1 (ZD hh)]
  linarith only[aW k (YN n),w]
 have bl:β*nu n (b-1)<=4*n:=by
  have k:β<=2*q:=by unfold β;linarith only[fg (-(t*q)),aW t1 hq]
  linarith only[aW k (show 0<=nu n (b-1) by unfold nu;positivity),e.q2]
 have sum U (j:U∈S):(∑V∈S,Ti W F U V)<=ρ:=by
  refine Tv a u dp (α:=α) (β:=β) ?_ an bn al bl ?_ ?_ ?_ ?_
  ·intro V
   unfold W LF;split_ifs
   ·exact zo
   ·exact an
   exact bn
  ·intro V hv;simp[W,LF,hv]
  ·intro V hv;simp[W,LF,hv,show b-1≠b by omega,show b-1≠2 by omega,β]
  ·intro V hv;simp[W,LF,hv,show 2≠b by omega,α]
  rcases je (s1 j) with o|o
  ·rcases je o with r|r
   ·exact(jc (ja r).1).2.le
   have:=(jc r).2;omega
  exact(jc o).2.le.trans (cJ _ _)
 have l1:ρ<1:=by linarith only[(p7 a u).2]
 have p1 U V (j:V∈S):0<=Ti W F U V:=(Tl (ok' V j).1).1;apply gs _ (ZJ l1);refine lt (Tr (F:=F) ok' l1 (show 0<=ρ by unfold ρ Ln bE;positivity) ?_ ?_)
  (g b x a k H K L u j r l i m0 v)
 ·intro U j he
  have z:LA (F∪aI U) U=∅:=Zx gP;have v:=gD (f:=Ti W F U) (p1 U) j;rw[Ti,z,bA (Ne.symm he)] at v;exact v.trans (sum U j)
 exact λ U j=>(ao (fV U S) (λ V t _=>p1 U V t)).trans (sum U j)
lemma Tw{y:Ml}(a:bs n b x)(v:#A<=b)(l:k<=b)(r:b<=k+1)
 (p0:0<=w)(m:w*nu n k<=4*n)
 (o:-997/1000<=y∨-199/100<=y∧∀U∈S,3<=#(U∩A))
 (g:∀U∈S,#U=k∧2<=#(U∩A)∧¬U⊆A∧#(aI U∩F)<=1):
 (∑U∈S,w*p (F∪aI A) U)<=
 2*(((b:Ml)+1)*bE n y+((b:Ml)+1)*(b*(w*bE n (-997/1000)))):=by
 let D:=λ U:aG n=>5*#(U∩A)<=4*k;refine lt (b:=2*∑U∈S,w*p (aI A∪aI ∅) U) ?_ (bj ?_ (by norm_num))
 ·rw[XV]
  refine aE λ U u=>?_;rw[show aI (∅:aG n)=∅ by simp[aI],Vb,dZ]
  apply bj _ p0;have t:LA (F∪aI A) U=LA (aI A) U\F:=by ext;simp[LA];tauto
  have h:=(aC (eR
   (show LA (aI A) U⊆aI U from ss) (Subset.refl F))).trans (g U u).2.2.2
  have j:=bO (LA (aI A) U) F;have z:#(LA (aI A) U)<=#(LA (F∪aI A) U)+1:=by rw[t];omega
  have f:=bV (by positivity) (fT Hd2 z)
  rw[iK,<-div_div] at f;unfold p cI Lw;linarith only[f]
 rw[<-gi S D];refine aa (UA a (by simp) l v (by simp) p0 m ?_ ?_)
  (UD a (by simp) l r v p0 lf ?_)
 ·exact o.imp_right λ h=>⟨h.1,λ U u=>by simpa using h.2 U (jb u).1⟩
 ·intro U u
  obtain⟨s,j⟩:=jb u;simpa using And.intro (g U s).1 (And.intro (g U s).2.1 j)
 intro U u;obtain⟨s,j⟩:=jb u;exact⟨(g U s).1,jI j,λ h=>((g U s).2.2.1 h).elim⟩
end
section
variable {n b c k:Mm}{x α β w z:Ml}{H P G S F T A C:Lf n}
 {U V R B:aG n}{W:aG n->Ml}
def Tx(W:aG n->Ml)(F:Lf n)(U V:aG n):Ml:=
 if U=V then 0 else W V*(p (F∪aI U) V-p F V)
lemma Ty(g:0<=W V):0<=Tx W F U V:=by
 unfold Tx;split
 ·exact lf
 exact ak g (ZH (pd ..))
lemma Tz(W:aG n->Ml)(F:Lf n)(U V:aG n):
 Tg W F U*Tx W F U V=(if U=V then 0 else Th W F U V):=by
 unfold Tx Th;split<;>ring
lemma TA(F:Lf n)(g:0<=W V):0<=Tg W F V:=ak g (p0 ..)
lemma TB(g:∀V,0<=W V)(e:S=A∪T)
 (h:∀U∈A,(∑V∈S,Tx W F U V)+(∑V∈T,Tx W F U V)<=2*z)
 (p:0<=z)(m:(∑U∈A,Tg W F U)<=w):
 LB (Th W F) S<=w*z+LB (Th W F) T:=by
 let f:=λ U V=>Tg W F U*Tx W F U V;have a U V:0<=f U V:=ak (TA F (g _)) (Ty (g _));have b U V:f U V=f V U:=by
  unfold f;rw[Tz,Tz,Tk W F U V];by_cases h:U=V
  ·rw[aZ h,aZ h.symm]
  rw[bA h,bA (Ne.symm h)]
 have l:(∑U∈S,∑V∈S,f U V)<=
  (∑U∈A,∑V∈S,f U V)+(∑U∈T,∑V∈S,f U V):=by
  rw[e];exact Tu (λ _=>WU λ _ _=>a ..) lf lf
 have r:(∑U∈T,∑V∈S,f U V)<=
  (∑U∈A,∑V∈T,f U V)+(∑U∈T,∑V∈T,f U V):=by
  rw[fE];have h:(∑U∈T,∑V∈T,f U V)=(∑V∈T,∑U∈T,f U V):=fE;rw[h,e];refine Tu (λ _=>WU λ _ _=>a ..) ?_ lf;exact aE λ _ _=>aE λ _ _=>(b ..).le
 have k:(∑U∈A,∑V∈S,f U V)+(∑U∈A,∑V∈T,f U V)<=w*(2*z):=by
  rw[<-aH];refine lt ?_ (aW m (by positivity))
  rw[WS];refine aE λ U u=>?_;unfold f;rw[<-XV,<-XV,<-eV];exact bj (h U u) (TA F (g _))
 change (∑U∈S,∑V∈S,if U=V then 0 else Th W F U V)/2<=_;simp only[LB,<-Tz];change (∑U∈S,∑V∈S,f U V)/2<=w*z+(∑U∈T,∑V∈T,f U V)/2;linarith only[l,r,k]
lemma TC(g:∀V,0<=W V)(e:S=A∪T)
 (h:∀U∈A,(∑V∈S,Tx W F U V)<=z)
 (p:0<=z)(m:(∑U∈A,Tg W F U)<=w):
 LB (Th W F) S<=w*z+LB (Th W F) T:=by
 refine TB g e ?_ p m;intro U u;rw[lE];exact aa (h U u) ((ao
  (show T⊆S by rw[e];exact gP) (λ V _ _=>Ty (g V))).trans (h U u))
lemma TD(F:Lf n)(U:aG n):p F U<=1:=
 by unfold p cI Lw;exact(bV Vh (po (by norm_num))).trans (by norm_num)
lemma TE(i:LA (F∪aI U) V=LA F V):Tx W F U V=0:=by
 simp[Tx,p,i]
lemma TF(v:0<=W V):Tx W F U V<=W V*p (F∪aI U) V:=by
 unfold Tx;split
 ·exact ak v (p0 ..)
 exact bj (eD _ (p0 ..)) v
lemma TG(h:LA (F∪aI U) V≠LA F V):2<=#(V∩U):=by
 obtain⟨E,i,j,_⟩:=To h;rw[<-(jc i).2];exact aC (WH (jc j).1 (jc i).1)
lemma TH(v:0<=W V)(i:#(V∩U)<=k):
 Tx W F U V<=((2:Ml)^(k.choose 2)-1)*Ti W F U V:=by
 by_cases y:LA (F∪aI U) V=LA F V
 ·rw[TE y,Ti,aZ y,ei]
 have j:=bO (LA F V) (aI U);have l:LA F V\aI U=LA (F∪aI U) V:=by ext;simp[LA];tauto
 rw[l] at j;have h:=aC (eR
  (show LA F V⊆aI V from ss) (Subset.refl (aI U)))
 rw[Uv,show #(aI (V∩U))=(V∩U).card.choose 2 by rw[aI,aP]] at h
 have m:#(LA F V)<=#(LA (F∪aI U) V)+k.choose 2:=by
  have:=cH 2 i;omega
 have e:=bV (by positivity) (fT Hd2 m)
 rw[cr,<-div_div,bW (by positivity)] at e
 change p (F∪aI U) V<=p F V*2^(k.choose 2) at e;rw[Ti,bA y];unfold Tx;split
 ·exact ak (ZH (po (by norm_num))) (TA F v)
 unfold Tg;linarith only[bj e v]
lemma TI(v:0<=W V)(i:#(V∩U)<=2):
 Tx W F U V<=Ti W F U V:=by
 have t:=TH (F:=F) v i;norm_num[cS] at t;exact t
lemma TJ(v:#V=2)(i:LA (F∪aI U) V≠LA F V):V⊆U:=by
 obtain⟨E,a,j,_⟩:=To i;rw[<-aL (jc j).1
  (by rw[v,(jc j).2])];exact(jc a).1
lemma TK(W:aG n->Ml)(F:Lf n):
 LB (Th W F) (aI univ)=0:=by
 simp only[LB,<-Tz];suffices (∑U∈aI (univ:aG n),∑V∈aI univ,Tg W F U*Tx W F U V)=0 by
  rw[this,Vg]
 refine gF λ U u=>gF λ V v=>?_;by_cases i:LA (F∪aI U) V=LA F V
 ·rw[TE i,ei]
 have h:=aL (TJ (jc v).2 i)
  (by rw[(jc u).2,(jc v).2])
 rw[Tx,aZ h.symm,ei]
lemma TL(_g:∀V,0<=W V)(j:∀V:aG n,#V=2->W V=α)
 (an:0<=α)(s:#U=c)(F:Lf n):
 (∑V∈aI univ,Tx W F U V)<=d c*α/2:=by
 let E:=aI (univ:aG n);have t:E.filter (·⊆U)=aI U:=by
  ext V;simp[E,aI,nr]
 have r:(∑V∈E,if V⊆U then α/2 else 0)=d c*α/2:=by
  rw[<-bv,t,qS,aD,aI,aP,s,d,hJ]
 refine lt (aE ?_) r.le;intro V v;have h:#V=2:=(jc v).2;by_cases i:LA (F∪aI U) V=LA F V
 ·rw[TE i];split<;>positivity
 have m:1/2<=p F V:=by
  have y:=fT Hd2 (aC
   (show LA F V⊆aI V from ss))
  rw[aI,aP,h] at y;norm_num[cS] at y;unfold p cI Lw;exact bV (by positivity) y
 rw[aZ (TJ h i),Tx,j V h];split
 ·positivity
 linarith only[bj (TD (F∪aI U) V) an,bj m an]
lemma TM(r:V∈Uo b H P): #V=b-1∧#(aI V∩aA (H∪P))<=1:=by
 obtain⟨t,l⟩:=jb r;obtain⟨s,h⟩:=jc (ja t).1;refine⟨h,?_⟩;have e:aI V∩aA (H∪P)=aI V∩aA P:=by
  refine Yi ?_ (eR Subset.rfl (by unfold aA;rw[bX];exact gP))
  intro E i;obtain⟨u,v⟩:=jd i;obtain⟨X,x,y⟩:=Za v;rcases je x with j|j
  ·obtain⟨a,k⟩:=Ze (show 0<#E by rw[(jc u).2];decide)
   exact((ja (s ((jc u).1 k))).2
    (Zb ⟨X,j,(jc y).1 k⟩)).elim
  exact kd ⟨u,Zb ⟨X,j,y⟩⟩
 rw[e];exact_mod_cast (show(#(aI V∩aA P):Ml)<=1 from l)
lemma TN(d:ev P)(i:U∈Ub b H P)(j:V∈Ut b H P∪aI univ)
 (ne:U≠V)(r:LA (aA (H∪P)∪aI U) V≠LA (aA (H∪P)) V): #(V∩U)<=3:=by
 obtain⟨X,x,m⟩:=Za i;obtain⟨q,h⟩:=jb (jb x).1;obtain⟨a,s⟩:=jb m;have e:#U=b:=(jc a).2;have y:aI X⊆aA (H∪P):=gQ aI (cF _ q);have l:#(V∩X)<=2:=by
  have o (k:#(aI V∩aA (H∪P))<=1):#(V∩X)<=2:=by
   by_contra! t;have g:=aC (eR (Subset.refl (aI V)) y);rw[Uv,aI,aP] at g;have p:=(cH 2 (show 3<=#(V∩X) from t)).trans (g.trans k);norm_num[cS] at p
  rcases je j with j|j
  ·rcases je j with j|j
   ·rcases je j with j|j
    ·exact o (by rw[Zk (jb j).2];simp)
    obtain⟨Y,n,t⟩:=Za j;obtain⟨p,c⟩:=jb (jb n).1;obtain⟨z,w⟩:=jb t;have b':#V=b:=(jc z).2;by_cases f:X=Y
    ·subst Y
     have g:X=V∩U:=aL (WH w s) (by
      have g: #(V∩U)<#V:=by
       by_contra! l;have a:=aL (show V∩U⊆U from cO) (by omega)
       have d:=aL (show V∩U⊆V from aN) l;exact ne (a.symm.trans d)
      omega)
     obtain⟨E,u,v,k⟩:=To r;exact(k (y (by rw[g,<-Uv];exact kd ⟨v,u⟩))).elim
    have z:=aC (show(V∩X)∪Y⊆V from mN aN w);rw[cQ ((d q p f).mono_left (show V∩X⊆X from cO))] at z;omega
   rcases je j with j|j
   ·exact o (TM j).2
   have v:V∈P:=(jb (jb j).1).1;obtain⟨E,_,i,t⟩:=To r;exact(t (Zb ⟨V,cF _ v,i⟩)).elim
  have:=aC (show V∩X⊆V from aN);have:=(jc j).2;omega
 have t:=aC (show(V∩U)∪X⊆U from mN cO s);have u:=cA (V∩U) X;have v:=aC (show(V∩U)∩X⊆V∩X from
  eR (show V∩U⊆V from aN) Subset.rfl)
 omega
structure TO(b:Mm)(x α β:Ml)(W:aG n->Ml):Prop where
 a:bs n b x
 u:x<=996/1000
 an:0<=α
 bn:0<=β
 bu:β<=1
 al:α*n<=16*b
 bl:β*nu n (b-1)<=4*n
 g:∀V,0<=W V
 y:∀V:aG n,#V=b->W V=1
 z:∀V:aG n,#V=b-1->W V=β
 j:∀V:aG n,#V=2->W V=α
lemma TP(o:TO b x α β W)(dj:ev P)
 (s:#U<=b)(e:T⊆Ut b H P∪aI univ):
 (∑V∈T,Ti W (aA (H∪P)) U V)<=Ln n b:=
 (ao e (λ V _ _=>(Tl (o.g V)).1)).trans
  (Tv o.a o.u dj o.g o.an o.bn o.al o.bl o.y o.z o.j s)
lemma TQ(o:TO b x α β W)(dj:ev P)(u:U∈Ub b H P):
 (∑V∈Ut b H P∪aI univ,Tx W (aA (H∪P)) U V)<=7*Ln n b:=by
 have s:#U<=b:=by
  obtain⟨_,_,m⟩:=Za u;exact(jc (jb m).1).2.le
 refine lt ?_ (bj (TP (H:=H) o dj s Subset.rfl) (by norm_num))
 rw[XV];refine aE λ V v=>?_;by_cases e:U=V
 ·rw[Tx,aZ e]
  exact ak (by norm_num) (Tl (o.g V)).1
 by_cases t:LA (aA (H∪P)∪aI U) V=LA (aA (H∪P)) V
 ·rw[TE t,Ti,aZ t,ei]
 have h:=TH (F:=aA (H∪P)) (o.g V) (TN dj u v e t);norm_num[cS] at h;exact h
def TR(n b:Mm)(β y:Ml):=
 2*(((b:Ml)+1)*bE n y+((b:Ml)+1)*(b*(β*bE n (-997/1000))))
lemma TT(n b:Mm)(y:Ml)(p:0<=β):0<=TR n b β y:=by unfold TR bE;positivity
lemma TU(n b:Mm):0<=Ln n b:=by unfold Ln bE;positivity
lemma TV{y:Ml}(o:TO b x α β W)(s:#U<=b)
 (e:T⊆Uo b H P)
 (l:-997/1000<=y∨-199/100<=y∧∀V∈T,3<=#(V∩U))
 (h:∀V∈T,2<=#(V∩U)∧¬V⊆U):
 (∑V∈T,Tx W (aA (H∪P)) U V)<=TR n b β y:=by
 refine lt ?_ (Tw (F:=aA (H∪P)) o.a s (cJ b 1) (by omega)
  o.bn o.bl l (λ V v=>⟨(TM (e v)).1,(h V v).1,(h V v).2,(TM (e v)).2⟩))
 refine aE λ V v=>?_;rw[<-o.z V (TM (e v)).1];exact TF (o.g V)
lemma TW(o:TO b x α β W)(s:#U=b)(H P:Lf n):
 (∑V∈Uo b H P,Tx W (aA (H∪P)) U V)<=TR n b β (-997/1000)+b*β:=by
 let F:=aA (H∪P);let D:=λ V:aG n=>2<=#(V∩U)∧¬V⊆U;let T:=(Uo b H P).filter λ V=>¬D V;rw[<-gi _ D];refine aa (TV o s.le (aJ _ _) (Or.inl lf)
  (λ _ v=>(jb v).2)) ?_
 have e:(T.filter (·⊆U))⊆U.powersetCard (b-1):=λ V v=>kc
  ⟨(jb v).2,(TM (jb (jb v).1).1).1⟩
 have t:#(T.filter (·⊆U))<=b:=by
  refine(aC e).trans_eq ?_;have hb:=UO o.a;rw[aP,s,<-jV (cJ b 1),show b-(b-1)=1 by omega,jT]
 have m:(∑V∈T,if V⊆U then β else 0)<=b*β:=by
  rw[<-bv,qS,aD];exact aW (Zh t) o.bn
 refine lt (aE ?_) m;intro V v;obtain⟨r,j⟩:=jb v;by_cases h:V⊆U
 ·rw[aZ h,<-o.z V (TM r).1]
  exact(TF (o.g V)).trans (eT (o.g V) (TD ..))
 rw[bA h,TE (show LA (F∪aI U) V=LA F V from
  by by_contra i;exact j ⟨TG i,h⟩)]
lemma TX(o:TO b x α β W)(dj:ev P)(u:U∈O5 b (H∪P) univ):
 (∑V∈O5 b (H∪P) univ∪(Uo b H P∪aI univ),Tx W (aA (H∪P)) U V)<=
 Ln n b+(TR n b β (-997/1000)+b*β+Ln n b):=by
 let F:=aA (H∪P);have g V:0<=Tx W F U V:=Ty (o.g V);have s:=UH u;refine Tu g ?_ (Tu g (TW o s H P) ?_)
 ·refine lt ?_ (links o.a o.u s (show O5 b (H∪P) univ⊆gU n b from aJ _ _))
  refine aE λ V v=>?_;by_cases h:U=V
  ·rw[Tx,aZ h];exact rE ..
  by_cases m:LA (F∪aI U) V=LA F V
  ·rw[TE m];exact rE ..
  have e:nA U V:=⟨Ne.symm h,TG m⟩;refine(TF (o.g V)).trans_eq ?_;rw[nT,aZ e,o.y V (UH v),Wc,H0 (UG v) (UH v)]
 refine lt ?_ (TP (H:=H) o dj s.le (T:=aI univ) gP);exact aE λ V v=>TI (o.g V)
  ((aC aN).trans_eq (jc v).2)
lemma TY(o:TO b x α β W)(s:#U=b-1)(l:T⊆Uo b H P)
 (h:∀R:Lf n,R⊆T->(∀V∈R,#(V∩U)<=2)->(∑V∈R,Tx W (aA (H∪P)) U V)<=z):
 (∑V∈T,Tx W (aA (H∪P)) U V)<=TR n b β (-199/100)+z:=by
 let D:=λ V:aG n=>3<=#(V∩U);let A:=T.filter D;rw[<-gi T D];refine aa ?_ (h _ (aJ _ _) λ V v=>by
  have r:¬3<=#(V∩U):=(jb v).2;omega)
 have e:A.erase U⊆Uo b H P:=((fV _ _).trans (aJ _ _)).trans l;have i V (v:V∈A.erase U):3<=#(V∩U):=(jb (jg v).2).2;have m:=TV o (s.le.trans (cJ _ _)) e
  (Or.inr (And.intro (le_refl (-199/100:Ml)) i)) (λ V v=>
   ⟨by have:=i V v;omega,λ t=>(jg v).1
    (aL t (by rw[s,(TM (e v)).1]))⟩)
 by_cases u:U∈A
 ·rw[<-Yn _ _ u,Tx,aZ rfl,ir]
  exact m
 rwa[erase_eq_of_notMem u] at m
lemma TZ(s:#U=c)(np:0<d n):
 (∑V∈gU n c,hit {U} V)=(n.choose c:Ml)*(d c*(d c/d n)):=by
 have k:=oG {U} (univ:aG n) c (by rwa[bB])
 have e:aA {U}=aI U:=by simp[aA]
 have l:hit {U} (univ:aG n)=d c:=by
  rw[hit,e,ZN (show aI U⊆aI univ from pm (bT _)),
   aI,aP,s,d]
 rw[l,aP,bB] at k;exact k
lemma Sa(o:TO b x α β W)(s:#U=b-1)(np:0<d n)
 (l:T⊆O5 (b-1) G univ)(e:∀V∈T,#(V∩U)<=2):
 (∑V∈T,Tx W (aA G) U V)<=β*nu n (b-1)*(d (b-1)*(d (b-1)/d n)):=by
 let c:=b-1;let F:=aA G;let Y:=β*cx c;have r:0<=Y:=ak o.bn (cE c).le;have m:(∑V∈gU n c,Y*hit {U} V)=β*nu n c*(d c*(d c/d n)):=by
  rw[<-XV,TZ s np,show nu n c=(n.choose c:Ml)*cx c from rfl];unfold Y;ring
 refine lt ?_ m.le;refine lt ?_ (ao (show T⊆gU n c from
  l.trans (aJ _ _)) λ V _ _=>ak r (oY ..))
 refine aE λ V v=>?_;by_cases h:LA (F∪aI U) V=LA F V
 ·rw[TE h];exact ak r (oY ..)
 obtain⟨E,i,j,_⟩:=To h;have t:1<=hit {U} V:=by
  unfold hit;exact_mod_cast (show 1<=#(aI V∩aA {U}) from Zf
   ⟨E,kd ⟨j,Zb ⟨U,jy _,i⟩⟩⟩)
 refine(TI (o.g V) (e V v)).trans ?_;rw[Ti,bA h,Tg,o.z V (UH (l v)),p,UG (l v),<-fS (UH (l v))];exact gy r t
lemma Sb(o:TO b x α β W)(s:#U=b-1)(dj:ev P)(H:Lf n):
 (∑V∈Uo b H P∪aI univ,Tx W (aA (H∪P)) U V)<=
 TR n b β (-199/100)+Ln n b+Ln n b:=by
 have k:=s.le.trans (cJ _ _);have m:Uo b H P⊆Ut b H P∪aI univ:=
  λ _ v=>dG _ (cF _ (dG _ v))
 refine Tu (λ V=>Ty (o.g V)) (TY o s Subset.rfl ?_) ?_
 ·intro T l e
  refine lt ?_ (TP o dj k (l.trans m));exact aE λ V v=>TI (o.g V) (e V v)
 refine lt ?_ (TP (H:=H) o dj k (T:=aI univ) gP);exact aE λ V v=>TI (o.g V)
  ((aC aN).trans_eq (jc v).2)
lemma Sc(l:T⊆O5 c G univ)(p:0<=w)(q:∀V:aG n,#V=c->W V=w):
 (∑V∈T,Tg W (aA G) V)<=w*nu n c:=by
 have s:T⊆gU n c:=l.trans (aJ _ _);have e:(∑V∈T,Tg W (aA G) V)=∑_∈T,w*cx c:=by
  refine aX rfl λ V v=>?_;rw[Tg,q V (UH (l v)),ThinCalc.p,UG (l v),<-fS (UH (l v))]
 rw[e,qS,aD,<-μeq];rw[dZ];exact bj (aW (Zh (aC s)) (cE c).le) p
def Sd(b:Mm)(H P:Lf n):=Uo b H P\O5 (b-1) (H∪P) univ
def Se(b:Mm)(H P:Lf n):=Uo b H P∩O5 (b-1) (H∪P) univ
def Sf(n:Mm):=8*(n:Ml)*bE n (-99998/100000)
lemma Sg(o:TO b x α β W)(v:V∈Uo b H P):
 Tg W (aA (H∪P)) V<=β*cx (b-1)*2:=by
 have e:hit (H∪P) V<=1:=by unfold hit;exact_mod_cast (TM v).2
 have t: (2:Ml)^hit (H∪P) V<=2:=(jv (by norm_num) e).trans_eq (Ws _)
 rw[Tg,o.z V (TM v).1,VK _ (TM v).1,<-aT];exact bj t (ak o.bn (cE _).le)
lemma Sh(o:TO b x α β W)(gd:Gd (H∪P) (1101*b)):
 (∑V∈Sd b H P,Tg W (aA (H∪P)) V)<=Sf n:=by
 let c:=b-1;have hb:=UO o.a;have s:Sd b H P⊆d8 (H∪P) univ c (cS 1 2+1):=by
  intro V v;obtain⟨k,h⟩:=ja v;have l:V∈gU n c:=kc ⟨bT _,(TM k).1⟩;obtain⟨E,i,j⟩:=ZA
   (show ¬M8 (aI V) (aA (H∪P)) from λ t=>h (kb ⟨l,t⟩))
  have y:(aI V∩aA (H∪P)).Nonempty:=⟨E,kd ⟨i,j⟩⟩;exact kb ⟨l,by simpa using Zf y⟩
 have m:=(Zh (aC s)).trans (VO o.a gd (cJ _ _) lf (by omega))
 rw[jO] at m;refine lt (aE (λ V v=>Sg o (ja v).1)) ?_;rw[qS,aD];have t:0<=bE n (-99998/100000):=by unfold bE;positivity
 have l:β*((n.choose c:Ml)*cx c)<=4*n:=o.bl;unfold Sf;linarith only[aW m (show 0<=β*cx c*2 from ak (ak o.bn (cE c).le)
  (by norm_num)),aW l t]
lemma Si(o:TO b x α β W)(dj:ev P)(pc:#P<=n)(H:Lf n):
 (∑V∈Ub b H P,Tg W (aA (H∪P)) V)<=n*Ln n b:=by
 have hb:=UO o.a;have e:(∑V∈Ub b H P,Tg W (aA (H∪P)) V)=
  ∑_∈Ub b H P,1/Lw (b-1):=by
  refine aX rfl λ V v=>?_;obtain⟨T,t,h⟩:=Za v;have s:#V=b:=(jc (jb h).1).2;rw[Tg,o.y V s,Wc,(Uc (by omega) dj t h).2.2]
 have g:#(VZ b H P)<=n:=(aC (show VZ b H P⊆P from
  λ _ v=>(jb (jb v).1).1)).trans pc
 have u:#(Ub b H P)<=n*n:=(Ud (by omega) dj H).le.trans
  (ig g (cJ _ _))
 rw[e,qS,aD];refine(aW (aB (α:=Ml) |>.mpr u) (by unfold Lw;positivity)).trans ?_
 rw[ku,aT];exact bj (Ue o.a o.u).2.1 (YN n)
def Sj(n b:Mm)(α β:Ml):=
 let c:=b-1
 let Z:=β*nu n c
 Z*((TR n b β (-199/100)+Z*(d c*(d c/d n)))/2+d c*α/2)
lemma Sk(o:TO b x α β W)(np:0<d n)(H P:Lf n):
 LB (Th W (aA (H∪P))) (Se b H P∪aI univ)<=Sj n b α β:=by
 let F:=aA (H∪P);let C:=Se b H P;let c:=b-1;let Z:=β*nu n c;let z:=(TR n b β (-199/100)+Z*(d c*(d c/d n)))/2+d c*α/2;have l:C⊆O5 c (H∪P) univ:=cO;have s:C⊆Uo b H P:=aN;have y:0<=z:=by
  have t:=TT n b (-199/100) o.bn;have r:0<=d c:=YN _;have m:=o.an;have v:=o.bn;unfold z Z nu;positivity
 have t:=Sc l o.bn o.z;suffices LB (Th W F) (C∪aI univ)<=Z*z+LB (Th W F) (aI univ) by
  rwa[TK,hO] at this
 refine TB o.g rfl ?_ y t;intro U u;have e:#U=c:=UH (l u);have i:=TL o.g o.j o.an e F;have k:(∑V∈C,Tx W F U V)<=TR n b β (-199/100)+Z*(d c*(d c/d n)):=
  TY o e s (λ _ r h=>Sa o e np (r.trans l) h)
 have a:=Tu (λ V=>Ty (o.g V)) k i;unfold z;linarith only[a,i]
def Sl(n b:Mm)(α β:Ml):=
 let ρ:=Ln n b
 n*ρ*(7*ρ)+(nu n b*(ρ+(TR n b β (-997/1000)+b*β+ρ))+
 (Sf n*(TR n b β (-199/100)+ρ+ρ)+Sj n b α β))
set_option maxHeartbeats 1400000 in
lemma Sm(o:TO b x α β W)(dj:ev P)(pc:#P<=n)
 (gd:Gd (H∪P) (1101*b))(np:0<d n):
 LB (Th W (aA (H∪P))) (Ut b H P∪aI univ)<=Sl n b α β:=by
 let F:=aA (H∪P);let D:=O5 b (H∪P) univ;let Y:=Ub b H P;let C:=Uo b H P;let G:=VZ b H P;let E:=aI (univ:aG n);let S:=Ut b H P∪E;let f:=Th W F;have r:=TU n b;have v:=o.bn;have t:=TT n b (-199/100) v;have u:=TT n b (-997/1000) v;have l:C∪E=Sd b H P∪(Se b H P∪E):=by
  ext V;simp only[C,Sd,Se,bF,ag,aR];tauto
 have k:=TC o.g l (λ U i=>Sb o (TM (ja i).1).1 dj H)
  (by positivity) (Sh o gd)
 have m: (∑U∈D,Tg W F U)<=nu n b:=by
  simpa using Sc (T:=D) (G:=H∪P) Subset.rfl zo o.y
 have j:=TC o.g (show D∪(C∪E)=D∪(C∪E) from rfl) (λ U i=>TX o dj i)
  (by positivity) m
 have s:S=Y∪(G∪(D∪(C∪E))):=by unfold S Ut Uf Uq G D Y C;ac_rfl
 have a:=TC o.g s (λ U i=>TQ o dj i) (by positivity) (Si o dj pc H)
 have h:LB f (G∪(D∪(C∪E)))<=LB f (D∪(C∪E)):=by
  suffices LB f (G∪(D∪(C∪E)))<=(∑U∈G,Tg W F U)*0+LB f (D∪(C∪E)) by
   simpa using this
  refine TC o.g rfl ?_ lf lf;intro U i;have q:U∈P:=(jb (jb i).1).1;have p:aI U⊆F:=gQ aI (cF _ q);exact(gF λ V _=>TE (by rw[ZP p])).le
 exact a.trans (aa lf (h.trans (j.trans (aa lf (k.trans
  (aa lf (Sk o np H P)))))))
def Sn(n b:Mm)(_α β:Ml):=
 nu n b+n*Ln n b+(β*(8*n)+β*n)+(16*(b:Ml))^2
set_option maxHeartbeats 900000 in
lemma So(o:TO b x α β W)(dj:ev P)(pc:#P<=n)(H:Lf n):
 let F:=aA (H∪P)
 (∑U∈Ut b H P∪aI univ,Tg W F U*W U)<=Sn n b α β:=by
 intro F;let D:=O5 b (H∪P) univ;let Y:=Ub b H P;let C:=Uo b H P;let G:=VZ b H P;let E:=aI (univ:aG n);let f:=λ U=>Tg W F U*W U;let c:=b-1;have r U:0<=f U:=ak (TA F (o.g U)) (o.g U);have a:(∑U∈D,f U)<=nu n b:=by
  have h:(∑U∈D,Tg W F U)<=nu n b:=by
   simpa using Sc (T:=D) (G:=H∪P) Subset.rfl zo o.y
  exact lt (aE λ U u=>by unfold f;rw[o.y U (UH u),XQ]) h
 have l:(∑U∈Y,f U)<=n*Ln n b:=by
  refine lt ?_ (Si o dj pc H);refine aE λ U u=>?_;obtain⟨_,_,i⟩:=Za u;unfold f;rw[o.y U (jc (jb i).1).2,XQ]
 have v:=o.bn;have k:(∑U∈C,f U)<=β*(8*n):=by
  have s:C⊆gU n c:=λ _ i=>kc ⟨bT _,(TM i).1⟩;have m:(∑U∈C,Tg W F U)<=8*n:=by
   refine lt (aE (λ U i=>Sg o i)) ?_;rw[qS,aD];have h:β*(#(gU n c)*cx c)<=4*n:=by rw[μeq];exact o.bl
   linarith only[h,aW (aB (α:=Ml) |>.mpr (aC s))
    (ak v (cE c).le)]
  refine lt ?_ (bj m v);rw[XV];exact aE λ U i=>by unfold f;rw[o.z U (TM i).1,cY]
 have g:(∑U∈G,f U)<=β*n:=by
  have h:#G<=n:=(aC (show G⊆P from
   λ _ i=>(jb (jb i).1).1)).trans pc
  refine lt (b:=∑_∈G,β) (aE λ U i=>?_) ?_
  ·unfold f Tg
   rw[o.z U (jb (jb i).1).2];exact dQ v ((eT v (TD ..)).trans o.bu)
  rw[qS,aD,cY];exact bj (Zh h) v
 have j:(∑U∈E,f U)<=(16*(b:Ml))^2:=by
  have h:(#E:Ml)<=(n:Ml)^2:=by
   unfold E aI;rw[aP,bB];exact d6 lf
  refine lt (b:=∑_∈E,α*α) (aE λ U i=>?_) ?_
  ·unfold f Tg
   rw[o.j U (jc i).2];exact aW (eT o.an (TD ..)) o.an
  rw[qS,aD,<-sq];refine(aW h (bH α)).trans ?_;rw[<-mX,cY];exact kI (ak o.an (YN n)) o.al 2
 exact Tu r (Tu r (Tu r a l) (Tu r k g)) j
lemma Sp(a:bs n b x)(u:x<=996/1000):
 let μ:=nu n b;let ρ:=Ln n b
 1<=μ∧(n:Ml)<=μ^2∧Sf n<=μ∧
 (n:Ml)*bE n (-199/100)<=ρ*μ∧ρ*μ*b^4<=1/10^8:=by
 intro μ ρ;have np:=g5 a;have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by have:=UO a;omega)
 have b0:0<(b:Ml):=by linarith
 have l:0<=log n:=by linarith[a.big]
 have t:=aW a.lo l;have y:=aW u l;unfold μ ρ Sf Ln;rw[a.mean];unfold bE;refine⟨He5 (by linarith[(bw a).1]) (by linarith[a.lo]),?_,?_,?_,?_⟩<;>
  apply(fD (by positivity) (by positivity)).mp
 ·rw[hL,eX np]
  push_cast;linarith only[t,l]
 ·rw[fj (by positivity) (by positivity),fj (by norm_num) np.ne',eX np,eX np]
  linarith only[t,a.big,Xv Hd7]
 ·rw[fj np.ne' (by positivity),fj (by positivity) (by positivity),
   fj b0.ne' (by positivity),eX np,eX np,eX np]
  linarith only[t,l,lA bp]
 rw[fj (by positivity) (by positivity),fj (by positivity) (by positivity),
  fj b0.ne' (by positivity),eX np,eX np,hL,eZ,lF,hL]
 push_cast;linarith only[y,a.big,(VN a).1,Xv Hd3]
lemma Sq(n:Mm)(bp:(1:Ml)<=b)(p:0<=β)(y:Ml):
 TR n b β y<=4*(b:Ml)*bE n y+4*b*β*Ln n b:=by
 have t:0<=bE n y:=by unfold bE;positivity
 have q:=TU n b;unfold TR;unfold Ln at q ⊢;linarith only[aW bp t,aW bp (ak p q)]
set_option maxHeartbeats 1600000 in
lemma Sr(o:TO b x α β W)(bm:β*nu n b<=8*b^2):
 let μ:=nu n b;let ρ:=Ln n b;let c:=b-1;let Z:=β*nu n c
 ρ*b^4<=1/10^8∧ρ*Sn n b α β<=1/10^5∧
 Sl n b α β<=μ*b*β+Z*d c*α/2+(Z*d c)^2/(2*d n)+1/10^5:=by
 intro μ ρ c Z;have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by have:=UO o.a;omega)
 have p:=o.bn;have r:0<=ρ:=TU n b;obtain⟨a,t,l,g,e⟩:=Sp o.a o.u;change 1<=μ at a;change (n:Ml)<=μ^2 at t;change Sf n<=μ at l;change (n:Ml)*bE n (-199/100)<=ρ*μ at g;change ρ*μ*b^4<=1/10^8 at e;have m:0<=μ:=zo.trans a;have h:ρ*b^4<=1/10^8:=by linarith only[e,aW a (show 0<=ρ*(b:Ml)^4 by positivity)]
 have j:ρ*b^2<=1/10^8:=(bj (fT bp (show 2<=4 by decide)) r).trans h
 have i:ρ*μ*b<=1/10^8:=by linarith only[e,bj (fT bp (show 1<=4 by decide)) (ak r m)]
 have y:ρ*μ<=1/10^8:=(gy (ak r m) bp).trans i;have k:ρ*β*n*b<=8/10^8:=by
  have s:=aW (bj t p) (show 0<=ρ*(b:Ml) by positivity)
  linarith only[s,aW bm (show 0<=ρ*μ*b by positivity),
   bj (fT bp (show 3<=4 by decide)) (ak r m),e]
 have v:ρ*β*n<=8/10^8:=(gy (by positivity) bp).trans k
 have r2:(n:Ml)*ρ^2<=1/100000000:=(Ue o.a o.u).2.2;refine⟨h,?_,?_⟩
 ·unfold Sn
  change ρ*(μ+n*ρ+(β*(8*n)+β*n)+(16*(b:Ml))^2)<=_;linarith only[v,j,y,r2]
 have w:μ*TR n b β (-997/1000)<=8/10^8:=by
  have u:=aW o.bu (show 0<=ρ*μ*b by positivity)
  have f:=bj (Sq n bp p (-997/1000)) m;unfold ρ Ln at u f i y;linarith only[u,f,i,y]
 have q:(n:Ml)*TR n b β (-199/100)<=36/10^8:=by
  have f:=bj (Sq n bp p (-199/100)) (YN n);change _<=(n:Ml)*(4*b*bE n (-199/100)+4*b*β*ρ) at f;linarith only[f,aW g (YN b),k,i]
 have f:μ<=n:=by
  rw[show μ=bE n x from o.a.mean,bE];simpa using jv (show(1:Ml)<=n by linarith[(bw o.a).1]) (show x<=1 by linarith[o.u])
 have q1:=aW (l.trans f) (TT n b (-199/100) p);have q2:=aW o.bl (TT n b (-199/100) p);change Z*TR n b β (-199/100)<=_ at q2;have d1:(Z*d c)^2/(2*d n)=Z*(Z*(d c*(d c/d n)))/2:=by ring
 rw[d1];change (n:Ml)*ρ*(7*ρ)+(μ*(ρ+(TR n b β (-997/1000)+b*β+ρ))+
  (Sf n*(TR n b β (-199/100)+ρ+ρ)+
   Z*((TR n b β (-199/100)+Z*(d c*(d c/d n)))/2+d c*α/2)))<=_
 linarith only[r2,y,w,q,q1,q2,aW l r]
variable {h q t m:Ml}
set_option maxHeartbeats 1600000 in
lemma Ss(o:TO b x α β W)(np:0<d n)
 (hp:-h*n<=8*b)(qm:q*nu n b<=4*b^2)(tp:0<=t)(tu:t<=2)
 (mp:0<=m)(mn:m<=n)(al:α<=t*(-h))(bl:β<=t*q)
 (v:(1-UK n b)*(β*nu n (b-1))<=t*m):
 let μ:=nu n b;let c:=b-1;let Z:=β*nu n c;let K:=Vv (d n) m (d c) (b*μ) h q t
 K<=32*(b:Ml)^4∧μ*b*β+Z*d c*α/2+(Z*d c)^2/(2*d n)<=K+1/10^5:=by
 intro μ c Z K;let D:=d c;let L:=t*(-h);let T:=t*m;let e:=UK n b;have eb:e*(b:Ml)^4<=1/10^8:=(Tb o.a).2.1;have en:0<=e:=by unfold e UK zZ bE;positivity
 have bp:(1:Ml)<=b:=by exact_mod_cast (show 1<=b by have:=UO o.a;omega)
 have nn:(n:Ml)^2<=4*d n:=by rw[d,cG];nlinarith[(bw o.a).1]
 have dn:0<=D:=YN _;have ds:D<=(b:Ml)^2:=d6 (Zh (cJ _ _));have ms:0<=μ:=by unfold μ nu;positivity
 have ln:0<=L:=o.an.trans al;have ls:L*n<=16*b:=by
  unfold L;linarith only[bj hp tp,aW tu (YN b)]
 have tn:0<=T:=ak tp mp;have ts:T<=2*n:=bk tu mn mp (by norm_num)
 have zn:0<=Z:=ak o.bn (by unfold nu;positivity)
 have zs:Z<=4*n:=o.bl;have y:Z-T<=e*(4*n):=by
  change (1-e)*Z<=T at v;linarith only[v,bj zs en]
 have k:K=t*q*(b*μ)+T*D*L/2+(T*D)^2/(2*d n):=by
  unfold K Vv T L D;ring
 rw[k];change _∧μ*b*β+Z*D*α/2+(Z*D)^2/(2*d n)<=_;have b3: (b:Ml)^3<=(b:Ml)^4:=fT bp (by decide)
 constructor
 ·have a1:t*q*(b*μ)<=8*(b:Ml)^4:=by
   linarith only[aW qm (show 0<=t*b by positivity),aW tu (show 0<=(b:Ml)^3 by positivity),b3]
  have a2:T*D*L/2<=16*(b:Ml)^4:=by
   have i:=aW ts (ak dn ln);linarith only[i,bk ls ds dn (by positivity),b3]
  have a3:(T*D)^2/(2*d n)<=8*(b:Ml)^4:=by
   rw[bW (by positivity)]
   linarith only[kI (ak tn dn) (bk ts ds dn (by positivity)) 2,
    aW nn (show 0<=(b:Ml)^4 by positivity)]
  linarith only[a1,a2,a3]
 have j1:μ*b*β<=t*q*(b*μ):=by linarith only[aW bl (show 0<=μ*b by positivity)]
 have j2:Z*D*α/2<=T*D*L/2+32/10^8:=by
  have s:=aW y (ak dn ln);have f:=bj (bk ls ds dn (by positivity)) en
  linarith only[s,f,eb,bj b3 en,bj al (ak zn dn)]
 have j3:(Z*D)^2/(2*d n)<=(T*D)^2/(2*d n)+48/10^8:=by
  have o:Z^2-T^2<=24*e*(n:Ml)^2:=by
   have l:Z+T<=6*n:=by linarith only[zs,ts]
   linarith only[aW y (dX zn tn),bj l (show 0<=e*(4*n) by positivity)]
  have r:=aW o (bH D);have s:=bj (kI dn ds 2) (show 0<=e*(n:Ml)^2 by positivity)
  rw[kV,<-WA,<-sub_div,bW (by positivity)]
  linarith only[r,s,aW eb (bH (n:Ml)),nn]
 linarith only[j1,j2,j3]
lemma St(o:TO b x α β W)(np:0<d n)
 (hp:-h*n<=8*b)(qm:q*nu n b<=4*b^2)(qp:0<=q)(tp:0<=t)(tu:t<=2)
 (mp:0<=m)(mn:m<=n)(al:α<=t*(-h))(bl:β<=t*q)
 (v:(1-UK n b)*(β*nu n (b-1))<=t*m):
 let ρ:=Ln n b
 (1+4*ρ)*Sl n b α β+ρ*Sn n b α β<=
 (1-ρ)*(Vv (d n) m (d (b-1)) (b*nu n b) h q t+1/1000):=by
 intro ρ;let K:=Vv (d n) m (d (b-1)) (b*nu n b) h q t;have bm:β*nu n b<=8*b^2:=by
  linarith only[aW (bl.trans (aW tu qp)) (show 0<=nu n b by unfold nu;positivity),qm]
 obtain⟨r,a,j⟩:=Sr o bm;obtain⟨k,l⟩:=Ss o np hp qm tp tu mp mn al bl v;have rk:0<=ρ:=TU n b;have ru:ρ<=1/2:=(p7 o.a o.u).2;have y:Sl n b α β<=K+2/10^5:=by linarith only[j,l]
 have z:ρ*K<=32/10^8:=by linarith only[bj k rk,r]
 change _<=(1-ρ)*(K+1/1000);linarith only[bj y (show 0<=1+4*ρ by positivity),ru,z,a]
set_option maxHeartbeats 2200000 in
lemma leftZ_holds: JD:=by
 apply Eventually.of_forall;intro n b x a k H _ _ u j r l i m0 _ c m V q h t W F S ρ;have hb:=UO a;have cc:1<=c:=by unfold c;omega
 have cb:c<=b:=cJ _ _;change i∈lZ (Lr H j) (k-j) c r (gR H) at m0;obtain⟨ma,sh,_⟩:=(jb m0).2;simp only[dF,kJ,ac] at sh;obtain⟨⟨_,dj,_,_,sz⟩,_⟩:=sh;have reg:=l.2.2.1.1;have gd:=VG reg dj (λ U v=>((sz U v).2).trans cb);have pc:#i.2<=n:=by
  have y:=VY dj (bT _) ∅;have z:i.2.filter (λ U=>¬U⊆∅)=i.2:=filter_true_of_mem λ U v d=>by
   have:=aC d;rw[dY] at this;have:=(sz U v).1;omega
  rw[z] at y;simpa using y
 obtain⟨e,hp,_,_⟩:=zX a u l m0;obtain⟨np,eq,_,_,r1,r2,_⟩:=Vm a u l ma;obtain⟨tp,tu,_⟩:=Vx r1 r2;change 0<=t at tp;change t<=2 at tu;change q*V=m at eq;have qp:0<=q:=e.q0;have hh:h<=0:=e.h0;have mp:0<=m:=YN _;have mn:m<=n:=(fR l.2.2.2.2.2.2.1 cc).1.trans (Zh (cJ _ _));have qm:q*nu n b<=4*b^2:=by
  have nz:=g5 a;apply gs _ nz;linarith only[bj (Vj a u).2.2.2.2 qp,bj e.q2 (bH (b:Ml))]
 let α:=1-exp (t*h);let β:=1-exp (-(t*q));have an:0<=α:=ZH (ZL (XP tp hh));have bn:0<=β:=ZH (ZL (ZF (ak tp qp)));have al:α<=t*(-h):=by unfold α;linarith only[fg (t*h)]
 have bl:β<=t*q:=by unfold β;linarith only[fg (-(t*q))]
 have o:TO b x α β W:=by
  refine⟨a,u,an,bn,eD _ (iB _).le,?_,?_,?_,?_,?_,?_⟩
  ·linarith only[aW (al.trans (aW tu (ZD hh))) (YN n),hp]
  ·linarith only[aW (bl.trans (aW tu qp)) (show 0<=nu n (b-1) by unfold nu;positivity),e.q2]
  ·intro U
   unfold W LF;split_ifs
   ·exact zo
   ·exact an
   exact bn
  ·intro U v;simp[W,LF,v]
  ·intro U v;simp[W,LF,v,show b-1≠b by omega,show b-1≠2 by omega,β]
  intro U v;simp[W,LF,v,show 2≠b by omega,α]
 have v:(1-UK n b)*(β*nu n c)<=t*m:=by
  have y: (1-UK n b)*nu n c<=V:=by
   refine(Tc a u reg gd cc cb).trans ?_;have f:O5 c (H∪i.2) (cC H)⊆(cC H).powersetCard c:=aJ _ _;have w:=aW (aB (α:=Ml) |>.mpr (aC f)) (cE c).le;rw[aP] at w;exact w
  have p:0<=V:=by unfold V nu;positivity
  linarith only[bj y bn,aW bl p,bZ (t*·) eq]
 have p:0<=ρ:=TU n b;exact(aa (bj (Sm o dj pc gd np) (show 0<=1+4*ρ by positivity))
  (bj (So o dj pc H) p)).trans (St o np hp qm qp tp tu mp mn al bl v)
lemma sumsSingleRows_holds: ox:=H1 leftZ_holds
end
section
variable {n b k l j:Mm}{H A:Lf n}{U W:aG n}{x:Ml}
def tM(b k:Mm)(H:Lf n)(j:Mm)(r:fB):=
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu #(cC H) c
 let W:=nu (n-b*j) c
 let N:=d n
 let f:=dD c r
 let q:=m/V
 let h:=2*(q*V*d c-f)/N
 let l:=-q*(b*nu n b-V)-h*(N/2)
 let T:=Lu b k H j r
 ∀i∈T.C,∀j∈T.C,¬T.near i j->d5 b H (i.2∪j.2)->
  let I:=dS i.2 j.2
  let J:=bigJ c i.2 j.2
  oZ b H (i.2∪j.2) h q l 2 λ y=>
   y<=(-(2*f-I))*log 2-(2*m-2*J)*n/Lw c-2*f/N*(2*f-I)+2*f^2/N-2*m^2/W+2*q*J+log (1+ε)
def zY:=Reg λ n b x=>∀k (H:Lf n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀j r,mI b k H j r->tM b k H j r)
def Su(H:Lf n)(W:aG n):=(2:Ml)^hit H W
lemma Sv(H:Lf n)(a:#W=b):p (aA H) W=cx b*Su H W:=VK H a
lemma Sw(H:Lf n)(W:aG n):hit H W<=d #W:=by
 simpa[aI,d,hit] using (aB (α:=Ml)).mpr (aC
  (show aI W∩aA H⊆aI W from aN))
lemma yG(h:bs n b x)(u:x<=996/1000)(a:Ll n b H)
 (hf:(dE b H).Nonempty)(l q:Ml):
 -nu n b-26/10000<=low (LF b l q 0) (aA H) (all b H) ∅:=by
 exact lt (by linarith only[tL h u a]) (tK h u hf l q)
variable {r:fB}{i j':gS n}
lemma Sx(a:Ll n b H)(i0:i∈(Lu b k H j r).C):
 (#(aA i.2):Ml)=dD (b-1) r∧M8 (aA H) (aA i.2)∧ #(cC H)<=n-b*j:=by
 change i∈lZ (Lr H j) (k-j) (b-1) r (gR H) at i0;obtain⟨_,m,p,o⟩:=jb i0;obtain⟨s,e,g⟩:=jb m;have l:=Zm s;obtain⟨t,d⟩:=Vn p o;refine⟨t,d,?_⟩;have v:#(fz i.1)=b*j:=by
  rw[fz,iC (show(i.1:Set (aG n)).PairwiseDisjoint id from g)];rw[aX (f:=λ U:aG n=>#(id U)) (g:=λ _=>b) rfl (λ U u=>(a.2.1 U (l u)).1)];simp[e,cY]
 rw[cC,dV (bT _),bB,<-v];apply Nat.sub_le_sub_left;apply aC;intro v w;obtain⟨U,h,y⟩:=Za w;exact Zb ⟨U,l h,y⟩
lemma Sy(A:Lf n)(y:4<=b){h:Ml}(q:Ml):
 (∑i∈aI univ,cost (LF b h q 2) (aA A) i)<=
 d n*(h+h^2/2)+h*#(aA A):=by
 have c:(#(aA A):Ml)<=d n:=by simpa[aI,d] using (aB (α:=Ml)).mpr (aC (cR A))
 have e:(1+exp (2*h))/2=exp h*cosh h:=by
  rw[cosh_eq,<-hJ (exp h),eV,<-lB,<-lB,Yk,nL,lE];ring
 have r:=gL (lQ (iB _) (cosh_pos h)) (bj (cosh_le_exp_half_sq h) (iB h).le);rw[<-lB,nj] at r;change Vs (LF b h q 2) (aA A) (aI univ)<=_;rw[ed (b:=b) _ (cR A) (by omega),e]
 linarith only[bj r (ZH c),ak (YN #(aA A)) (bH h)]
lemma Sz(A:Lf n)(R:aG n)(k l:Mm)(u:l<=1)(h:0<d #R):
 nu #R k*(1+l*(d k*(hit A R/d #R)))<=
 (∑W∈R.powersetCard k with #(aI W∩aA A)<=l,p (aA A) W)+ #(d8 A R k (l+1))*(cx k*(1+l*d k)):=by
 have e:=oG A R k h
 conv_rhs=>rhs;rw[d8,<-aD,<-qS]
 rw[bv,bv,<-aH];refine lt (b:=∑W∈R.powersetCard k,cx k*(1+l*hit A W)) ?_ (aE ?_)
 ·rw[<-XV,aH,<-XV,e,qS,aD,aP,nu]
  unfold cx;exact gN (by ring)
 intro W w;have t:=(jc w).2;have r:=Sw A W;rw[t] at r;rw[Sv A t];unfold Su hit;unfold hit at r
 generalize #(aI W∩aA A)=j at *
 by_cases y:j<=l
 ·have f:j<=1:=by omega
  interval_cases l<;>interval_cases j<;>norm_num at *
 rw[aZ (show l+1<=j by omega),bA y,ir]
 exact bj (aa lf (bj r (YN _))) (cE _).le
def yH(b:Mm)(H P:Lf n)(m f q h I J:Ml):=
 let F:=aA (H∪P)
 let c:=b-1
 let w:=LF (n:=n) b h q 2
 ∃X⊆gY b H,∃Y⊆B b H,
 let S:=X∪Y∪aI univ
 nu n b+(2*m-2*J)*n/Lw c<=(∑i∈X,p F i)+2/1000∧
 2*m-2*q*m+2*m*d c*(2*f-I)/d n+2*q*(2*m-J)<=
 (1-exp (-(2*q)))*(∑i∈Y,p F i)+2/1000∧
 LB (up w F S) S<=2*q*b*nu n b-2*h*m*d c+2*m^2*d c^2/d n+3/1000
def sO:=Reg λ n b x=>∀k (H:Lf n),kU n k->(dE b H).Nonempty ->
 (x<=996/1000->∀j r,mI b k H j r->
 let c:=b-1
 let m:=(r c:Ml)
 let V:=nu #(cC H) c
 let f:=dD c r
 let q:=m/V
 let h:=2*(q*V*d c-f)/d n
 let T:=Lu b k H j r
 ∀i∈T.C,∀j∈T.C,¬T.near i j->d5 b H (i.2∪j.2)->
 yH b H (i.2∪j.2) m f q h (dS i.2 j.2) (bigJ c i.2 j.2))
lemma SA{m f q N V W D I h:Ml}(p:0<N)(v:0<V)(w:V<=W)
 (e:q=m/V)(a:h=2*(q*V*D-f)/N):
 2*q*V-2*m+2*q*m-2*m*D*(2*f-I)/N-4*q*m+N*(h^2/2)+h*(2*f-I)
 -2*h*m*D+2*m^2*D^2/N<=-2*f/N*(2*f-I)+2*f^2/N-2*m^2/W:=by
 have r:=YQ (show 0<=2*m^2 by positivity) v w
 have k:q*V=m:=by rw[e,bI _ v.ne']
 rw[k] at a;rw[a,e];apply lt (b:=-2*f/N*(2*f-I)+2*f^2/N-2*m^2/V)
 ·apply gN
  field_simp;ring
 linarith only[r]
set_option maxHeartbeats 1800000 in
lemma H2(s:sO):zY:=by
 filter_upwards[s] with n t;intro b x z k H hk hf u j r th;have a:=th.2.2.1.1;have hb:=g4 z;have nn:=(bw z).1;have np:0<d n:=by rw[d,cG];nlinarith
 have m0:(n:Ml)-#(cC H)<=2*aV n*nu n b:=by
  have w:=ZS a (Subset.refl H);have e:#(cC H)+#(fz H)=n:=by
   simpa[cC] using (bO (univ:aG n) (fz H))
  have g:(#(cC H):Ml)+#(fz H)=n:=by exact_mod_cast e
  linarith only[g,w,bk a.1 z.small.2.1 (YN _) (by unfold nu;positivity)]
 have vp:=(Wx z u m0).2.1;unfold tM;intro c m V W N f q h l T i i0 j' j0 far v I J;let P:=i.2∪j'.2;let F:=aA (H∪P);let w:=LF (n:=n) b h q 2;obtain⟨i1,i2,i3⟩:=Sx a i0;obtain⟨j1,j2,_⟩:=Sx a j0;have ef:(#F:Ml)=#(aA H)+(2*f-I):=by
  have e:F=aA H∪(aA i.2∪aA j'.2):=by simp[F,P,aA,bX]
  rw[e,cQ (eQ.mpr ⟨i2,j2⟩),dI];have r:=bZ (Nat.cast:Mm->Ml) (cA (aA i.2) (aA j'.2));rw[dI,dI,i1,j1] at r;unfold f c I dS;linarith only[r]
 obtain⟨p1,p2⟩:=oF (c:=c) (by unfold c;omega) r vp.le (Or.inl rfl) n
 change h<=0 at p1;have g:w9 w F (all b H):=wh p1 p2 (by norm_num) v hb
 obtain⟨X,x0,Y,y0,r1,r2,r3⟩:=t b x z k H hk hf u j r th i i0 j' j0 far v;let S:=X∪Y∪aI (univ:aG n);have r0:S⊆all b H:=mN (mN (x0.trans (fK.trans
  fK)) (y0.trans gP)) (gP.trans fK)
 have d1 i (e:i∈X):#i=b:=(jc (ja (x0 e)).1).2;have d2 i (e:i∈Y):#i=b-1:=(jc (y0 e)).2;have a1:M8 X Y:=Zd λ i e r=>by have:=d1 i e;have:=d2 i r;omega
 have a2:M8 (X∪Y) (aI univ):=by
  apply Zd;intro i e m;have:=(jc m).2;rcases je e with e|e
  ·have:=d1 i e;omega
  have:=d2 i e;omega
 have c0 (A:Lf n) (r:A⊆all b H) (t:Ml) (e:∀i∈A,w i=t):
  (∑i∈A,cost w F i)<=-(t*∑i∈A,p F i):=by
  rw[XV,<-jn];refine aE λ i m=>?_;rw[cost,<-e i m];linarith only[cX (ZJ (g.2 i (r m)))]
 have k1:=c0 X (fK.trans (fK.trans r0)) 1 λ i m=>by
  simp[w,LF,d1 i m]
 have k2:=c0 Y (y0.trans gP) (1-exp (-(2*q))) λ i m=>by
  simp[w,LF,d2 i m,show b-1≠b by omega,show b-1≠2 by omega]
 have e:=Sy (H∪P) hb (h:=h) q;change (∑i∈aI univ,cost w F i)<=N*(h+h^2/2)+h*#F at e;rw[ef] at e;have vw:V<=W:=aW (Zh (cH c i3)) (cE c).le;have y:=SA (m:=m) (q:=q) (D:=d c) (f:=f) (I:=I) (h:=h) np vp vw rfl rfl;have b0:=yG z u a hf h q;have slack:96/10000<=log (1+ε):=by
  have z:=pO (show 0<1+ε by unfold ε;norm_num) Vh
  rw[mY] at z;unfold ε at *;linarith
 refine⟨S,r0,∅,kq _,?_⟩;intro y' z' _ up' low' _;change y'<=high w F S at up';unfold high S at up';rw[kX a2,kX a1] at up';change 2*l-(#F:Ml)*log 2+(#(aA H):Ml)*log 2+y'-z'<=_;rw[ef];have o:=fU p1 (YN (α:=Ml) #(aA H));simp only[l,w,F,P,h,q,N,V,W,m,f,I,J,c] at low' up' k1 k2 e o r1 r2 r3 y b0 ⊢
 linear_combination slack+low'+up'+k1+k2+e+o+r1+r2+r3+y+b0
end
section
lemma nz(n:Mm):0<=(n:Ml):=YN _
lemma kk{n m:Mm}(h:n<=m):(n:Ml)<=m:=Zh h
alias⟨_,kn⟩:=nonempty_iff_ne_empty
abbrev Rg:=bs
abbrev K:=aG
variable {n b c k j:Mm}{H P Q A S:Lf n}{R U W:K n}{i i':gS n}
 {x D m f q J I:Ml}{r:fB}
structure Aa(P:Lf n)(R:K n)(c:Mm)(D m f:Ml):Prop where
 dj:ev P
 size:∀U∈P,#U<=c
 tot:(#(aA P):Ml)=f
 count:(#(P.filter (λ U=>#U=c)):Ml)=m
 lost:(#(P.filter (λ U=>¬U⊆R)):Ml)<=D
 num:#P<=n
lemma By(hn:0<n)(hb:2<=b)(a:Ll n b H)(h:i∈(Lu b k H j r).C):
 Aa i.2 (cC H) (b-1) (↑(#H-j:Mm)*(b:Ml)) (r (b-1)) (dD (b-1) r):=by
 have z:=(Sx a h).1;change i∈lZ (Lr H j) (k-j) (b-1) r (gR H) at h;obtain⟨_,l,y,_⟩:=jb h;obtain⟨s,e,_⟩:=jb l;simp only[dF,kJ,ac] at y;obtain⟨⟨_,dj,w,_,g⟩,t⟩:=y;have N (L:Lf n)(M:K n)(sub:L⊆i.2)(p:∀U∈L,∃v∈M,v∈U):#L<=#M:=by
  let _:Nonempty (Fin n):=⟨⟨0,hn⟩⟩
  choose! v u o using p
  refine lI v (λ _ h=>u _ h) λ U a V b h=>?_;by_contra ne;exact Zc (dj (sub a) (sub b) ne) (o U a) (by rw[h];exact o V b)
 refine⟨dj,λ U u=>(g U u).2,z,bZ _ (t _ (fo.mpr
  ⟨by omega,lf⟩)),?_,?_⟩
 ·have h:=ZS a (show H\i.1⊆H from ss)
  rw[dV (Zm s),e] at h;refine lt (kk (N _ _ (aJ _ _) ?_)) h;intro U l;obtain⟨u,d⟩:=jb l;obtain⟨v,m,r⟩:=Finset.not_subset.mp d;have l:v∈cC i.1:=by rw[<-w];exact Zb ⟨U,u,m⟩
  have p:v∈fz H:=by_contra λ k=>r (ka ⟨hR _,k⟩);obtain⟨V,y,z⟩:=Za p;exact⟨v,Zb ⟨V,ka ⟨y,λ q=>
   (ja l).2 (Zb ⟨V,q,z⟩)⟩,z⟩,m⟩
 conv_rhs=>rw[<-bB n]
 refine N _ _ (Subset.refl _) λ U u=>?_;obtain⟨v,hv⟩:=Ze (g U u).1;exact⟨v,hR _,hv⟩
lemma Aa.mass(a:Aa P R c D m f):m<=n∧f<=(n:Ml)*d c:=by
 constructor
 ·rw[<-a.count]
  exact kk ((aC (aJ _ _)).trans a.num)
 rw[<-a.tot];refine lt (kk ek) ?_;rw[fu];refine lt (b:=∑_∈P,d c) (aE ?_) ?_
 ·intro U u
  rw[aI,aP];exact kk (cH _ (a.size U u))
 rw[qS,aD];exact aW (kk a.num) (nz _)
lemma Aa.loss(a:Aa P R c D m f):
 (#(aA P\aI R):Ml)<=D*d c:=by
 let L:=P.filter (λ U=>¬U⊆R);have s:aA P\aI R⊆aA L:=by
  intro e v;obtain⟨g,h⟩:=ja v;obtain⟨U,u,y⟩:=Za g;exact Zb ⟨U,kb ⟨u,λ s=>h (pm s y)⟩,y⟩
 refine lt (kk ((aC s).trans ek)) ?_;rw[fu];refine lt (b:=∑_∈L,d c) (aE ?_) ?_
 ·intro U u
  rw[aI,aP];exact kk (cH _ (a.size U (jb u).1))
 rw[qS,aD];exact aW a.lost (nz _)
lemma Cc(a:Aa P R c D m f)(b':Aa Q R c D m f)(H:Lf n):
 2*f-dS P Q<=hit (H∪(P∪Q)) R+2*D*d c∧0<=2*f-dS P Q∧2*f-dS P Q<=2*f:=by
 let T:=aA P∪aA Q;have e:(#T:Ml)=2*f-dS P Q:=by
  have z:=bZ (Nat.cast:Mm->Ml) (cA (aA P) (aA Q));rw[dI,dI,a.tot,b'.tot] at z;unfold T dS;linarith
 refine⟨?_,e ▸ nz #T,eD _ (nz _)⟩;rw[<-e];have s:T⊆aI R∩aA (H∪(P∪Q))∪((aA P\aI R)∪(aA Q\aI R)):=by
  simp only[T,aA,bX,jB,aR,bF,ag];tauto
 have v:=kk ((aC s).trans ((dK _ _).trans
  (jZ (dK ..) _)))
 push_cast at v;unfold hit;linarith only[a.loss,b'.loss,v]
def sep(c:Mm)(S:Lf n):=∀U∈S,∀V∈S,U≠V->4*#(U∩V)<=3*c
lemma Bx(a:Aa P R c D m f)(q':Aa Q R c D m f)(hc:0<c):
 ∃S⊆P∪Q,S⊆R.powersetCard c∧sep c S∧
 2*m-bigJ c P Q<=(#S:Ml)+2*D∧(#S:Ml)<=2*m:=by
 let L:=(P×ˢQ).filter λ z=>3*c<4*#(z.1∩z.2);let T:=λ A:Lf n=>(A.filter (λ U=>#U=c))\(A.filter λ U=>¬U⊆R);let Z:=T Q\L.image Prod.snd;have h (A:Lf n) (U)(u:U∈T A):U∈A∧U∈R.powersetCard c:=by
  obtain⟨v,t⟩:=ja u;obtain⟨y,g⟩:=jb v;exact⟨y,kc ⟨by_contra (λ p=>t (kb ⟨y,p⟩)),g⟩⟩
 have z U (u:U∈Z):=h Q U (ja u).1;have k U (u:U∈T P) V (v:V∈Z):4*#(U∩V)<=3*c:=by
  by_contra! e;exact(ja v).2 (ki ⟨(U,V),kb
   ⟨Zp ⟨(h P U u).1,(z V v).1⟩,e⟩,rfl⟩)
 have s:M8 (T P) Z:=by
  apply Zd;intro U u v;have l:=k U u U v;rw[inter_self,(jc (z U v).2).2] at l;omega
 refine⟨T P∪Z,mN (λ _ u=>dG _ (h P _ u).1)
  (λ _ u=>cF _ (z _ u).1),mN (λ _ u=>(h P _ u).2)
  (λ _ u=>(z _ u).2),?_,?_⟩
 ·intro U u V v ne
  rcases je u with u|u<;>rcases je v with v|v
  ·simp[R5 (a.dj (h P _ u).1 (h P _ v).1 ne)]
  ·exact k _ u _ v
  ·rw[cU];exact k _ v _ u
  simp[R5 (q'.dj (z _ u).1 (z _ v).1 ne)]
 have l (A:Lf n)(p:Aa A R c D m f):m<=#(T A)+D∧(#(T A):Ml)<=m:=by
  rw[<-p.count];refine⟨?_,kk (aC ss)⟩;refine lt ?_ (aa lf p.lost);exact_mod_cast (YF (s:=A.filter λ U=>#U=c) (t:=A.filter λ U=>¬U⊆R))
 have r:(#(T Q):Ml)<=#Z+bigJ c P Q:=by
  rw[show bigJ c P Q=(#L:Ml) by unfold bigJ num L;congr 2;ext;simp]
  exact_mod_cast (YF (s:=T Q) (t:=L.image Prod.snd)).trans (jZ iX _)
 have t:(#Z:Ml)<=#(T Q):=kk (aC ss);rw[cQ s,dI];constructor<;>linarith only[(l P a).1,(l P a).2,(l Q q').1,(l Q q').2,r,t]
lemma Bz(a:Ll n b H)(p:Aa P R (b-1) D m f)(q':Aa Q R (b-1) D m f)(v:Fin n):
 ((h6 (H∪(P∪Q)) v).card:Ml)<=1102*b:=by
 have z:(#(h6 H v):Ml)<=1100*b:=by
  have l:#(H.filter (λ U=>v∈U))<=1100:=by
   rcases (H.filter (λ U=>v∈U)).eq_empty_or_nonempty with e|⟨U,u⟩
   ·simp[e]
   obtain⟨y,g⟩:=jb u;refine lt (aC ?_) (a.2.1 U y).2;intro V t;obtain⟨k,s⟩:=jb t;exact kb ⟨k,Relation.ReflTransGen.single ⟨y,k,ZB ⟨v,g,s⟩⟩⟩
  exact(ZS a (aJ _ _)).trans (aW (by exact_mod_cast l) (nz _))
 have e:h6 (H∪(P∪Q)) v=h6 H v∪(h6 P v∪h6 Q v):=by
  ext;simp[b7];grind
 rw[e];refine lt (kk ((dK ..).trans (jZ
  ((dK ..).trans (kD (oO p.dj p.size v)
   (oO q'.dj q'.size v))) _))) ?_
 push_cast;linarith only[z,kk (cJ b 1)]
lemma Cm(A:Lf n)(v:Fin n):nbr A v⊆h6 A v:=by
 intro y t;obtain⟨e,g,h⟩:=b7.mp t;obtain⟨U,u,o⟩:=Za g;exact b7.mpr ⟨U,u,(jc o).1 h.1,(jc o).1 h.2⟩
def Av(A:Lf n)(U:K n):=(univ:K n)\U.biUnion (h6 A)
def Aw(A S:Lf n):=S.biUnion λ U=>(Av A U).image (λ v=>insert v U)
def few(A:Lf n)(R:K n)(k l:Mm):=
 (R.powersetCard k).filter λ W=>#(aI W∩aA A)<=l
lemma Al{v:Fin n}(u:U∈A)(m:v∈Av A U):
 v∉U∧aI (insert v U)∩aA A=aI U∧LA (aA A) (insert v U)=jN U v:=by
 have r x (xU:x∈U):v∉h6 A x:=λ l=>(ja m).2 (Zb ⟨x,xU,l⟩);have j:v∉U:=λ k=>r v k (b7.mpr ⟨U,u,k,k⟩);have e:aI (insert v U)∩aA A=aI U:=by
  apply Yi
  ·intro E h
   obtain⟨w,y⟩:=jd h;obtain⟨l,g⟩:=jc w;refine kc ⟨?_,g⟩;intro a ha;rcases jf (l ha) with h|h
   ·subst a
    obtain⟨x,xE⟩:=Ze (show 0<#(E.erase v) by
     rw[eB ha,g];decide)
    obtain⟨ne,p⟩:=jg xE;exact(r x ((jf (l p)).resolve_left ne) (Cm A x
     (b7.mpr ⟨E,y,p,ha⟩))).elim
   exact h
  exact WH (pm (fC ..)) (gQ _ u)
 refine⟨j,e,?_⟩;unfold LA jN;rw[<-e];ext;simp
lemma CS{v:Fin n}(h:v∉U):#(jN U v)=#U:=by
 rw[jN,aI,aI,dV (pm (fC ..)),
  aP,aP,dR h,cS,
  jT,show 1+1=2 by rfl];simp
lemma Ap(u:U∈A)(t:#U=c){v:Fin n}(m:v∈Av A U):#(insert v U)=c+1∧p (aA A) (insert v U)=1/Lw c∧ #(aI (insert v U)∩aA A)=c.choose 2:=by
 obtain⟨j,e,r⟩:=Al u m;have w:#(insert v U)=c+1:=by rw[dR j,t]
 refine⟨w,?_,by rw[e,aI,aP,t]⟩
 rw[p,cI,r,CS j,t]
lemma Ar(hc:5<=c)(s:S⊆A)(k:S⊆R.powersetCard c)(h:sep c S):#(Aw A S)=∑U∈S,#(Av A U):=by
 have g U (u:U∈S):#U=c:=(jc (k u)).2;unfold Aw;rw[iC]
 ·refine aX rfl λ U u=>eY ?_
  intro v l w r e;change insert v U=insert w U at e;have z:v∈insert w U:=by rw[<-e];simp
  exact(jf z).resolve_right (Al (s u) l).1
 intro U u V v ne;apply Zd;intro W m l;obtain⟨a,t,rfl⟩:=ji m;obtain⟨e,y,z⟩:=ji l;have w:U∪V⊆insert a U:=mN (fC ..) (by rw[<-z];exact fC ..)
 have:=aC w;have:=(Ap (s u) (g U u) t).1;have:=h U u V v ne;have:=cA U V;have:=g U u;have:=g V v;omega
lemma Ch(l:0<=q):2*q-2*q^2<=1-exp (-(2*q)):=by
 rw[nh,<-eZ,le_sub_comm,bW (iB _)];have w:=bj (quadratic_le_exp_of_nonneg (show 0<=2*q by positivity))
  (show 0<=1-(2*q-2*q^2) by nlinarith[bH (q-1/2)])
 linarith only[w,bH (q^2)]
lemma Cb{G δ:Ml}(hd:Gd A G)(hD:0<=G)
 (tc:k<=b)(hr:2*(b+1)<=#R)
 (z:2*(b:Ml)^2*G<=#R*δ)(u:0<=δ):
 (#(d8 A R k 1):Ml)<=(R.card.choose k:Ml)*δ∧
 (#(d8 A R k 2):Ml)<=(R.card.choose k:Ml)*δ^2:=by
 have e (t)(_:t<=b):(#(d8 A R t 0):Ml)<=(R.card.choose t:Ml)*1:=by simp[d8]
 have a:=λ t ht=>oR (j:=0) (k:=1) (t:=t) hd hD (by decide) (by decide) ht hr z u _ zo e
 exact⟨by simpa using a _ tc,by simpa[sq] using oR (j:=1) (k:=2) hd hD (by decide) (by decide) tc hr z u _ (by positivity) a⟩
def sc(n:Mm)(e:Ml):=(n:Ml)^(e/10000)
structure Bd(n:Mm)(y e:Ml):Prop where
 nn:0<=y
 ub:y<=sc n e
 np:1<=(n:Ml)
variable {a a' t t' u:Ml}
lemma Br(p:1<=(n:Ml))(a b:Ml):sc n a*sc n b=sc n (a+b):=by
 unfold sc;rw[<-hN (by linarith:(0:Ml)<n),mG]
lemma sc0(n:Mm):sc n 0=1:=by simp[sc]
lemma scN(n:Mm):sc n 10000=n:=by norm_num[sc]
lemma Bd.mul(h:Bd n a t)(j:Bd n a' t'):Bd n (a*a') (t+t'):=
 ⟨ak h.nn j.nn,(bk h.ub j.ub j.nn (h.nn.trans h.ub)).trans_eq (Br h.np _ _),h.np⟩
lemma Bd.sq(h:Bd n a t):Bd n (a^2) (t+t):=by rw[pow_two];exact h.mul h
lemma Bd.to(h:Bd n a t)(k:t<=u):Bd n a u:=
 ⟨h.nn,h.ub.trans (jv h.np (by gcongr)),h.np⟩
lemma Bd.sub(h:Bd n a t)(k:0<=a')(l:a'<=a):Bd n a' t:=⟨k,l.trans h.ub,h.np⟩
lemma Bd.sm(h:Bd n a t)(g:Rg n b x)(k:t<=-1):a<=1/100000:=by
 have s:100000<=sc n 1:=by
  have z:=(bsmall g).1;change (b:Ml)<=sc n 1 at z;linarith[(dN g.big).1,g.bL.1]
 rw[dC (by norm_num:(0:Ml)<100000)]
 refine(bk (h.to k).ub s (by norm_num) (h.nn.trans (h.to k).ub)).trans_eq ?_
 rw[Br h.np,XX,sc0]
lemma Ba(g:Rg n b x):100000<=(b:Ml):=by linarith[(dN g.big).1,g.bL.1]
lemma B0(g:Rg n b x):100000<=b:=by exact_mod_cast Ba g
lemma Dg(g:Rg n b x):Bd n b 1:=
 ⟨nz _,(bsmall g).1,by linarith[(bw g).1]⟩
lemma Be(g:Rg n b x):Bd n n 10000:=
 ⟨nz _,(scN n).ge,by linarith[(bw g).1]⟩
lemma Bb(g:Rg n b x)(h:c<=b):Bd n (d c) 2:=
 (((Dg g).sq.sub (nz _) (d6 (kk h))).to (by norm_num))
lemma Ae(g:Rg n b x)(h:0<a)(e:1<=a*sc n t):Bd n (1/a) t:=by
 exact⟨by positivity,(bW h).mpr (by rwa[cY]),(Be g).np⟩
lemma Bp(g:Rg n b x)(hx:x<=996/1000):Bd n (nu n b) 9960:=by
 refine⟨by unfold nu;positivity,?_,(Be g).np⟩
 rw[g.mean];exact jv (Be g).np (show x<=9960/10000 by linarith)
lemma Z2(g:Rg n b x):Bd n 2 1:=(Dg g).sub (by norm_num) (by linarith[Ba g])
lemma Ak(g:Rg n b x):Bd n (1/Lw (b-1)) (-19998):=by
 have m:=(bw g).1;have h:=(bw g).2.1;have l:=aW g.bL.1 Hd8;refine Ae g (by unfold Lw;positivity) ?_
 unfold Lw sc;apply(fD Vh (by positivity)).mp
 rw[mY,fj (by positivity) (by positivity),hL,eX (by linarith:(0:Ml)<n),
  gX (by omega),no]
 linarith only[l,g.big,hI,(dN g.big).2.2.2.2]
lemma Bq(g:Rg n b x)(hx:x<=996/1000)(v:(n:Ml)-#R<=2*aV n*nu n b)
 (h:Bd n m 10000)(eq:q=m/nu #R (b-1)):
 q*nu #R (b-1)=m∧Bd n (q*nu n b) 3∧Bd n q (-5037):=by
 obtain⟨_,p,l,_⟩:=Wx g hx v;have e:q*nu #R (b-1)=m:=by rw[eq,bI _ p.ne']
 have z:0<=q:=by rw[eq];exact YU h.nn p.le
 have hb:1<=b:=by have:=(bw g).2.1;omega
 have bn:b<=n:=by exact_mod_cast (show(b:Ml)<=n by linarith[(bw g).2.2.1,nz b])
 have he:nu n b*(b:Ml)*Lw (b-1)=
  nu n (b-1)*((n:Ml)-(b-1:Mm)):=by
  have ht:=bZ (Nat.cast:Mm->Ml) (fX n (b-1));rw[Yh hb,ku,ku,gX (by omega)] at ht
  have hd:-d b+((b-1:Mm):Ml)=-d (b-1):=by
   unfold d;rw[cG,cG,gX hb,no];ring
  unfold nu Lw;rw[<-fH,show∀a b c e:Ml,a*b*c*e=a*c*(b*e) by intros;ring,
   <-hN Hd0,hd,ht]
  ring
 have t:nu n b*Lw (b-1)<=2*nu #R (b-1)*n:=by
  linarith only[he,aW (show 1<=(b:Ml) by exact_mod_cast hb)
   (show 0<=nu n b*Lw (b-1) by unfold nu Lw;positivity),aW l (nz n),
   show 0<=nu n (b-1)*((b-1:Mm):Ml) by unfold nu;positivity]
 have y:Bd n (q*nu n b) 3:=by
  refine(((((Z2 g).mul h).mul (Be g)).mul (Ak g)).to (by norm_num)).sub
   (ak z (Bp g hx).nn) ?_
  rw[<-hJ,XQ,dC (by unfold Lw;positivity)]
  linarith only[bj t z,bZ (λ y=>2*y*(n:Ml)) e]
 refine⟨e,y,z,?_,h.np⟩;apply eG _ (show 0<nu n b by linarith[(bw g).2.2.2.2.1])
 refine y.ub.trans ?_;have d:sc n 5040<=nu n b:=by rw[g.mean];exact jv h.np (by show(5040:Ml)/10000<=x;linarith[g.lo])
 refine lt ?_ (bj d (show 0<=sc n (-5037) by unfold sc;positivity))
 rw[Br h.np];norm_num
lemma As(g:Rg n b x)(k:S⊆R.powersetCard (b-1))(s:S⊆A)
 (h:sep (b-1) S)(d':∀v,(#(h6 A v):Ml)<=1102*b):
 let V:=Aw A S
 (∑W∈V,p (aA A) W)=(#V:Ml)*(1/Lw (b-1))∧
 (#S:Ml)*n<=#V+(#S:Ml)*(1102*(b:Ml)^2)∧#V<=#S*n:=by
 intro V;have hb:5<=b-1:=by
  have:=B0 g;omega
 constructor
 ·rw[<-aD,<-qS]
  refine aX rfl λ W m=>?_;obtain⟨U,u,l⟩:=Za m;obtain⟨v,e,rfl⟩:=ji l;exact(Ap (s u) (jc (k u)).2 e).2.1
 unfold V;rw[Ar hb s k h];constructor
 ·rw[fu,<-aD,<-qS,<-aD,<-qS,<-aH]
  refine aE λ U u=>?_;have r:=(YF (s:=(univ:K n)) (t:=U.biUnion (h6 A))).trans
   (jZ ek _)
  rw[bB] at r;apply(kk r).trans;rw[dI,fu];refine aa lf ((aE (λ v (_:v∈U)=>d' v)).trans ?_);rw[qS,aD,(jc (k u)).2];linarith only[aW (kk (cJ b 1)) (nz b)]
 simpa using aE (s:=S) (f:=λ U=>#(Av A U)) (g:=λ _=>n)
  λ U _=>by simpa using gA (Av A U)
lemma Ce(hc:5<=c)(s:S⊆A)(k:S⊆R.powersetCard c):
 (∑W∈few A R c 1∪S,p (aA A) W)=(∑W∈few A R c 1,p (aA A) W)+#S:=by
 have r U (u:U∈S):aI U⊆aA A:=gQ _ (s u);have d:M8 (few A R c 1) S:=by
  apply Zd;intro U y u;have z:=(jb y).2;rw[Zv (r U u),aI,aP,(jc (k u)).2] at z;exact((show 1<cS 5 2 by decide).trans_le (cH 2 hc)).not_ge z
 rw[kX d,aX (f:=p (aA A)) (g:=λ _=>1) (show S=S from rfl)
  (λ U u=>by simp[p,LA,cI,Lw,Zx (r U u)])]
 simp
set_option maxHeartbeats 1800000 in
lemma Bc{V T L X N M Y Z E δ:Ml}
 (p:0<N)(p':0<M)(l:M<=N)(w:0<=V)(e:q*V=m)(u:0<=q)(v:0<=T)(d':0<=L)
 (s:V*(1+L*(T/M))<=Y+V*δ^2*(1+L))(a:X<=T+2*D*L)(a':0<=X)
 (d0:0<=D)(z0:0<=Z)(z:2*m-J<=Z+2*D)(r:Z<=2*m)
 (b1:m*δ^2*E<=1/100000)(be:1+L<=E)
 (b2:q*m*L*X*(1/N)<=1/100000)
 (b3:m*L^2*D*(1/N)<=1/100000)(b4:q*D<=1/100000)
 (b5:q^2*m<=1/100000):
 2*m-2*q*m+2*m*L*X/N+2*q*(2*m-J)<=(1-exp (-(2*q)))*(Y+Z)+2/1000:=by
 let B:=1-exp (-(2*q));have j:B<=2*q:=by unfold B;linarith only[fg (-(2*q))]
 have i:2*q-2*q^2<=B:=Ch u;have h:0<=B:=ZH (ZL (by linarith))
 have g:=bj s h;have m0:0<=m:=e ▸ ak u w;have f0:2*m-2*q*m<=B*V:=by
  rw[<-e];linarith only[aW i w]
 have f1:B*V<=2*m:=by rw[<-e];linarith only[aW j w]
 have g1:B*V*L*(T/N)<=B*V*L*(T/M):=bj (YQ v p' l) (by positivity)
 have g2:B*V*δ^2*(1+L)<=2/100000:=by
  linarith only[b1,bj be (show 0<=m*δ^2 by positivity),
   aW f1 (show 0<=δ^2*(1+L) by positivity)]
 have g3:2*m*L*X/N<=B*V*L*(T/M)+6/100000:=by
  have z1:=(aW f0 (show 0<=L*X/N by positivity))
  have z2:=bj (qY a p.le) (show 0<=B*V*L by positivity)
  have z3:=aW f1 (show 0<=D*L^2/N by positivity)
  simp only[es] at *;linarith only[g1,z1,z2,z3,b2,b3]
 have g4:2*q*(2*m-J)<=B*Z+8/100000:=by
  linarith only[bj z u,aW i (show 0<=Z by positivity),bj r (bH q),b4,b5]
 change _<=B*(Y+Z)+2/1000;linarith only[g3,g4,g,g2,f0]
lemma Bo(g:Rg n b x):0<d n∧Bd n (1/d n) (-19999):=by
 have l:=(bw g).1;have s:(n:Ml)*n<=4*d n:=by rw[d,cG];nlinarith
 have h:0<d n:=by nlinarith
 refine⟨h,Ae g h ?_⟩;have p:=(Be g).np;have z:4<=sc n 1:=by linarith[(Dg g).ub,Ba g]
 have r:sc n 1=(n:Ml)*n*sc n (-19999):=by
  conv_rhs=>rw[<-scN n,Br p,Br p]
  norm_num
 rw[r] at z;linarith only[z,aW s (show 0<=sc n (-19999) by unfold sc;positivity)]
lemma Bn(g:Rg n b x)(l:n<=2*#R):
 2*(b+1)<=#R∧0<d #R∧2*(b:Ml)^2*(1102*b)<=#R*sc n (-9990):=by
 have e:1000*b<=n:=by exact_mod_cast (bw g).2.2.1
 have y:=(bw g).2.1;have v:(n:Ml)<=2*#R:=by exact_mod_cast l
 have p:=(Be g).np;refine⟨by omega,by rw[d,cG];nlinarith[(bw g).1],?_⟩
 have z:=(Dg g).sq.mul (Dg g);have t:=((Dg g).sub (a':=4408) (by norm_num) (by linarith[Ba g])).mul z
 have w:sc n 10=(n:Ml)*sc n (-9990):=by
  conv_rhs=>rw[<-scN n,Br p]
  norm_num
 have k:=(t.to (u:=10) (by norm_num)).ub
 rw[w] at k;linarith only[k,aW v (show 0<=sc n (-9990) by unfold sc;positivity)]
lemma Cf(g:Rg n b x)(hx:x<=996/1000)(a:Ll n b H):
 (n:Ml)-#(cC H)<=2*aV n*nu n b∧n<=2*#(cC H):=by
 have w:=ZS a (Subset.refl H);have e:#(cC H)+#(fz H)=n:=by
  simpa[cC] using (bO (univ:K n) (fz H))
 have g':(#(cC H):Ml)+#(fz H)=n:=by exact_mod_cast e
 have z:=(Bp g hx).nn;have h:(n:Ml)-#(cC H)<=2*aV n*nu n b:=by
  linarith only[g',w,bk a.1 g.small.2.1 (nz _) (by positivity)]
 exact⟨h,by exact_mod_cast (show(n:Ml)<=2*#(cC H) by
  linarith only[h,thinBudget g hx,aW (show 4*aV n<=6*aV n^2 by nlinarith[g.small.2.2.2]) z])⟩
lemma Cg(g:Rg n b x)(hx:x<=996/1000)(a:mI b k H j r)
 (h:Bd n (q*nu n b) 3)(u:0<=q):
 let D:=(↑(#H-j:Mm)*(b:Ml))
 Bd n D 9950∧q*D<=1/100000:=by
 intro D;have p:Bd n (bE n (-1/750)) (-13):=
  ⟨by unfold bE;positivity,jv h.np (by norm_num:(-1:Ml)/750<=-13/10000),h.np⟩
 have z:=aW a.2.2.2.2.2.1 (nz b);refine⟨(((((Z2 g).mul (Bp g hx)).mul p).mul (Dg g)).sub (by positivity) z).to (by norm_num),?_⟩
 unfold D;linarith only[bj z u,(((((Z2 g).mul h).mul p).mul (Dg g))).sm g (by norm_num)]
variable {l:Mm}{F T:Lf n}{w:K n->Ml}{z:Ml}
def Az(F:Lf n)(U W:K n):=LA F U∩LA F W
lemma Bk(F:Lf n)(U W:K n):
 (LA (F∪aI U) W=LA F W↔Az F U W=∅)∧
 p (F∪aI U) W=p F W*Lw #(Az F U W)∧
 Az F U W⊆aI (W∩U):=by
 have e:LA (F∪aI U) W=LA F W\Az F U W:=by ext;simp[LA,Az];tauto
 have h:Az F U W⊆LA F W:=cO;have d:=card_sdiff_add_card_eq_card h;rw[e];refine⟨⟨λ i=>?_,λ y=>by rw[y];simp⟩,?_,?_⟩
 ·rw[i] at d
  exact Zq (by omega)
 ·rw[p,e,p,cI,cI]
  conv_rhs=>lhs;rw[<-d,Lw,cr]
  unfold Lw;field_simp
 intro E i;obtain⟨a,b⟩:=jd i;obtain⟨s,t⟩:=jc (ja a).1;exact kc ⟨WH (jc (ja b).1).1 s,t⟩
lemma Ai(w:K n->Ml)(F:Lf n)(U W:K n):
 LD w F (aI U) W=if Az F U W=∅ then 0 else Tg w F W*Lw #(Az F U W):=by
 simp only[LD,(Bk F U W).1,(Bk F U W).2.1,Tg,aT]
lemma Cl(h:Az F U W≠∅):2<=#(W∩U):=by
 obtain⟨e,y⟩:=kn h;obtain⟨s,t⟩:=jc ((Bk F U W).2.2 y);exact t.ge.trans (aC s)
lemma Ay(e:W∈few A R k l)(a:l<=1)(b:w W=z)(p:0<=z):
 Tg w (aA A) W<=2*z*cx k:=by
 rw[Tg,b,Sv A (jc (jb e).1).2];have r:Su A W<=2:=by
  simpa[Su] using jv Hd2
   (show hit A W<=1 by unfold hit;exact_mod_cast (jb e).2.trans a)
 linarith only[bj r (ak p (cE k).le)]
set_option maxHeartbeats 1200000 in
lemma Af(g:Rg n b x)(u:#U<=b)(a:b<=k+1)(h:k<=b)
 (m:2<=j)(r:l<=1)(i:t<=4000)(y:j=2->t=0)
 (p:Bd n z (-t))(v:Bd n (z*nu n k) 10001)
 (e:S⊆few A R k l)(f:∀W∈S,w W=z)
 (o:∀W∈S,Az (aA A) U W≠∅->j<=#(W∩U)∧#(W∩U)<k):
 bill w (aA A) (aI U) S<=sc n (-9967-t):=by
 let T:=S.filter λ W=>Az (aA A) U W≠∅;have np:=(Be g).np;let d:=sc n 1;have dp:0<d:=by unfold d sc;exact jX (by linarith) _
 have q:=p.nn;have b0:=Ba g;have zz:0<=z/d:=YU q dp.le;have c:z/d*nu n k<=4*n:=by
  rw[du,bW dp];have e:(n:Ml)*d=sc n 10001:=by
   change (n:Ml)*sc n 1=_;rw[<-scN n,Br np];norm_num
  linarith only[e,v.ub,show 0<=sc n 10001 by unfold sc;positivity]
 have b1:=Tw (S:=T) (F:=aA A) (y:=(-9970-t)/10000) g u h a zz c;have y1:-997/1000<=(-9970-t)/10000∨-199/100<=(-9970-t)/10000∧∀W∈T,3<=#(W∩U):=by
  by_cases d:j=2
  ·left;rw[y d];norm_num
  exact Or.inr ⟨by linarith,λ W w=>(show 3<=j by omega).trans (o W (jb w).1 (jb w).2).1⟩
 have h1:=b1 y1 (by
  intro W w;obtain⟨s,l⟩:=jb w;have t:=(jc (jb (e s)).1).2;obtain⟨i,v⟩:=o W s l;refine⟨t,m.trans i,λ e=>?_,(jb (e s)).2.trans r⟩;rw[Zv e,t] at v;omega)
 have e1:bE n (-997/1000)=sc n (-9970):=by norm_num[sc,bE]
 have B:=(Dg g).mul p;have j:(b:Ml)*z*sc n (-9970)<=d*sc n (-9970-t):=by
  refine(aW B.ub (by unfold sc;positivity)).trans_eq ?_
  unfold d;rw[Br np,Br np];congr 1;ring
 have b2:Bd n (4*((b:Ml)+1)) 2:=((Dg g).sq.to (u:=2) (by norm_num)).sub (by positivity) (by nlinarith)
 have b3:4*((b:Ml)+1)*(d*sc n (-9970-t))<=sc n (-9967-t):=by
  refine(aW b2.ub (by unfold d sc;positivity)).trans_eq ?_
  unfold d;rw[Br np,Br np];congr 1;ring
 unfold bill;rw[<-dT (show T⊆S from aJ _ _) (by
  intro W h i;rw[Ai,aZ (by by_contra k;exact i (kb ⟨h,k⟩))])]
 refine lt (b:=d*∑W∈T,z/d*ThinCalc.p (aA A∪aI U) W) ?_ ?_
 ·rw[XV]
  refine aE λ W h=>gN ?_;rw[LD,bA (mt (Bk ..).1.mp (jb h).2),f W (jb h).1,<-aT,gZ _ dp.ne']
 rw[e1] at h1;change _<=2*(((b:Ml)+1)*sc n (-9970-t)+_) at h1;have H:=bj h1 dp.le;have v1:=bj j (show 0<=(b:Ml)+1 by positivity)
 have de:d*(z/d)=z:=gZ _ dp.ne'
 linear_combination H+2*v1+b3+2*((b:Ml)+1)*b*sc n (-9970)*de
lemma At(a:Aa P R c D m f)(d':Aa Q R c D m f)(s:S⊆P∪Q)
 (sa:S⊆A)(W:K n): #((Aw A S).filter λ U=>Az (aA A) W U≠∅)<=#W*(#W*2):=by
 let Y:=λ x=>S.filter λ V=>x∈V;have j x:#(Y x)<=2:=by
  have i (P:Lf n)(d:ev P):#(P.filter λ V=>x∈V)<=1:=by
   refine iQ.mpr λ U u V v=>by_contra λ h=>?_;exact Zc (d (jb u).1 (jb v).1 h)
    (jb u).2 (jb v).2
  unfold Y;refine(aC (jS _ s)).trans ?_;rw[filter_union];exact(dK ..).trans (kD (i P a.dj) (i Q d'.dj))
 refine lt (b:=#(W.biUnion λ v=>W.biUnion λ x=>(Y x).image (insert v)))
  (aC ?_) ?_
 ·intro U l
  obtain⟨u,n⟩:=jb l;obtain⟨V,g,m⟩:=Za u;obtain⟨v,h,rfl⟩:=ji m;obtain⟨E,z⟩:=kn n;obtain⟨r,t⟩:=jd z;obtain⟨l,p⟩:=jc (ja r).1;rw[(Al (sa g) h).2.2] at t;obtain⟨y,q⟩:=ja t;have o:v∈E:=by
   by_contra m;exact q (kc ⟨λ x u=>(jf ((jc y).1 u)).resolve_left
    (by rintro rfl;contradiction),p⟩)
  obtain⟨x,r⟩:=Ze (show 0<#(E.erase v) by rw[eB o,p];decide)
  obtain⟨e,u⟩:=jg r;exact Zb ⟨v,l o,Zb ⟨x,l u,ki ⟨V,kb
   ⟨g,(jf ((jc y).1 u)).resolve_left e⟩,rfl⟩⟩⟩
 refine ek.trans ?_;simpa using aE (s:=W) (g:=λ _=>#W*2) (f:=λ v=>(W.biUnion
  λ x=>(Y x).image (insert v)).card) λ v _=>ek.trans
  (by simpa using aE (s:=W) (f:=λ x=>#((Y x).image (insert v))) (g:=λ _=>2) λ x _=>iX.trans (j x))
def Ah(A:Lf n)(W:K n):=#(aI W∩aA A)<=1
lemma Au(g:Rg n b x)(s:S⊆A)(k:S⊆R.powersetCard (b-1))
 (h:sep (b-1) S)(w:Ah A W∨W∈Aw A S)(u:U∈Aw A S)(ne:U≠W):
 p (aA A∪aI W) U<=sc n (-4900):=by
 let c:=b-1;obtain⟨V,m,l⟩:=Za u;obtain⟨v,t,rfl⟩:=ji l;have e:#V=c:=(jc (k m)).2;have i:=(Al (s m) t).1;let C:=Az (aA A) W (insert v V);have d:4*#C<=3*c+4:=by
  by_cases z:C=∅
  ·simp[z]
  have q:C⊆jN (W∩V) v:=by
   intro E l;obtain⟨r,j⟩:=jd l;rw[(Al (s m) t).2.2] at j;obtain⟨a,n⟩:=ja j;obtain⟨y,o⟩:=jc a;have b:=(jc (ja r).1).1;exact ka ⟨kc ⟨λ x p=>kf
    ((jf (y p)).imp_right λ t=>kd ⟨b p,t⟩),o⟩,
    λ h=>n (pm cO h)⟩
  have r:=aC q;rw[CS (λ l=>i (jd l).2)] at r;rcases w with w|w
  ·have l:=(aC (show aI (W∩V)⊆aI W∩aA A from WH
    (pm aN) ((pm cO).trans
    (gQ _ (s m))))).trans w
   rw[aI,aP] at l;have y:#(W∩V)<3:=jI λ p=>
    ((show 1<cS 3 2 by decide).trans_le (cH _ p)).not_ge l
   have:=B0 g;unfold c;omega
  obtain⟨B,r',y⟩:=Za w;obtain⟨x,m',rfl⟩:=ji y;by_cases e':B=V
  ·subst B
   obtain⟨E,l⟩:=kn z;have a:=(Bk (aA A) (insert x V) (insert v V)).2.2 l;have b:(insert v V)∩(insert x V)⊆V:=by
    intro z i;rcases jd i with⟨j,k⟩
    simp only[gM] at j k;grind
   exact((ja (jd l).1).2
    (Zb ⟨V,s m,pm b a⟩)).elim
  have l:=(aC (show(insert x B)∩V⊆insert x (B∩V) by
   intro z i;simp only[aR,gM] at *;tauto)).trans (YB ..)
  have:=h B r' V m e';omega
 rw[(Bk ..).2.1,(Ap (s m) e t).2.1];have bp:1<=b:=by have:=(bw g).2.1;omega
 have y:4*(#C:Ml)<=3*c+4:=by exact_mod_cast d
 have np:=g5 g;change 1/Lw c*Lw #C<=_;unfold Lw sc;apply(fD (by positivity) (by positivity)).mp
 rw[fj (by positivity) (by positivity),ko (by norm_num) (by positivity),mY,
  hL,hL,eX (show(0:Ml)<n by linarith[(bw g).1])]
 have r:(c:Ml)=(b:Ml)-1:=by unfold c;rw[gX bp,no]
 have lp:=show 0<=log 2 by linarith[gG]
 rw[r] at y ⊢;linarith only[g.big,(dN g.big).2.2.2.2,aW g.bL.1 lp,aW y lp,hI]
lemma Aj(g:Rg n b x)(t:Ml):Bd n (sc n t) t:=⟨by unfold sc;positivity,lf,(Be g).np⟩
lemma cn(g:Rg n b x)(p:0<=a)(h:a<=100000):Bd n a 1:=
 (Dg g).sub p (h.trans (Ba g))
lemma Bd.rel(h:Bd n a t)(g:Rg n b x)(k:t+1<=u):1000*a<=sc n u:=
 (((cn g (by norm_num) (by norm_num:(1000:Ml)<=100000)).mul h).to
  (show 1+t<=u by linarith)).ub
lemma Aq(g:Rg n b x)(a:Aa P R (b-1) D m f)(d':Aa Q R (b-1) D m f)
 (s:S⊆P∪Q)(sa:S⊆A)(k:S⊆R.powersetCard (b-1))(h:sep (b-1) S)
 (r:Ah A W∨W∈Aw A S)(i:#W<=b)(y:∀U,w U<=1):
 bill w (aA A) (aI W) ((Aw A S).erase W)<=sc n (-4800):=by
 let Z:=λ U=>Az (aA A) W U≠∅;unfold bill;rw[<-dT (aJ Z _) (by
  intro U u l;rw[Ai,aZ (by by_contra j;exact l (kb ⟨u,j⟩))])]
 refine lt (b:=∑_∈((Aw A S).erase W).filter Z,sc n (-4900)) (aE ?_) ?_
 ·intro U u
  obtain⟨e,m⟩:=jg (jb u).1;rw[LD,bA (mt (Bk ..).1.mp (jb u).2)];exact(dQ (p0 ..) (y U)).trans (Au g sa k h r m e)
 rw[qS,aD];have j:=(aC (jS Z (fV W _))).trans (At a d' s sa W);have v:=(Dg g).sub (nz _) (kk i);have t:=(v.mul (v.mul (Z2 g))).sub
  (a':=((((Aw A S).erase W).filter Z).card:Ml)) (nz _) (by exact_mod_cast j)
 exact((t.mul (Aj g _)).to (by norm_num)).ub
lemma Ad(g:Rg n b x)(i:#W<=b)
 (e:S⊆few A R (b-1) 1)(f:∀U∈S,w U=z)
 (l:Bd n z (-4000))(h:Bd n (z*nu n (b-1)) 10001):
 bill w (aA A) (aI W) (S.erase W)<=sc n (-9967)+
  if #W=b then b*z else 0:=by
 let c:=b-1;let L:=λ U:K n=>#(U∩W)<c;let V:=(S.erase W).filter λ U=>¬L U;have r U (u:U∈V):U⊆W∧#U=c:=by
  obtain⟨t,d⟩:=jb u;have y:#U=c:=(jc (jb (e (jg t).2)).1).2;have j:U∩W=U:=aL aN (by rw[y];exact Xr d)
  exact⟨Zu j,y⟩
 have p:bill w (aA A) (aI W) V<=if #W=b then b*z else 0:=by
  split
  next m=>
   have g0:V⊆W.powersetCard c:=λ U u=>kc (r U u);have v:=aC g0;unfold c at v;rw[aP,m,jV (show 1<=b by have:=B0 g;omega),jT] at v
   refine lt (b:=∑_∈V,z) (aE ?_) ?_
   ·intro U u
    rw[LD,f U (jg (jb u).1).2];split
    ·exact l.nn
    exact eT l.nn (by
     unfold p cI Lw;exact YR zo (po (by norm_num)))
   rw[qS,aD];exact aW (kk v) l.nn
  next m=>
   have v:V=∅:=by
    apply kK;intro U u;obtain⟨x,a⟩:=r U u;exact(jg (jb u).1).1 (aL x (by unfold c at a;omega))
   simp[v,bill]
 have j:=Af (j:=2) (t:=0) g i (by omega:b<=b-1+1) (cJ b 1) lf lf
  (by norm_num) (λ _=>rfl) (l.to (by norm_num)) h
  (((aJ L (S.erase W)).trans (fV _ _)).trans e)
  (λ U u=>f U (jg (jb u).1).2) (λ U u a=>⟨Cl a,(jb u).2⟩)
 rw[N6] at j;unfold bill;rw[<-gi _ L];exact aa j p
def kr(w:K n->Ml)(F S:Lf n)(U W:K n):=
 if U=W then 0 else up w F S U W
def Bv(w:K n->Ml)(F S:Lf n)(U:K n)(A:Lf n):=∑W∈A,kr w F S U W
lemma Bs(w:K n->Ml)(F S:Lf n)(U W:K n):kr w F S U W=kr w F S W U:=by
 simp only[kr,up,eq_comm (a:=U),max_comm (hi w F S U W)]
lemma Ci(p:∀U,0<=w U)(F:Lf n)(U W:K n):0<=LD w F (aI U) W:=UE _ _ _ (p _)
lemma Bt(p:∀U,0<=w U)(l:Tg w F U<=1):0<=kr w F S U W:=by
 unfold kr;split;exact lf;apply le_max_of_le_left;refine YU (ak (ak (p _) (p0 ..)) ?_) (ZH l);unfold top;split;exact lf;exact ak (p _) (dX (ZH (pd ..)) (ak (p0 ..)
  (WU λ j _=>Ci p _ _ _)))
lemma KB(p:∀U,0<=w U)(e:0<=a)(s:a<=1/10)
 (l:Tg w F U<=a)(r:Tg w F W<=a)
 (h:bill w F (aI U) S<=1+a)(j:bill w F (aI W) S<=1+a)
 (d:1<=t)(y:t<=2)
 (m:t=1∨#(Az F U W)<=1∧bill w F (aI U) S<=a∧bill w F (aI W) S<=a):
 t*kr w F S U W<=(1+10*a)*Tg w F U*LD w F (aI U) W:=by
 have i x:0<=Tg w F x:=ak (p x) (p0 ..);by_cases v:U=W
 ·rw[kr,aZ v,ei]
  exact ak (ak (by positivity) (i U)) (Ci p ..)
 rw[kr,bA v,up,Ai];have c:Az F W U=Az F U W:=cU ..;by_cases b:Az F U W=∅
 ·simp[hi,top,(Bk F U W).1,(Bk F W U).1,c,b]
 rw[bA b,mul_max_of_nonneg _ _ (by linarith:0<=t)]
 have z:1<=Lw #(Az F U W):=po (by norm_num)
 have k {X Y:K n}(q:Az F X Y=Az F U W)
  (l:Tg w F X<=a)(h:bill w F (aI Y) S<=1+a)
  (o:t=1∨#(Az F U W)<=1∧bill w F (aI Y) S<=a):
  t*hi w F S X Y<=(1+10*a)*Tg w F X*(Tg w F Y*Lw #(Az F U W)):=by
  let P:=Lw #(Az F U W);have g:t*(P-1+bill w F (aI Y) S)<=(1+10*a)*P*(1-Tg w F X):=by
   have z':0<=P:=lt zo z;have u:=bj l (show 0<=(1+10*a)*P by positivity)
   have y':=(aW s (show 0<=a*P by positivity))
   rcases o with rfl|⟨i1,i2⟩
   ·change 1<=P at z
    linarith only[u,y',h,bj z e,e]
   have i1:#(Az F U W)=1:=le_antisymm i1 (Zf (kn b));have r:P=2:=by simp[P,Lw,i1]
   rw[r] at u y' ⊢;linarith only[u,y',bj i2 (show 0<=t by linarith),s,e,y,aW y e]
  have j:=bj g (ak (i X) (i Y));have d:0<1-Tg w F X:=by linarith
  unfold Tg at d;rw[hi,top,bA (mt (Bk ..).1.mp (by rwa[q])),(Bk ..).2.1,q,<-hJ,
   bW d]
  unfold Tg P at j;unfold Tg;linarith only[j]
 apply max_le
 ·exact k rfl l j (m.imp_right λ y=>⟨y.1,y.2.2⟩)
 refine(k c r h (m.imp_right λ y=>⟨y.1,y.2.1⟩)).trans_eq ?_;ring
lemma An{V:Lf n}:
 LB (up w F S) (T∪V)=LB (up w F S) T+
  (∑U∈V\T,(Bv w F S U T+Bv w F S U (V\T)/2)):=by
 have l:M8 T (V\T):=Zd λ _ u v=>(ja v).2 u;have k:(∑U∈T,Bv w F S U (V\T))=∑U∈V\T,Bv w F S U T:=by
  unfold Bv;rw[fE];exact aX rfl λ _ _=>aX rfl λ _ _=>Bs ..
 conv_lhs=>rw[show T∪V=T∪(V\T) by ext;simp]
 change (∑U∈T∪(V\T),Bv w F S U (T∪(V\T)))/2=(∑U∈T,Bv w F S U T)/2+_;have e U:Bv w F S U (T∪(V\T))=Bv w F S U T+Bv w F S U (V\T):=kX l;simp only[e,kX l,aH,<-lS,k];ring
lemma Ao{V:Lf n}(p:∀U∈V,∀W,0<=kr w F S U W)
 (h:∀U∈V,Bv w F S U (T∪V)<=Tg w F U*t)(d:0<=t)(u:∀U,0<=w U):
 LB (up w F S) (T∪V)<=LB (up w F S) T+(∑U∈V,Tg w F U)*t:=by
 rw[An,WS];apply aa lf;refine lt ?_ (ao (show V\T⊆V from ss)
  (λ U _ _=>ak (ak (u _) (p0 ..)) d))
 refine aE λ U l=>lt ?_ (h U (ja l).1);have z:0<=Bv w F S U (V\T):=WU λ W _=>p U (ja l).1 W;rw[show T∪V=T∪(V\T) by ext;simp]
 unfold Bv at *;rw[kX (Zd λ _ u v=>(ja v).2 u:M8 T (V\T))];linarith only[z]
lemma Bi(g:Rg n b x)(i:#U=c)
 (p:0<=z)(s:T⊆few A R c 0)(e:∀W∈T,w W=z):
 bill w (aA A) (aI U) (T.filter λ W=>#(W∩U)<=2)<=2*z*nu n c*(d c*(d c/d n)):=by
 let L:=T.filter λ W=>#(W∩U)<=2;have h:L⊆gU n c:=by
  intro W l;exact kc ⟨bT _,
   (jc (jb (s (jb l).1)).1).2⟩
 refine lt (b:=∑W∈L,2*z*cx c*hit {U} W) (aE ?_) ?_
 ·intro W l
  obtain⟨t,r⟩:=jb l;rw[Ai];split
  ·exact ak (ak (by positivity) (cE c).le) (oY ..)
  next n=>
   have k:=aC (Bk (aA A) U W).2.2;rw[aI,aP] at k;have a:=(jb (s t)).2;have y:1<=hit {U} W:=by
    obtain⟨E,j⟩:=kn n;obtain⟨v,u⟩:=jd j;have p:E∈aI W∩aA {U}:=kd
     ⟨(ja u).1,Zb ⟨U,jy _,(ja v).1⟩⟩
    unfold hit;exact_mod_cast Zf ⟨E,p⟩
   have d:=(k.trans (cH 2 r)).antisymm
    ((by decide:cS 2 2<=1).trans (Zf (kn n)))
   rw[Tg,e W t,Sv A (jc (jb (s t)).1).2,d];norm_num[Lw,Su,hit,Yd a,cS];unfold hit at y;linarith only[bj y (ak p (cE c).le)]
 have u:=ao (f:=λ W=>2*z*cx c*hit {U} W) h
  λ W _ _=>ak (ak (by positivity) (cE c).le) (oY ..)
 refine u.trans_eq ?_;have v:hit {U} univ=d c:=by
  rw[hit,ZN (cR _)];simp[aA,aI,d,i]
 have l:=oG {U} univ c (by rw[bB];exact(Bo g).1)
 rw[v,bB] at l;rw[<-XV,gU,l,<-μeq];unfold gU;ring
lemma Bj(p:0<=z)(e:∀W∈aI (univ:K n),w W=z)(T:Lf n)
 (h:T⊆aI univ)(U:K n)(F:Lf n):
 bill w F (aI U) T<=z*d #U:=by
 unfold bill;rw[<-dT (aJ (λ W=>W∈aI U) T) (by
  intro W l i;rw[Ai,aZ];apply kK;intro E t;obtain⟨a,b⟩:=jd t;have s:=(jc (ja b).1);have r:E=W:=aL s.1 (by rw[s.2,(jc (h l)).2])
  exact i (kb ⟨l,r ▸ (ja a).1⟩))]
 refine lt (b:=∑_∈T.filter (λ W=>W∈aI U),z) (aE ?_) ?_
 ·intro W i
  rw[LD,e _ (h (jb i).1)];split
  ·exact p
  exact eT p (YR zo (po (by norm_num)))
 rw[qS,aD,cY z];apply aW _ p;simpa[aI,d] using kk (aC
  (show T.filter (λ W=>W∈aI U)⊆aI U from λ _ m=>(jb m).2))
structure Ac(w:K n->Ml)(F S:Lf n)(b:Mm)(a:Ml):Prop where
 nn:∀U,0<=w U
 pos:0<=a
 sm:a<=1/10
 v:∀U∈S,Tg w F U<=a
 cost:∀U∈S,bill w F (aI U) S<=(if #U=b then 1 else 0)+a
lemma Ac.row(h:Ac w F S b a)(i:U∈S)(s:T⊆S)
 (e:1<=t)(y:t<=2)(o:t=1∨#U≠b∧∀W∈T,#W≠b∧#(Az F U W)<=1):
 t*Bv w F S U T<=(1+10*a)*Tg w F U*bill w F (aI U) (T.erase U):=by
 unfold Bv bill;have l:(∑W∈T.erase U,kr w F S U W)=(∑W∈T,kr w F S U W):=by
  refine dT (fV ..) ?_;intro W w h;by_cases r:W=U
  ·simp[kr,r]
  exact(h (kg ⟨r,w⟩)).elim
 rw[<-l,XV,XV];refine aE λ W m=>?_;have r:=(jg m).2;have j V (v:V∈S):bill w F (aI V) S<=1+a:=by
  refine(h.cost V v).trans ?_;split<;>norm_num
 refine KB h.nn h.pos h.sm (h.v U i) (h.v W (s r)) (j U i) (j W (s r)) e y ?_;rcases o with d|⟨d,l⟩
 ·exact Or.inl d
 exact Or.inr ⟨(l W r).2,by simpa[d] using h.cost U i,by simpa[(l W r).1] using h.cost W (s r)⟩
lemma Ac.simple(h:Ac w F S b a)(i:U∈S)(s:T⊆S)
 (l:bill w F (aI U) (T.erase U)<=t):
 Bv w F S U T<=Tg w F U*((1+10*a)*t):=by
 have r:=h.row i s lf (by norm_num) (Or.inl rfl)
 rw[Wc] at r;have p:=h.pos;refine r.trans ?_;rw[dZ,<-aT];exact bj l (ak (by positivity) (ak (h.nn _) (p0 ..)))
lemma Ac.nnK(h:Ac w F S b a)(s:T⊆S):
 ∀U∈T,∀W,0<=kr w F S U W:=λ U u W=>Bt h.nn ((h.v U (s u)).trans (h.sm.trans (by norm_num)))
lemma Cj(u:∀U,0<=w U)(F:Lf n)(U:K n)(S T:Lf n):
 bill w F (aI U) ((S∪T).erase U)<=bill w F (aI U) (S.erase U)+bill w F (aI U) (T.erase U):=by
 unfold bill;rw[erase_union_distrib,<-fP];exact bJ (WU λ _ _=>Ci u ..)
set_option maxHeartbeats 1800000 in
lemma Bw(g:Rg n b x)(hx:x<=996/1000)(mb:Bd n m 10000)(bq:Bd n (q*nu n b) 3)
 (hd:Bd n t (-9995))(db:Bd n a 2):
 let d:=sc n (-3000);let y:=1+10*d;let l:=sc n (-9964)
 2*m*(y*(t*a+(2*m+sc n 9982)*(a*(a/OMA.S_erdos_1156.d n))/2+sc n (-13967)/2))+
 sc n 15*(y*l)+nu n b*(y*(b*(2*q)+l))+sc n 4*(y*sc n (-4500))
 <=2*q*b*nu n b+2*t*m*a+2*m^2*a^2/OMA.S_erdos_1156.d n+3/1000:=by
 intro d y l;have u:=Aj g (-3000);have r:=Aj g (-9964);have z:=Bp g hx;have i:=(Bo g).2;have k1:=((mb.mul (Aj g 9982)).mul (db.sq.mul i)).sm g (by norm_num)
 have k2:=(mb.mul (Aj g (-13967))).sm g (by norm_num)
 have k3:=((Aj g 15).mul r).sm g (by norm_num)
 have k4:=(z.mul r).sm g (by norm_num)
 have k5:=((Aj g 4).mul (Aj g (-4500))).sm g (by norm_num)
 have k6:=((bq.mul (Dg g)).mul u).sm g (by norm_num)
 have k7:=(((hd.mul mb).mul db).mul u).sm g (by norm_num)
 have k8:=(((mb.sq.mul db.sq).mul i).mul u).sm g (by norm_num)
 have y0:0<=y:=by unfold y d sc;positivity
 have s:y<=2:=by unfold y d;linarith only[u.sm g (by norm_num)]
 have h1:=bj k1 y0;have h2:=bj k2 y0;have h3:=bj k3 y0;have h4:=bj k4 y0;have h5:=bj k5 y0;simp only[l,y,d,es] at h1 h2 h3 h4 h5 k6 k7 k8 s ⊢;linarith only[h1,h2,h3,h4,h5,k6,k7,k8,s]
lemma Ax(i:U∈few A R c 0)(h:w U=z):Tg w (aA A) U=z*cx c:=by
 have a:=(jb i).2;rw[Tg,h,Sv A (jc (jb i).1).2];simp[Su,hit,Yd a]
lemma Bm(h:∀U∈few A R c 0,w U=z)(l:0<=z):
 (∑U∈few A R c 0,Tg w (aA A) U)<=z*nu #R c:=by
 rw[aX rfl (λ U i=>Ax i (h U i)),qS,aD,dZ];apply bj _ l;refine(aW (kk (aC (show few A R c 0⊆R.powersetCard c from
  aJ ..))) (cE c).le).trans_eq ?_
 rw[aP];rfl
lemma Ck(A:Lf n)(R:K n)(c:Mm):few A R c 0⊆few A R c 1:=
 λ U h=>kb ⟨(jb h).1,lt (jb h).2 (by decide)⟩
set_option maxHeartbeats 1400000 in
lemma Bl(g:Rg n b x)(hb:c+1=b)(p:Ac w (aA A) S b (sc n (-3000)))
 (wb:∀W∈aI (univ:K n),w W=t)(wc:∀W∈few A R c 0,w W=z)
 (i:aI univ∪few A R c 0⊆S)
 (a:Bd n z (-4000))(y:Bd n (z*nu n c) 10001)(hn:0<=u)
 (de:t<=2*u)(te:0<=t)(mn:0<=m)(j:z*nu #R c<=2*m)(l:z*nu n c<=2*m+sc n 9982):
 let d':=sc n (-3000)
 LB (up w (aA A) S) (aI univ∪few A R c 0)<=
 2*m*((1+10*d')*(u*d c+(2*m+sc n 9982)*(d c*(d c/d n))/2+sc n (-13967)/2)):=by
 intro d';let F:=aA A;let E:=aI (univ:K n);let C:=few A R c 0;let Y:=1+10*d';let L:=u*d c+(2*m+sc n 9982)*(d c*(d c/d n))/2+sc n (-13967)/2;have b0:=B0 g;have y0:0<=Y:=by unfold Y d' sc;positivity
 have t0:0<=L:=by unfold L d sc;positivity
 have be U (h:U∈E):#U=2:=(jc h).2;have bc U (h:U∈C):#U=c:=(jc (jb h).1).2;have e0:LB (up w F S) E<=0:=by
  apply YV _ (by norm_num)
  refine WV λ U v=>?_;have z:bill w F (aI U) (E.erase U)<=0:=by
   refine WV λ W m=>?_;obtain⟨j,l⟩:=jg m;rw[Ai,aZ];by_contra k;have h:=Cl k;have s:W∩U=W:=aL aN (by rw[be W l];exact h)
   exact j (aL (Zu s) (by rw[be W l,be U v]))
  simpa[Bv,kr,F] using p.simple (i (dG _ v)) (fK.trans i) z
 have dis:M8 E C:=Zd λ U h y=>by have:=be U h;have:=bc U y;omega
 rw[An,cj dis.symm];refine(aa e0 (show(∑U∈C,(Bv w F S U E+Bv w F S U C/2))<=2*m*(Y*L) from ?_)).trans_eq (ir _);refine lt (b:=(∑U∈C,Tg w F U)*(Y*L)) ?_ (aW ((Bm wc a.nn).trans j) (ak y0 t0));rw[WS];refine aE λ U v=>?_;have uc:=bc U v;have us:=i (cF _ v);have zp:=a.nn;have d0:0<=d c:=nz _;let B:=Y*Tg w F U;have b1:0<=B:=ak y0 (ak (p.nn _) (p0 ..));have two (T:Lf n)(s:T⊆S)(h:∀W∈T,#W≠b∧#(W∩U)<=2):
  2*Bv w F S U T<=B*bill w F (aI U) T:=by
  refine(p.row us s (by norm_num) lf (Or.inr ⟨by omega,?_⟩)).trans
   (bj (ao (fV ..) λ W _ _=>Ci p.nn ..) b1)
  intro W m;have k:=aC (Bk F U W).2.2;rw[aI,aP] at k;exact⟨(h W m).1,(k.trans (cH 2 (h W m).2)).trans (by decide)⟩
 have he:=two E (fK.trans i) λ W m=>by
  have:=be W m;exact⟨by omega,(aC aN).trans_eq this⟩
 have e:=Bj te wb E (Subset.refl _) U F;rw[uc] at e;let r:=λ W:K n=>#(W∩U)<=2;have cs:C⊆S:=gP.trans i;have le:=(two (C.filter r) ((aJ ..).trans cs) λ W m=>
  ⟨by have:=bc W (jb m).1;omega,(jb m).2⟩).trans
   (bj (Bi g uc zp (Subset.refl C) wc) b1)
 let T:=C.filter λ W=>¬r W;have sub:T⊆C:=aJ ..;have z:=Af (j:=3) g (U:=U) (by omega) (by omega:b<=c+1) (by omega:c<=b)
  (by decide) (by decide:0<=1) lf (by omega) a y ((fV U T).trans sub)
  (λ W i=>wc W (sub (jg i).2)) (by
   intro W w _;obtain⟨ne,k⟩:=jg w;have l:=jb k |>.2;have q:=bc W (sub k);unfold r at l;refine⟨by omega,jI λ h=>ne ?_⟩
   exact aL (Zu (aL
    aN (by omega))) (by omega))
 rw[show(-9967:Ml)-4000=-13967 by norm_num] at z
 have zw:=p.row us (sub.trans cs) lf (by norm_num) (Or.inl rfl)
 rw[Wc] at zw;have ww:=zw.trans (bj z b1);have Zc:=bj (aW l (show 0<=d c*(d c/d n) by unfold d;positivity)) b1
 have ne:=bj (e.trans (aW de d0)) b1;have rr:Bv w F S U C=Bv w F S U (C.filter r)+Bv w F S U T:=
  (gi ..).symm
 simp only[F,B,Y,L,d'] at *;linarith only[rr,ww,le,he,ne,Zc]
lemma Bh(g:Rg n b x)(hx:x<=996/1000)(l:(n:Ml)-#R<=2*aV n*nu n b)
 (h:Bd n m 10000)(p:0<=t)(w:q=m/nu #R (b-1))(u:t<=2*f/d n)(j:f<=(n:Ml)*d (b-1)):
 let z:=1-exp (-(2*q))
 Bd n (q*nu n b) 3∧0<=q∧Bd n t (-9995)∧Bd n z (-5000)∧
 Bd n (z*nu n (b-1)) 10001∧z*nu #R (b-1)<=2*m∧
 z*nu n (b-1)<=2*m+sc n 9982∧z<=2*q:=by
 intro z;obtain⟨eq,a,r⟩:=Bq (R:=R) g hx l h w;have nn:=Be g;have nt:=(Bo g).2;have gX:=Bp g hx;have t0:Bd n t (-9995):=by
  refine((((Z2 g).mul (nn.mul (Bb g (cJ b 1)))).mul nt).to (by norm_num)).sub p ?_
  rw[<-hJ,XQ];exact u.trans (qY (bj j (by norm_num)) (nz _))
 have zp:0<=z:=ZH (ZL (by linarith[r.nn]))
 have ze:z<=2*q:=by unfold z;linarith only[fg (-(2*q))]
 obtain⟨p8,v,y,s⟩:=Wx g hx l;have de:z*nu #R (b-1)<=2*m:=by linarith only[aW ze v.le,eq]
 have d:=bj y zp;have me:z*nu n (b-1)<=4*m:=by linarith only[d,de]
 have c:=((cn g (by norm_num) (by norm_num:(4:Ml)<=100000)).mul h).sub (ak zp p8.le) me
 refine⟨a,r.nn,t0,(((Z2 g).mul r).sub zp ze).to (by norm_num),c.to (by norm_num),de,?_,ze⟩
 have b':Bd n (aV n) 10:=by convert Aj g 10 using 1;norm_num[aV,bE,sc]
 have i:=(((cn g (by norm_num) (by norm_num:(12:Ml)<=100000)).mul b'.sq).mul gX).to (u:=9982) (by norm_num)
 have k:=h.ub;rw[scN] at k;apply eG _ (show(0:Ml)<n by linarith[nn.np])
 linarith only[bj s zp,aW de nn.nn,aW i.ub nn.nn,aW (me.trans (bj k (by norm_num)))
  (show 0<=aV n^2*nu n b from ak (bH _) gX.nn)]
set_option maxHeartbeats 8000000 in
lemma outstanding_holds: sO:=by
 filter_upwards with n;intro b x g k H _ _ hx j r th c m V f q h _ i hi i' hi' _ _;let P:=i.2∪i'.2;let A:=H∪P;let F:=aA A;let J:=bigJ c i.2 i'.2;let R:=cC H
 let D:=(↑(#H-j:Mm)*(b:Ml));let δ:=sc n (-9990);have big:=B0 g;have hc:5<=c:=by unfold c;omega
 have hb:c+1=b:=by unfold c;omega
 have gn:=Be g;have hn:0<n:=by exact_mod_cast (show(0:Ml)<n by linarith[gn.np])
 have a:=th.2.2.1.1;have u:=By hn (by omega) a hi
 have v:=By hn (by omega) a hi'
 obtain⟨S,s,y,o,sd,su⟩:=Bx u v (by omega)
 have sa:S⊆A:=s.trans gP;have deg:=Bz a u v;have hd:Gd A (1102*b):=λ v=>(kk (aC (Cm A v))).trans (deg v);have dδ:=Aj g (-9990);have mb:Bd n m 10000:=gn.sub (nz _) u.mass.1;obtain⟨ls,ln⟩:=Cf g hx a;obtain⟨eq,qμ,qb⟩:=Bq (R:=R) g hx ls mb (show q=m/V from rfl);obtain⟨db,qd⟩:=Cg g hx th qμ qb.nn;obtain⟨np,ni⟩:=Bo g;have vp U (r:U∈Aw A S):#U=b∧p F U=1/Lw c∧#(aI U∩F)=c.choose 2:=by
  obtain⟨W,v,l⟩:=Za r;obtain⟨x,m,rfl⟩:=ji l;have d:=Ap (sa v) (jc (y v)).2 m;exact⟨d.1.trans hb,d.2⟩
 have pp:=(show 0<cS 5 2 by decide).trans_le (cH 2 hc)
 have dis:M8 (few A univ b 0) (Aw A S):=by
  apply Zd;intro U v t;have l:=(jb v).2;rw[(vp U t).2.2] at l;omega
 refine⟨few A univ b 0∪Aw A S,?_,few A R c 1∪S,mN (aJ _ _) y,?_,?_,?_⟩
 ·intro W w
  have z:#W=b∧#(aI W∩F)<=c.choose 2:=by
   rcases je w with l|l
   ·exact⟨(jc (jb l).1).2,(jb l).2.trans pp.le⟩
   exact⟨(vp W l).1,(vp W l).2.2.le⟩
  refine ka ⟨kc ⟨bT _,z.1⟩,λ r=>?_⟩;have p:aI W⊆F:=gQ _ (dG _ r);have l:=z.2;rw[Zv p,aI,aP,z.1,<-hb,cS,jT,show 1+1=2 by rfl] at l;omega
 ·obtain⟨l,p,z⟩:=Bn (R:=(univ:K n)) g (by rw[bB];omega)
  have r:=(Cb hd (by positivity) (le_refl b) l z dδ.nn).1
  have w:=Sz A univ b 0 (by decide) p
  simp only[bB,gE,eL,hO,XQ,ir] at w r;have e:nu n b<=(∑i∈few A univ b 0,ThinCalc.p F i)+1/100000:=by
   have h:=((Bp g hx).mul dδ).sm g (by norm_num)
   unfold nu at h;have t:=aW r (cE b).le;simp only[F,few,cx] at *;linarith only[w,h,t]
  obtain⟨w,t,_⟩:=As g y sa o deg;rw[kX dis,w];have sb:=(mb.mul (Z2 g)).sub
   (a':=(#S:Ml)) (nz _) (by rw[cY];exact su)
  have g1:=((db.mul gn).mul (Ak g)).sm g (by norm_num)
  have g2:=((sb.mul (((Dg g).sub (a':=1102) (by norm_num)
   (by linarith[Ba g])).mul (Dg g).sq)).mul (Ak g)).sm g (by norm_num)
  have r:(2*m-2*J)*n<=#(Aw A S)+#S*(1102*(b:Ml)^2)+2*D*n:=by
   change 2*m-J<=(#S:Ml)+2*D at sd;linarith only[aW sd gn.nn,t,ak (show 0<=J from nz _) gn.nn]
  have rr:=aW r (Ak g).nn;change _<=_+(#(Aw A S):Ml)*(1/Lw c)+_;simp only[c,D] at *;simp only[es] at *;linarith only[e,g1,g2,rr]
 ·obtain⟨l,p,z⟩:=Bn (R:=R) g ln
  have r:=(Cb hd (by positivity) (show c<=b by omega) l z dδ.nn).2
  have w:=Sz A R c 1 (by decide) p
  have h:V*(1+d c*(hit A R/d #R))<=(∑i∈few A R c 1,ThinCalc.p F i)+V*δ^2*(1+d c):=by
   simp only[no,Wc] at w;refine w.trans (aa lf ((aW r (ak (cE c).le
    (show 0<=1+d c by unfold d;positivity))).trans_eq ?_))
   unfold V nu R cx δ;ring
  have dc:=Bb g (show c<=b by omega)
  obtain⟨el,ez,eu⟩:=Cc u v H;have fb:=(gn.mul dc).sub (a':=f) ((nz _).trans_eq u.tot) u.mass.2;have xb:=((Z2 g).mul fb).sub ez eu;rw[Ce hc sa y];have sm:d #R<=d n:=kk (cH _ (by simpa using gA R))
  refine Bc (E:=(b:Ml)^2) np p sm (by unfold nu;positivity) eq qb.nn (oY ..) dc.nn h el ez db.nn
   (nz _) sd su ?_ ?_ ?_ ?_ qd ((qb.sq.mul mb).sm g (by norm_num))
  ·exact((mb.mul dδ.sq).mul (Dg g).sq).sm g (by norm_num)
  ·rw[d,cG]
   have:(c:Ml)+1=b:=by exact_mod_cast hb
   nlinarith
  ·exact((((qb.mul mb).mul dc).mul xb).mul ni).sm g (by norm_num)
  exact(((mb.mul dc.sq).mul db).mul ni).sm g (by norm_num)
 have v0:0<V:=(Wx g hx ls).2.1;obtain⟨hs,q0⟩:=oF (c:=c) (by unfold c;omega) r v0.le (Or.inl rfl) n
 have he:-h<=2*f/d n:=by
  unfold h;rw[<-neg_div];exact qY (by linarith only[ak (ak q0 v0.le) (show 0<=d c from nz _)]) (nz _)
 have hp:=ZD hs;have k:=y;let w:=LF (n:=n) b h q 2;let T:=(few A univ b 0∪Aw A S)∪(few A R c 1∪S)∪aI univ;let z:=1-exp (-(2*q));let α:=1-exp (2*h);let l:=sc n (-9964);let e:=sc n (-3000);let y:=1+10*e;let E:=aI (univ:K n);let C:=few A R c 0;let G:=few A R c 1;let L:=G\C;let X:=few A univ b 0;let V:=Aw A S;let T1:=E∪C;let T2:=T1∪L;let T3:=T2∪X;let T4:=T3∪V;have te:T=T4∪S:=by
  have j:C⊆G:=Ck ..;change X∪V∪(G∪S)∪E=E∪C∪(G\C)∪X∪V∪S;ext U;have:U∈C->U∈G:=λ u=>j u;simp only[bF,ag];tauto
 change LB (up w F T) T<=_;rw[te];have μ:=Bp g hx;obtain⟨qμ,qp,h0,z0,z1,z2,z3,z4⟩:=Bh (R:=R) g hx ls mb hp (show q=m/nu #R c from rfl) he u.mass.2;change Bd n z (-5000) at z0;have zp:=z0.nn;have ap:0<=α:=ZH (ZL (by linarith))
 have at':α<=2*(-h):=by unfold α;linarith only[fg (2*h)]
 have ab:=((Z2 g).mul h0).sub ap at';have we U (r:U∈E):w U=α:=by
  simp[w,LF,(jc r).2,show 2≠b by omega,α]
 have wc U (r:U∈G):w U=z:=by
  simp[w,LF,(jc (jb r).1).2,show c≠b by omega,show c≠2 by omega,z]
 have wb U (r:U∈X):w U=1:=by simp[w,LF,(jc (jb r).1).2]
 have wp U:0<=w U:=by unfold w LF;split;exact zo;split;exact ap;exact zp
 have wu U:w U<=1:=by unfold w LF;split;exact lf;split<;>linarith[iB (2*h),iB (-(2*q))]
 have ep:=Aj g (-3000);have lp:=Aj g (-9964);have yp:0<=y:=by unfold y e sc;positivity
 have sb U (r:U∈T2):#U<b∧Ah A U:=by
  have rg U (r:U∈G):#U<b∧Ah A U:=
   ⟨by rw[(jc (jb r).1).2];omega,(jb r).2⟩
  rcases je r with y|y
  ·rcases je y with y|y
   ·have m:#U=2:=(jc y).2
    exact⟨by omega,(aC aN).trans (by rw[aI,aP,m];decide)⟩
   exact rg _ (Ck A R c y)
  exact rg _ (ja y).1
 have ex U (r:U∈T4):#U<=b∧(Ah A U∨U∈V):=by
  rcases je r with t|t
  ·rcases je t with m|m
   ·exact⟨(sb U m).1.le,Or.inl (sb U m).2⟩
   exact⟨(jc (jb m).1).2.le,Or.inl
    ((jb m).2.trans (by decide))⟩
  exact⟨(vp U t).1.le,Or.inr t⟩
 have r6 U (i:#U<=b):bill w F (aI U) (T2.erase U)<=
  2*sc n (-9967)+(if #U=b then b*z else 0):=by
  have q:T2=E∪G:=by
   change E∪C∪(G\C)=_;ext Z;have j:Z∈C->Z∈G:=λ m=>Ck A R c m;simp only[bF,ag];tauto
  rw[q];refine(Cj wp ..).trans ?_;have d:=Bj ap we _ (fV U E) U F;have d':=d.trans ((ab.mul (Bb g i)).to (u:=-9967) (by norm_num)).ub
  have k:=Ad g i (Subset.refl G) wc (z0.to (by norm_num)) z1
  change bill w F (aI U) (G.erase U)<=_ at k;linarith only[d',k]
 have r1:1000*sc n (-9967)<=l:=(Aj g (-9967)).rel g (by norm_num)
 have r2:1000*(b*z)<=e:=((Dg g).mul z0).rel g (by norm_num)
 have r3:1000*l<=sc n (-4500):=lp.rel g (by norm_num)
 have r4:1000*sc n (-4500)<=e:=(Aj g _).rel g (by norm_num)
 have r5:1000*sc n (-4800)<=sc n (-4500):=(Aj g _).rel g (by norm_num)
 have pos:=(Aj g (-9967)).nn;have r7 U (i:#U<=b):bill w F (aI U) (T3.erase U)<=b*z+l:=by
  have t:Bd n (1*nu n b) 10001:=by rw[Wc];exact μ.to (by norm_num)
  have p:=Af (U:=U) (j:=2) (t:=0) g i (by omega:b<=b+1) lf
   (by decide) (by decide:0<=1) (by norm_num) (λ _=>rfl)
   (show Bd n 1 (-0) by simpa[sc0] using Aj g 0) t (fV U X)
   (λ _ m=>wb _ (jg m).2) (by
    intro W l y;obtain⟨ne,o⟩:=jg l;have k:#W=b:=(jc (jb o).1).2;refine⟨Cl y,jI λ h=>ne ?_⟩;exact aL (Zu (aL
     aN (by omega))) (by omega))
  rw[N6] at p;refine(Cj wp ..).trans ?_;have j:=r6 U i;change bill w F (aI U) (X.erase U)<=_ at p;split at j<;>linarith only[r1,j,p,pos,ak (nz b) zp]
 have r8 U (i:U∈T4):bill w F (aI U) (T4.erase U)<=sc n (-4500):=by
  obtain⟨t,l⟩:=ex U i;have j:=Aq g u v s sa k o l t wu;refine(Cj wp ..).trans ?_;have w':1000*(b*z)<=sc n (-4500):=((Dg g).mul z0).rel g (by norm_num)
  change bill w F (aI U) (V.erase U)<=_ at j;linarith only[j,r3,r5,r7 U t,w',(Aj g (-4500)).nn]
 have seed U (i:U∈S):LA F U=∅:=Zx (gQ _ (sa i));have sz U (i:U∈S):bill w F (aI U) ((T4∪S).erase U)<=0:=by
  refine WV λ W _=>?_;simp[Ai,Az,seed U i]
 have wz U (i:#U≠b):1000*w U<=e:=by
  unfold w LF;rw[bA i]
  split
  ·exact ab.rel g (by norm_num)
  exact z0.rel g (by norm_num)
 have z0':0<=e:=ep.nn;have r:Ac w F (T4∪S) b e:=by
  refine⟨wp,z0',by linarith only[ep.sm g (by norm_num),show e=sc n (-3000) from rfl],?_,?_⟩
  ·intro U i
   by_cases h:#U=b
   ·rcases je i with t|t
    ·rcases je t with t|t
     ·rcases je t with j|j
      ·exact((sb U j).1.ne h).elim
      rw[Ax j (wb U j),Wc];refine(p7 g hx).1.trans ?_;exact((Dg g).mul (show Bd n (bE n (-997/1000)) (-9970) by
       convert Aj g (-9970) using 1;norm_num[bE,sc])).to (u:=-3000) (by norm_num) |>.ub
     rw[Tg,(vp U t).2.1,show w U=1 by simp[w,LF,h],Wc]
     exact((Ak g).to (by norm_num)).ub
    have:=(jc (k t)).2;omega
   exact(eT (wp U) (show ThinCalc.p F U<=1 from
    YR zo (po (by norm_num)))).trans (by linarith only[wz U h,z0'])
  intro U i;have ext':bill w F (aI U) ((T4∪S).erase U)<=sc n (-4500):=by
   rcases je i with m|m
   ·refine(Cj wp ..).trans ((aa (r8 U m) (show bill w F (aI U) (S.erase U)<=0 from
     WV λ W l=>by simp[Ai,Az,seed W (jg l).2])).trans_eq (hO _))
   exact(sz U m).trans (Aj g _).nn
  have j:LD w F (aI U) U<=w U:=by
   rw[LD];split
   ·exact wp U
   exact eT (wp _) (YR zo (po (by norm_num)))
  unfold bill at ext' ⊢;rw[<-Yn _ _ i];split
  ·linarith only[wu U,j,ext',r4,z0']
  next h=>linarith only[wz U h,j,ext',r4,z0']
 have s4:T4⊆T4∪S:=fK;have s3:T3⊆T4∪S:=fK.trans s4;have s2:T2⊆T4∪S:=fK.trans s3;have s1:T1⊆T4∪S:=fK.trans s2;have p8:=Bl g hb r we (λ U i=>wc U (Ck A R c i)) s1 (z0.to (by norm_num))
  z1 hp at' ap mb.nn z2 z3
 have p1:=Ao (T:=T1) (t:=y*l) (r.nnK (show L⊆_ from gP.trans s2)) (by
  intro U i;refine r.simple (s2 (cF _ i)) s2 ?_;have d:=(sb U (cF _ i)).1;have t:=r6 U d.le;rw[bA d.ne] at t;linarith only[r1,pos,t]) (ak yp lp.nn) wp
 have p2:=Ao (T:=T2) (t:=y*(b*(2*q)+l)) (r.nnK (show X⊆_ from gP.trans s3))
  (λ U i=>r.simple (s3 (cF _ i)) s3 ((r7 U (ex U
   (dG _ (cF _ i))).1).trans (aa (bj z4 (nz _)) lf)))
  (ak yp (dX (by positivity) lp.nn)) wp
 have p3:=Ao (T:=T3) (t:=y*sc n (-4500)) (r.nnK (show V⊆_ from gP.trans s4))
  (λ U i=>r.simple (s4 (cF _ i)) s4 (r8 U (cF _ i)))
  (ak yp (Aj g _).nn) wp
 have p4:=Ao (T:=T4) (t:=y*0) (r.nnK (show S⊆_ from gP))
  (λ U i=>r.simple (cF _ i) (Subset.refl _) (sz U i)) (by simp) wp
 have v1:(∑U∈L,Tg w F U)<=sc n 15:=by
  have s:L⊆d8 A R c 1:=by
   intro U v;obtain⟨u,k⟩:=ja v;have l:=(jb u).1;exact kb ⟨l,by_contra λ r=>k (kb ⟨l,by omega⟩)⟩
  obtain⟨l,_,zz⟩:=Bn g ln;have t:=(Cb hd (by positivity) (show c<=b by omega) l zz (Aj g _).nn).1
  refine lt (b:=∑_∈L,2*(1-exp (-(2*q)))*cx c) (aE λ U u=>
   Ay (ja u).1 lf (wc U (ja u).1) zp) ?_
  rw[qS,aD];have z':=(kk (aC s)).trans t;have l':=aW z' (ak (ak Hd1 zp) (cE c).le);have mn':=aW z2 (Aj g (-9990)).nn;have y':=(((cn g (by norm_num) (by norm_num:(4:Ml)<=100000)).mul mb).mul
   (Aj g (-9990))).to (u:=15) (by norm_num)
  simp only[z,nu,cx,c] at l' mn' ⊢;linarith only[l',mn',y'.ub]
 have v2:=(Bm wb zo);rw[bB,Wc] at v2;have v3:(∑U∈V,Tg w F U)<=sc n 4:=by
  have j:#V<=#S*n:=(As g k sa o deg).2.2;have u:=(mb.mul (Z2 g)).sub
   (nz #S) (by rw[cY];exact su)
  rw[aX rfl (g:=λ _=>1/Lw c) (λ U h=>by
   rw[Tg,(vp U h).2.1,show w U=1 by simp[w,LF,(vp U h).1],Wc]),qS,aD]
  exact((((u.mul gn).sub (a':=(#V:Ml)) (nz _) (by exact_mod_cast j)).mul
   (Ak g)).to (by norm_num)).ub
 have i1:=aW v1 (ak yp lp.nn);have i2:=aW v2 (ak yp (dX (show 0<=(b:Ml)*(2*q) by positivity) lp.nn))
 have i3:=aW v3 (ak yp (Aj g (-4500)).nn);have o:=Bw g hx mb qμ h0 (Bb g (show c<=b by omega))
 simp only[T1,T2,T3,T4,E,X,V,L,C,G,y,e,l,c,F] at p8 p1 p2 p3 p4 o i1 i2 i3 ⊢;linarith only[p8,p1,p2,p3,p4,o,i1,i2,i3]
end
lemma sums_holds: KJ:=by
 filter_upwards[u9 sumsSingleRows_holds,H2 outstanding_holds] with n hs hp;intro b x h k H a e u j r t
 exact⟨hs b x h k H a e u j r t,hp b x h k H a e u j r t⟩
end ThinCalc
open ThinCalc
lemma neededThin_holds: neededThin:=xd sums_holds
end
end OMA.S_erdos_1156.PlantCalc
