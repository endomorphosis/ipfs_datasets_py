import IPFSLogic.Constitution.ByteJudgment
import IPFSLogic.Constitution.CachePortfolio
import IPFSLogic.Constitution.ClausePortfolio

/- Synthetic byte strings, proposed rules and review generations.
   These fixtures exercise reconstruction and fees only. -/
set_option autoImplicit false
set_option maxRecDepth 8192
set_option maxHeartbeats 5000000
namespace IPFSLogic.Tests.ClausePortfolioCases
open Constitution

-- A zero octet is part of the payload, including the bytes after it.
theorem embedded_zero :
    let src := ByteArray.mk #[65,0,194,167]
    ByteJudgment.hit src src true = 1 ∧
    ByteJudgment.hit src (ByteArray.mk #[65,0,194,169]) true = 0 := by decide

-- The two final octets encode U+00A7. Ending between them is a truncation.
theorem split_scalar :
    ByteJudgment.hit (ByteArray.mk #[65,194,167]) (ByteArray.mk #[65,194]) true = 0 := by decide

theorem extra_octet :
    ByteJudgment.hit (ByteArray.mk #[65,194,167]) (ByteArray.mk #[65,194,167,0]) true = 0 :=
  by decide

theorem reversed_payload :
    ByteJudgment.hit (ByteArray.mk #[65,0,66]) (ByteArray.mk #[66,0,65]) true = 0 := by decide

-- U+00E9 versus U+0065 U+0301, without normalization.
theorem distinct_utf8 :
    ByteJudgment.hit (ByteArray.mk #[195,169]) (ByteArray.mk #[101,204,129]) true = 0 := by decide

theorem both_terminals :
    let wire := ByteArray.mk #[49,9,65]
    let words := ByteArray.mk #[194,167,32,65]
    let paid := fun a b => ByteJudgment.hit wire wire a * ByteJudgment.hit words words b
    paid true true = 1 ∧ paid true false = 0 ∧ paid false true = 0 := by decide

theorem wrong_intermediate_exact_return :
    let src := ByteArray.mk #[194,167,32,65]
    let wire := ByteArray.mk #[112,58,65]
    let other := ByteArray.mk #[112,58,66]
    let reply := fun _ : ByteArray => some (src,true)
    ByteJudgment.cycle src wire wire true reply = 1 ∧
    ByteJudgment.cycle src wire other true reply = 0 := by decide

theorem missing_or_unfinished_return :
    let src := ByteArray.mk #[65,0,66]
    let wire := ByteArray.mk #[49]
    ByteJudgment.cycle src wire wire true (fun _ => none) = 0 ∧
    ByteJudgment.cycle src wire wire true (fun _ => some (src,false)) = 0 := by decide

-- Both branches are provable. The right branch takes twice as many steps.
theorem shorter_supported_proof :
    let rule := Form.duty "A" (.either .unconditional (.both .unconditional .unconditional))
      (Form.fact "File")
    let prop : Clauses.Proposed := ⟨⟨⟨.article 1,some 1,1⟩,"sample",0,2,1⟩,rule,[.scope]⟩
    let point : CaseReview.Focus := ⟨⟨CharterIndex.one "trial" prop,8,.premise⟩,3,2,1,4⟩
    let t := CaseBallot.request point [] true ⟨[65,66],[194,167]⟩
    let short : GateProof.Path := .left .close
    let long : GateProof.Path := .right (.pair .close .close)
    let cold : CachePortfolio.Offers := fun _ => some ⟨none,.derive⟩
    CachePortfolio.minimum t short = true ∧ CachePortfolio.minimum t long = false ∧
    CachePortfolio.scenario t short t.reference cold .cold = some ⟨12,12⟩ ∧
    CachePortfolio.scenario t long t.reference cold .cold = some ⟨12,18⟩ := by decide

-- A hit prices a load at one step. Repeating a two-step proof is more
-- expensive than submitting that proof with a second copy of the text.
theorem independent_repeat_charges :
    let rule := Form.duty "A" (.either .unconditional .unconditional) (Form.fact "File")
    let prop : Clauses.Proposed := ⟨⟨⟨.article 1,some 1,1⟩,"sample",0,2,1⟩,rule,[.scope]⟩
    let point : CaseReview.Focus := ⟨⟨CharterIndex.one "trial" prop,8,.premise⟩,3,2,1,4⟩
    let t := CaseBallot.request point [] true ⟨[65,66],[194,167]⟩
    let q : GateProof.Path := .left .close
    let live : CachePortfolio.Row := ⟨t,q⟩
    let price := fun m : CachePortfolio.Mode =>
      CachePortfolio.scenario t q t.reference (fun _ => some ⟨some live,m⟩) .current
    price .load = some ⟨6,6⟩ ∧ price .derive = some ⟨6,9⟩ ∧
    price .repeatProof = some ⟨6,15⟩ ∧ price .repeatClause = some ⟨6,12⟩ := by decide

theorem two_paid_slots_are_insufficient :
    let rule := Form.duty "A" .unconditional (Form.fact "File")
    let prop : Clauses.Proposed := ⟨⟨⟨.article 1,some 1,1⟩,"sample",0,2,1⟩,rule,[.scope]⟩
    let point : CaseReview.Focus := ⟨⟨CharterIndex.one "trial" prop,8,.premise⟩,3,2,1,4⟩
    let t := CaseBallot.request point [] true ⟨[65,66],[194,167]⟩
    let live : CachePortfolio.Row := ⟨t,.close⟩
    let prior : CachePortfolio.Row := ⟨{t with point := {point with review := 3}},.close⟩
    let offers := CachePortfolio.route live prior
    let partialOffers : CachePortfolio.Offers := fun slot => match slot with
      | .cold => offers .cold
      | .current => offers .current
      | .stale => none
    let individual := CachePortfolio.scenario t .close t.reference partialOffers
    CachePortfolio.portfolio t .close t.reference offers = ⟨648,648⟩ ∧
    individual .cold = some ⟨6,6⟩ ∧ individual .current = some ⟨6,6⟩ ∧
    individual .stale = none ∧
    CachePortfolio.portfolio t .close t.reference partialOffers = ⟨0,1⟩ := by decide

theorem cache_generation_and_proposal :
    let rule := Form.duty "A" .unconditional (Form.fact "File")
    let prop : Clauses.Proposed := ⟨⟨⟨.article 1,some 1,1⟩,"sample",0,2,1⟩,rule,[.scope]⟩
    let point : CaseReview.Focus := ⟨⟨CharterIndex.one "trial" prop,8,.premise⟩,3,2,1,4⟩
    let t := CaseBallot.request point [] true ⟨[65,66],[194,167]⟩
    let live : CachePortfolio.Row := ⟨t,.close⟩
    let prior : CachePortfolio.Row := ⟨{t with point := {point with review := 3}},.close⟩
    let bad : CachePortfolio.Row := ⟨t,.leaf⟩
    let total := fun now old => CachePortfolio.portfolio t .close t.reference
      (CachePortfolio.route now old)
    total prior prior = ⟨0,1⟩ ∧ total live live = ⟨0,1⟩ ∧ total bad prior = ⟨0,1⟩ ∧
    CachePortfolio.scenario t .leaf t.reference (CachePortfolio.route live prior) .current = none ∧
    CachePortfolio.portfolio t .leaf t.reference (CachePortfolio.route live prior) = ⟨0,1⟩ :=
  by decide

theorem missing_rows_and_stale_load :
    let rule := Form.duty "A" .unconditional (Form.fact "File")
    let prop : Clauses.Proposed := ⟨⟨⟨.article 1,some 1,1⟩,"sample",0,2,1⟩,rule,[.scope]⟩
    let point : CaseReview.Focus := ⟨⟨CharterIndex.one "trial" prop,8,.premise⟩,3,2,1,4⟩
    let t := CaseBallot.request point [] true ⟨[65,66],[194,167]⟩
    let prior : CachePortfolio.Row := ⟨{t with point := {point with review := 3}},.close⟩
    let trial := fun slot row mode =>
      CachePortfolio.scenario t .close t.reference (fun _ => some ⟨row,mode⟩) slot
    trial .cold (some prior) .derive = none ∧ trial .current none .derive = none ∧
    trial .stale none .derive = none ∧ trial .stale (some prior) .load = none ∧
    trial .stale (some prior) .derive = some ⟨6,6⟩ := by decide

-- The expected wire is the ASCII serialization of A, 1, duty and p:File
-- separated by tabs. The independent inverse is the UTF-8 sequence for § A.
theorem clause_wire_and_payment :
    let slice : Clauses.Slice := ⟨4,[.scope],Form.duty "A" .unconditional (Form.fact "File"),[]⟩
    let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",slice,[]⟩
    let part : Clauses.Interval := ⟨0,slice,[194,167,32,65]⟩
    let src : ClausePortfolio.Source := ⟨"trial",para,part,
      Clauses.project para part slice.first 1,Clauses.first_retained para part⟩
    let ctx : ClausePortfolio.Context := ⟨8,.premise,3,2,1,4⟩
    let t := ClausePortfolio.request src ctx [] true
    let prior := ClausePortfolio.request src {ctx with review := 3} [] true
    let offers := CachePortfolio.route ⟨t,.close⟩ ⟨prior,.close⟩
    let wire := ByteArray.mk #[65,9,49,9,100,117,116,121,9,112,58,70,105,108,101]
    let words := ByteArray.mk #[194,167,32,65]
    let out : ClausePortfolio.Output := ⟨wire,words,true,true⟩
    ClausePortfolio.checked src out = true ∧
    ClausePortfolio.guarded src ctx [] true out (some .close) offers = ⟨98304,98304⟩ ∧
    ClausePortfolio.guarded src ctx [] true out none offers = ⟨0,1⟩ ∧
    ClausePortfolio.guarded src ctx [] true out (some .leaf) offers = ⟨0,1⟩ := by decide

theorem incomplete_clause_output :
    let slice : Clauses.Slice := ⟨4,[.scope],Form.duty "A" .unconditional (Form.fact "File"),[]⟩
    let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",slice,[]⟩
    let part : Clauses.Interval := ⟨0,slice,[194,167,32,65]⟩
    let src : ClausePortfolio.Source := ⟨"trial",para,part,
      Clauses.project para part slice.first 1,Clauses.first_retained para part⟩
    let ctx : ClausePortfolio.Context := ⟨8,.premise,3,2,1,4⟩
    let t := ClausePortfolio.request src ctx [] true
    let prior := ClausePortfolio.request src {ctx with review := 3} [] true
    let offers := CachePortfolio.route ⟨t,.close⟩ ⟨prior,.close⟩
    let out : ClausePortfolio.Output := ⟨ClausePortfolio.bytes t.reference.term,
      ClausePortfolio.bytes t.reference.inverse,true,true⟩
    let pay := fun x => ClausePortfolio.guarded src ctx [] true x (some .close) offers
    pay {out with forwardEnd := false} = ⟨0,1⟩ ∧
    pay {out with reverseEnd := false} = ⟨0,1⟩ ∧
    pay {out with proposed := ByteArray.mk #[65,9,49]} = ⟨0,1⟩ ∧
    pay {out with wording := ByteArray.mk #[194,167,32,66]} = ⟨0,1⟩ := by decide

-- The selected gate belongs to the first rule, but the emitted wire must
-- still contain the second rule in the same interval.
theorem first_rule_alone :
    let slice : Clauses.Slice := ⟨4,[.scope],Form.duty "A" .unconditional (Form.fact "File"),
      [Form.bar "A" .unconditional (Form.fact "Erase")]⟩
    let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",slice,[]⟩
    let part : Clauses.Interval := ⟨0,slice,[194,167,32,65]⟩
    let src : ClausePortfolio.Source := ⟨"trial",para,part,
      Clauses.project para part slice.first 1,Clauses.first_retained para part⟩
    let first := ByteArray.mk #[65,9,49,9,100,117,116,121,9,112,58,70,105,108,101]
    let allRules := ClausePortfolio.bytes (ClausePortfolio.pair src).term
    let words := ByteArray.mk #[194,167,32,65]
    ClausePortfolio.checked src ⟨allRules,words,true,true⟩ = true ∧
    ClausePortfolio.checked src ⟨first,words,true,true⟩ = false := by decide

-- A malformed natural-number reference must not become a successful
-- reconstruction through narrowing 256 to the zero octet.
theorem narrowed_zero_alias :
    let slice : Clauses.Slice := ⟨1,[.scope],Form.duty "A" .unconditional (Form.fact "File"),[]⟩
    let para : Clauses.Paragraph := ⟨⟨.article 1,some 1,1⟩,"sample",slice,[]⟩
    let part : Clauses.Interval := ⟨0,slice,[256]⟩
    let src : ClausePortfolio.Source := ⟨"trial",para,part,
      Clauses.project para part slice.first 1,Clauses.first_retained para part⟩
    let wire := ClausePortfolio.bytes (ClausePortfolio.pair src).term
    let zero := ByteArray.mk #[0]
    ByteJudgment.hit (ClausePortfolio.bytes part.words) zero true = 1 ∧
    ClausePortfolio.checked src ⟨wire,zero,true,true⟩ = false := by decide

end IPFSLogic.Tests.ClausePortfolioCases

#print axioms IPFSLogic.Tests.ClausePortfolioCases.embedded_zero
#print axioms IPFSLogic.Tests.ClausePortfolioCases.split_scalar
#print axioms IPFSLogic.Tests.ClausePortfolioCases.extra_octet
#print axioms IPFSLogic.Tests.ClausePortfolioCases.reversed_payload
#print axioms IPFSLogic.Tests.ClausePortfolioCases.distinct_utf8
#print axioms IPFSLogic.Tests.ClausePortfolioCases.both_terminals
#print axioms IPFSLogic.Tests.ClausePortfolioCases.wrong_intermediate_exact_return
#print axioms IPFSLogic.Tests.ClausePortfolioCases.missing_or_unfinished_return
#print axioms IPFSLogic.Tests.ClausePortfolioCases.shorter_supported_proof
#print axioms IPFSLogic.Tests.ClausePortfolioCases.independent_repeat_charges
#print axioms IPFSLogic.Tests.ClausePortfolioCases.two_paid_slots_are_insufficient
#print axioms IPFSLogic.Tests.ClausePortfolioCases.cache_generation_and_proposal
#print axioms IPFSLogic.Tests.ClausePortfolioCases.missing_rows_and_stale_load
#print axioms IPFSLogic.Tests.ClausePortfolioCases.clause_wire_and_payment
#print axioms IPFSLogic.Tests.ClausePortfolioCases.incomplete_clause_output
#print axioms IPFSLogic.Tests.ClausePortfolioCases.first_rule_alone
#print axioms IPFSLogic.Tests.ClausePortfolioCases.narrowed_zero_alias
