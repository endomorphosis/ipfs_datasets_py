-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5f46de14b5ccceb948941a98d847725a6fe0b3ea007a9f1cb582d274955a2e2
-- 15 U.S.C. § 6303 (kernel_status=pass)
namespace cbbebfceb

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "arrange", object := "promote_organize_produce_alt_fight", conditions := ["adjunct_another_state_plus", "condition_most_recent_version_of_the_recommended_regulatory_guidelines_certified_plus_published", "locative_professional_boxing_match_held", "locative_state_thatm_does_non_havem_a_boxing_commission", "manner_association_of_boxing_commissions_asm_well_asm_any_d78d0a42", "manner_boxing_commission", "scope_a"], exceptions := ["exception_match_ism_supervised", "exception_match_ism_supervised_by_a_boxing_commission"], temporal := [] }

theorem shardTransport5435 :
    readRule rule = ("F", "person",
      "arrange", "promote_organize_produce_alt_fight",
      ["adjunct_another_state_plus", "condition_most_recent_version_of_the_recommended_regulatory_guidelines_certified_plus_published", "locative_professional_boxing_match_held", "locative_state_thatm_does_non_havem_a_boxing_commission", "manner_association_of_boxing_commissions_asm_well_asm_any_d78d0a42", "manner_boxing_commission", "scope_a"], ["exception_match_ism_supervised", "exception_match_ism_supervised_by_a_boxing_commission"],
      []) := rfl

#print axioms shardTransport5435
end cbbebfceb

-- Registration of usc:us:15:6303 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6303
