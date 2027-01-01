-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2395a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52ff6ee24fe6945470e2a8c03562673326812708e5ddf5df70c68c4b8ea3256a
-- 22 U.S.C. § 2395a (kernel_status=pass)
namespace ca69b2d7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "transmit", object := "toward_such_committees_a_copy", conditions := ["adjunct_any_foreign_government_whichm_wouldm_result", "adjunct_detailed_justification_of_the_interest_of_the_united_states", "locative_any_such_debt_relief_none_less_thanm_thirty_days_prior", "locative_force_together", "locative_proposed_debt_relief", "object_qualifier_of_the_text_of_any_agreement", "recipient_its_entry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "secretary_of_state",
      "transmit", "toward_such_committees_a_copy",
      ["adjunct_any_foreign_government_whichm_wouldm_result", "adjunct_detailed_justification_of_the_interest_of_the_united_states", "locative_any_such_debt_relief_none_less_thanm_thirty_days_prior", "locative_force_together", "locative_proposed_debt_relief", "object_qualifier_of_the_text_of_any_agreement", "recipient_its_entry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1577
end ca69b2d7b

-- Registration of usc:us:22:2395a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2395a
