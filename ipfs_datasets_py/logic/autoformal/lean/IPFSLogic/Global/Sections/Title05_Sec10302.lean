-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d796eec4d8c9266bf6fe26fbacb09c0bbcdff8a977affc89b6c1d51497fcb1dc
-- 5 U.S.C. § 10302 (kernel_status=pass)
namespace c30375090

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

def rule : CanonicalRule := { modality := "O", actor := "any_consulting_service_obtained_by_the_department", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_state_through_procurement_contract_pursuant_toward_united_states_code", "adjunct_respect", "condition_otherwisem_provided_under_existing_law", "condition_otherwisem_provided_under_existing_law_alt_under_existing_executive_order_issued_pursuant", "purpose_public_inspection", "recipient_existing_law", "recipient_those_contracts", "recipient_whichm_expenditures_arem_a_matter_of_public_record_plus_available"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "any_consulting_service_obtained_by_the_department",
      "be_limited", "limited",
      ["actor_qualifier_of_state_through_procurement_contract_pursuant_toward_united_states_code", "adjunct_respect", "condition_otherwisem_provided_under_existing_law", "condition_otherwisem_provided_under_existing_law_alt_under_existing_executive_order_issued_pursuant", "purpose_public_inspection", "recipient_existing_law", "recipient_those_contracts", "recipient_whichm_expenditures_arem_a_matter_of_public_record_plus_available"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport103
end c30375090

-- Registration of usc:us:5:10302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10302
