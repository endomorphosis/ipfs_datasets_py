-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c8be11c8e821a63c7bf610722710595b8d972f86b7b3df9d33bcb581010af4
-- 5 U.S.C. § 8522 (kernel_status=pass)
namespace cdcb3bd26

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

def rule : CanonicalRule := { modality := "O", actor := "federal_service_plus_federal_wages_non_previously_assigned", action := "be_assigned", object := "assigned", conditions := ["adjunct_federal_service", "locative_whichm_the_claimant_first_files_claim", "purpose_unemployment_compensation", "recipient_state"], exceptions := ["exception_despite"], temporal := ["after_his_latest_discharge_alt_release"] }

theorem shardTransport3996 :
    readRule rule = ("O", "federal_service_plus_federal_wages_non_previously_assigned",
      "be_assigned", "assigned",
      ["adjunct_federal_service", "locative_whichm_the_claimant_first_files_claim", "purpose_unemployment_compensation", "recipient_state"], ["exception_despite"],
      ["after_his_latest_discharge_alt_release"]) := rfl

#print axioms shardTransport3996
end cdcb3bd26

-- Registration of usc:us:5:8522 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8522
