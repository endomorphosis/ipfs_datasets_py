-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b771c756f2a36277fff81f6b70569034a073a19bbcc5f0589afc7d2aaa330ef1
-- 15 U.S.C. § 646 (kernel_status=pass)
namespace cee666f76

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_held_by_the_administration", action := "be_subordinate", object := "subordinate", conditions := ["adjunct_property", "adjunct_such_property", "condition_such_interest_werem_held", "condition_such_interest_werem_held_by_any_party_other_thanm_the_united_states", "condition_such_lien_wouldm_under_applicable_state_law_be_superior", "locative_any_case", "locative_property_asm_security", "manner_any_party", "purpose_loan", "purpose_taxes_due", "recipient_any_lien", "recipient_state_alt_political_subdivision_thereof", "recipient_such_interest"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport6352 :
    readRule rule = ("O", "any_interest_held_by_the_administration",
      "be_subordinate", "subordinate",
      ["adjunct_property", "adjunct_such_property", "condition_such_interest_werem_held", "condition_such_interest_werem_held_by_any_party_other_thanm_the_united_states", "condition_such_lien_wouldm_under_applicable_state_law_be_superior", "locative_any_case", "locative_property_asm_security", "manner_any_party", "purpose_loan", "purpose_taxes_due", "recipient_any_lien", "recipient_state_alt_political_subdivision_thereof", "recipient_such_interest"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport6352
end cee666f76

-- Registration of usc:us:15:646 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec646
