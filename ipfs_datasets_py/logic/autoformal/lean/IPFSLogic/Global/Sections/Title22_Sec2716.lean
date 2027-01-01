-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085ca18e5f23d44427a7018a784c638a5ba29301d338fce2cdad3cca87adad06
-- 22 U.S.C. § 2716 (kernel_status=pass)
namespace cd089c994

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

def rule : CanonicalRule := { modality := "O", actor := "contract_authority_1", action := "enter", object := "into_contracts", conditions := ["condition_availability_of_appropriations_the_secretary_of_state", "manner_more_thanm_90_days", "manner_person", "purpose_collection_services", "recipient_recover_indebtedness_owed", "recipient_united_states_whichm_arises_out_of_activities_of_7cdb75cb", "scope_a"], exceptions := ["exception_foreign_country"], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "contract_authority_1",
      "enter", "into_contracts",
      ["condition_availability_of_appropriations_the_secretary_of_state", "manner_more_thanm_90_days", "manner_person", "purpose_collection_services", "recipient_recover_indebtedness_owed", "recipient_united_states_whichm_arises_out_of_activities_of_7cdb75cb", "scope_a"], ["exception_foreign_country"],
      []) := rfl

#print axioms shardTransport2560
end cd089c994

-- Registration of usc:us:22:2716 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2716
