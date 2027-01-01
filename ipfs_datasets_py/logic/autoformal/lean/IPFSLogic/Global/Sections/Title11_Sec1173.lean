-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b32798eae42d60e81c0374e810a013eb5aa5238b61713e692520851d1f0b8074
-- 11 U.S.C. § 1173 (kernel_status=pass)
namespace c27a66681

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The court", verb := "shall confirm a plan if", items := ["(1) the applicable requirements of have been met", "(2) each creditor or equity security holder will receive or retain under the plan property of a value, as of the effective date of the plan, that is not less than the value of property that each such creditor or equity security holder would so receive or retain if all of the operating railroad lines of the debtor were sold, and the proceeds of such sale, and the other property of the estate, were distributed under chapter 7 of this title on such date", "(3) in light of the debtor’s past earnings and the probable prospective earnings of the reorganized debtor, there will be adequate coverage by such prospective earnings of any fixed charges, such as interest on debt, amortization of funded debt, and rent for leased railroads, provided for by the plan", "(4) the plan is consistent with the public interest"], scope := ["(a)"], crossRefs := ["chapter 7", "this title"] }

theorem shardTransport240 :
    readEnumerated rule = ("The court", "shall confirm a plan if", ["(1) the applicable requirements of have been met", "(2) each creditor or equity security holder will receive or retain under the plan property of a value, as of the effective date of the plan, that is not less than the value of property that each such creditor or equity security holder would so receive or retain if all of the operating railroad lines of the debtor were sold, and the proceeds of such sale, and the other property of the estate, were distributed under chapter 7 of this title on such date", "(3) in light of the debtor’s past earnings and the probable prospective earnings of the reorganized debtor, there will be adequate coverage by such prospective earnings of any fixed charges, such as interest on debt, amortization of funded debt, and rent for leased railroads, provided for by the plan", "(4) the plan is consistent with the public interest"], ["(a)"], ["chapter 7", "this title"]) := rfl

#print axioms shardTransport240
end c27a66681

-- Original draft: clause:sha256:dc38523e0dcf7fb8212ef3e0b6989a26e5340294b426bcef2f86913201cf8268
-- 11 U.S.C. § 1173 (kernel_status=pass)
namespace cc3632721

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "confirm", object := "plan", conditions := ["condition_cond_the_requirements_of_subsection_a_of_this_eb7f691e", "locative_public_interest", "object_qualifier_thatm_ism_most_likely", "recipient_maintain_adequate_rail_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "court",
      "confirm", "plan",
      ["condition_cond_the_requirements_of_subsection_a_of_this_eb7f691e", "locative_public_interest", "object_qualifier_thatm_ism_most_likely", "recipient_maintain_adequate_rail_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport241
end cc3632721

-- Registration of usc:us:11:1173 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1173
