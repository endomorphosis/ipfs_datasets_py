-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077b4ad471d62473760cf6fe3e64e282ee8510f9d629bbf6f40a63360fa19290
-- 42 U.S.C. § 300ff-24 (kernel_status=pass)
namespace cc84c8282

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_hiv_aids", "condition_such_consortia_exist", "condition_such_consortia_exist_inside_the_state", "cross_reference_a_a_state", "locative_awarding_grants", "locative_hiv_care_consortia", "purpose_provision_of_home_plus_community_based_services", "recipient_entities_thatm_provide_assurances", "recipient_low_income_individuals", "recipient_state_thatm_1_such_entities_will_participate", "scope_b"], exceptions := [], temporal := ["within_the_state_plus_2_such_entities_will_utilize_amounts_provided_under_such_grants"] }

theorem shardTransport25341 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_hiv_aids", "condition_such_consortia_exist", "condition_such_consortia_exist_inside_the_state", "cross_reference_a_a_state", "locative_awarding_grants", "locative_hiv_care_consortia", "purpose_provision_of_home_plus_community_based_services", "recipient_entities_thatm_provide_assurances", "recipient_low_income_individuals", "recipient_state_thatm_1_such_entities_will_participate", "scope_b"], [],
      ["within_the_state_plus_2_such_entities_will_utilize_amounts_provided_under_such_grants"]) := rfl

#print axioms shardTransport25341
end cc84c8282

-- Registration of usc:us:42:300ff-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff24
