-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9804ede207a7098b12dabcddcb4b087488fdeed4106c33b8c03a08c75505a101
-- 8 U.S.C. § 1621 (kernel_status=pass)
namespace cb33107f8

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

def rule : CanonicalRule := { modality := "P", actor := "state_authority", action := "provide", object := "alien", conditions := ["adjunct_enactment_of_a_state_law", "cross_reference_a_only", "locative_united_states_ism_eligible", "object_qualifier_whomarker_ism_non_lawfully_present", "purpose_any_state_alt_local_public_benefit", "purpose_eligibility_of_illegal_aliens", "purpose_state_plus_local_public_benefits_a_state", "purpose_such_eligibility", "purpose_whichm_such_alien_wouldm_otherwisem_be_ineligible", "recipient_provide", "scope_d"], exceptions := [], temporal := ["after_august_22_1996_whichm_affirmatively_provides"] }

theorem shardTransport1898 :
    readRule rule = ("P", "state_authority",
      "provide", "alien",
      ["adjunct_enactment_of_a_state_law", "cross_reference_a_only", "locative_united_states_ism_eligible", "object_qualifier_whomarker_ism_non_lawfully_present", "purpose_any_state_alt_local_public_benefit", "purpose_eligibility_of_illegal_aliens", "purpose_state_plus_local_public_benefits_a_state", "purpose_such_eligibility", "purpose_whichm_such_alien_wouldm_otherwisem_be_ineligible", "recipient_provide", "scope_d"], [],
      ["after_august_22_1996_whichm_affirmatively_provides"]) := rfl

#print axioms shardTransport1898
end cb33107f8

-- Registration of usc:us:8:1621 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1621
