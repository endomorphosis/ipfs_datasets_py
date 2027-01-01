-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73ae4072c6cccf54cbd7fd8220119c668681b5a007226cdaca1c2feb50239dfe
-- 44 U.S.C. § 3513 (kernel_status=pass)
namespace c4b424818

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "treat", object := "alt_review_a_rule_alt_order_prescribed_alt_proposed", conditions := ["adjunct_same_terms_plus_conditions_asm_apply", "manner_board_of_governors_of_the_federal_reserve_system", "manner_director_of_the_bureau_of_consumer_financial_protection", "recipient_any_rule_alt_order_prescribed_alt_proposed", "scope_c", "scope_comparable_treatment"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "director",
      "treat", "alt_review_a_rule_alt_order_prescribed_alt_proposed",
      ["adjunct_same_terms_plus_conditions_asm_apply", "manner_board_of_governors_of_the_federal_reserve_system", "manner_director_of_the_bureau_of_consumer_financial_protection", "recipient_any_rule_alt_order_prescribed_alt_proposed", "scope_c", "scope_comparable_treatment"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport442
end c4b424818

-- Original draft: clause:sha256:8474cb39b0122b1986a4ad8cd0523507c101b0ca20fcc9f7d934f5d7048290a8
-- 44 U.S.C. § 3513 (kernel_status=pass)
namespace cab845d9c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "periodically", object := "review_selected_agency_information_resources_management_activities", conditions := ["recipient_ascertain_the_efficiency_plus_effectiveness_of_such_activities", "recipient_improve_agency_performance_plus_the_accomplishment_of_agency_missions", "scope_a", "unclassified_prefix_in_consultation_with_the_administrator_of_general_services_d0d66d10", "unclassified_prefix_plus_the_director_of_the_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "director",
      "periodically", "review_selected_agency_information_resources_management_activities",
      ["recipient_ascertain_the_efficiency_plus_effectiveness_of_such_activities", "recipient_improve_agency_performance_plus_the_accomplishment_of_agency_missions", "scope_a", "unclassified_prefix_in_consultation_with_the_administrator_of_general_services_d0d66d10", "unclassified_prefix_plus_the_director_of_the_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport441
end cab845d9c

-- Registration of usc:us:44:3513 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3513
