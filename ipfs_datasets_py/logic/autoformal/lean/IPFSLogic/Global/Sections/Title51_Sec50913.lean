-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124370f572272150885c0737742f28a444fabfcbcd20b6fc0c93eac05d8e9258
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace cce464046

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "establishment_of_uniform_guidelines", conditions := ["manner_all_federal_agencies", "purpose_plus_consistent_implementation_of_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "secretary",
      "ensure", "establishment_of_uniform_guidelines",
      ["manner_all_federal_agencies", "purpose_plus_consistent_implementation_of_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1307
end cce464046

-- Original draft: clause:sha256:22ea93706adfc2495bf13fc74b6cdf20a0e20bd05468fabb2c5d881b0cc007da
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace c0c5e3877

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "price", conditions := ["actor_qualifier_of_the_executive_agency_providing_the_property_alt_service", "cross_reference_this_section", "purpose_property_alt_service", "scope_2", "unclassified_prefix_in_consultation_with_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "head",
      "establish", "price",
      ["actor_qualifier_of_the_executive_agency_providing_the_property_alt_service", "cross_reference_this_section", "purpose_property_alt_service", "scope_2", "unclassified_prefix_in_consultation_with_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1306
end c0c5e3877

-- Original draft: clause:sha256:33ac6d4f646cd4655aaa9b33fd81fbe8f065c0f8d49c66a8cb8f398e95a54714
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace c5485febe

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1309
end c5485febe

-- Original draft: clause:sha256:67691538fa3a7e45865133530066c167c238733abb8bf358b00bda0280565c14
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace c916c1d0a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_exceptm", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_cost_of_providing_the_property_alt_services_wasm_paid", "purpose_excess_launch_property", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "amounts_exceptm",
      "be_credited", "credited",
      ["adjunct_whichm_the_cost_of_providing_the_property_alt_services_wasm_paid", "purpose_excess_launch_property", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport1310
end c916c1d0a

-- Original draft: clause:sha256:94f09553180cab47aa9ae8ba1c5292a59c11481acad061297038552dcdbcde16
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace c7fe2e562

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "payment", conditions := ["adjunct_consent_of_the_head_of_the_executive_agency_establishing_the_price", "cross_reference_this_section", "scope_c", "scope_collection_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("P", "secretary",
      "collect", "payment",
      ["adjunct_consent_of_the_head_of_the_executive_agency_establishing_the_price", "cross_reference_this_section", "scope_c", "scope_collection_by_secretary"], [],
      []) := rfl

#print axioms shardTransport1308
end c7fe2e562

-- Original draft: clause:sha256:98f1b5c62819e2ce2ffe9c0e2cf8a6d6978c203806e1e3ae00c70bc217800ffb
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace c292608c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "facilitate", object := "plus_encourage_the_acquisition", conditions := ["manner_alt_otherwisem_ism_non_needed", "manner_private_sector_plus_state_governments_of_a_launch_9f6474c2", "purpose_public_use", "purpose_public_use_plus_b_launch_services_plus_reentry_a3a40cbc", "scope_1", "scope_a", "scope_general_requirements_plus_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "secretary_of_transportation",
      "facilitate", "plus_encourage_the_acquisition",
      ["manner_alt_otherwisem_ism_non_needed", "manner_private_sector_plus_state_governments_of_a_launch_9f6474c2", "purpose_public_use", "purpose_public_use_plus_b_launch_services_plus_reentry_a3a40cbc", "scope_1", "scope_a", "scope_general_requirements_plus_considerations"], [],
      []) := rfl

#print axioms shardTransport1304
end c292608c0

-- Original draft: clause:sha256:9e894d07ac9b62ec5b070b7a7c92b1ca0cb463ea82106dd446bde2324eb525b0
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace ce88f5a30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "commercial_availability", conditions := ["adjunct_alt_off_a_federal_range", "adjunct_domestic_source_whether_such_source_ism_located", "adjunct_reasonable_terms_of_substantially_equivalent_launch_property_alt_5016022b", "scope_2", "unclassified_prefix_in_acting_under_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "secretary",
      "consider", "commercial_availability",
      ["adjunct_alt_off_a_federal_range", "adjunct_domestic_source_whether_such_source_ism_located", "adjunct_reasonable_terms_of_substantially_equivalent_launch_property_alt_5016022b", "scope_2", "unclassified_prefix_in_acting_under_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1305
end ce88f5a30

-- Original draft: clause:sha256:e2a7f7a7e41632c7c7176f74980f65817fdc0bb45822b46539649ff5073291db
-- 51 U.S.C. § 50913 (kernel_status=pass)
namespace cfc1c243e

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "collect", object := "payment", conditions := ["actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "condition_activity_wasm_agreed", "condition_activity_wasm_agreed_toward_by_the_owner_alt_61cfc3d8", "locative_producing_a_launch_vehicle_alt_reentry_vehicle_alt_the_payload_of_either", "manner_owner_alt_manufacturer_of_the_launch_vehicle_reentry_vehicle_alt_payload", "purpose_activity_involved", "purpose_launch_alt_reentry", "recipient_toward", "scope_collection_by_other_governmental_heads", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("P", "head",
      "collect", "payment",
      ["actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "condition_activity_wasm_agreed", "condition_activity_wasm_agreed_toward_by_the_owner_alt_61cfc3d8", "locative_producing_a_launch_vehicle_alt_reentry_vehicle_alt_the_payload_of_either", "manner_owner_alt_manufacturer_of_the_launch_vehicle_reentry_vehicle_alt_payload", "purpose_activity_involved", "purpose_launch_alt_reentry", "recipient_toward", "scope_collection_by_other_governmental_heads", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1311
end cfc1c243e

-- Registration of usc:us:51:50913 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50913
