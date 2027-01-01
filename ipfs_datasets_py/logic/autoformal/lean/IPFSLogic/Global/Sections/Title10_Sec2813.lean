-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a0e6ea6454d510ea55de35c4cc97e6944e69744929b6aa4481d634594e476ec
-- 10 U.S.C. § 2813 (kernel_status=pass)
namespace cd5843c57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "such_costs", conditions := ["locative_best_interests_of_the_united_states", "locative_determining_whether_the_acquisition_of_an_existing_facility_55caf593"], exceptions := [], temporal := [] }

theorem shardTransport6828 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "such_costs",
      ["locative_best_interests_of_the_united_states", "locative_determining_whether_the_acquisition_of_an_existing_facility_55caf593"], [],
      []) := rfl

#print axioms shardTransport6828
end cd5843c57

-- Original draft: clause:sha256:94b2e35f28619041c734ab35534e723bd7f7fbe5c8223875463b27acde439e5f
-- 10 U.S.C. § 2813 (kernel_status=pass)
namespace c878cb38e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_such_modifications_repairs_alt_conversions_of_the_facility", conditions := ["actor_qualifier_of_the_military_department_concerned", "object_qualifier_asm_the_secretary_considers", "purpose_whichm_the_military_construction_project_wasm_authorized", "recipient_be_necessary_so_thatm_the_facility_satisfies_the_requirements", "scope_1", "scope_b", "scope_modification_alt_conversion_of_acquired_facility", "unclassified_prefix_asm_part_of_the_acquisition_of_an_existing_facility_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6827 :
    readRule rule = ("P", "secretary",
      "carry", "out_such_modifications_repairs_alt_conversions_of_the_facility",
      ["actor_qualifier_of_the_military_department_concerned", "object_qualifier_asm_the_secretary_considers", "purpose_whichm_the_military_construction_project_wasm_authorized", "recipient_be_necessary_so_thatm_the_facility_satisfies_the_requirements", "scope_1", "scope_b", "scope_modification_alt_conversion_of_acquired_facility", "unclassified_prefix_asm_part_of_the_acquisition_of_an_existing_facility_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6827
end c878cb38e

-- Original draft: clause:sha256:980385f7885ffb35b2f46066aa633aa34b49486fd57d386f88ddf34c55e0d3d3
-- 10 U.S.C. § 2813 (kernel_status=pass)
namespace cb05283bc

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_entered", object := "into", conditions := ["cross_reference_a", "purpose_acquisition_of_a_facility", "recipient_acquire_an_existing_facility_instead_of_carrying_out_7c9be4c9", "scope_c", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["until_the_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_determination"] }

theorem shardTransport6829 :
    readRule rule = ("F", "contract",
      "be_entered", "into",
      ["cross_reference_a", "purpose_acquisition_of_a_facility", "recipient_acquire_an_existing_facility_instead_of_carrying_out_7c9be4c9", "scope_c", "scope_notice_plus_wait_requirements"], [],
      ["until_the_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_determination"]) := rfl

#print axioms shardTransport6829
end cb05283bc

-- Original draft: clause:sha256:a4a40875d49ddd687ef9c4ac0ae8a744157e93e953439214f494f39cbe6030c3
-- 10 U.S.C. § 2813 (kernel_status=pass)
namespace c9144d2d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_the_contract_only", conditions := ["adjunct_date", "adjunct_whichm_the_notification_ism_received", "condition_later_the_notification_ism_transmitted", "locative_electronic_medium_pursuant", "manner_committees", "recipient_toward", "temporal_then"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning"] }

theorem shardTransport6830 :
    readRule rule = ("P", "secretary",
      "enter", "into_the_contract_only",
      ["adjunct_date", "adjunct_whichm_the_notification_ism_received", "condition_later_the_notification_ism_transmitted", "locative_electronic_medium_pursuant", "manner_committees", "recipient_toward", "temporal_then"], [],
      ["after_the_end_of_the_14_day_period_beginning"]) := rfl

#print axioms shardTransport6830
end c9144d2d4

-- Original draft: clause:sha256:d81012da3e0a93db953d62f63c71e79b787e0b6886e944c0f47a76f79af89309
-- 10 U.S.C. § 2813 (kernel_status=pass)
namespace cf3963661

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

def rule : CanonicalRule := { modality := "P", actor := "using_funds_appropriated", action := "acquire", object := "existing_facility_including_the_real_property", conditions := ["adjunct_63b117daff1f", "condition_059d16abb479", "condition_16c120a4707e", "locative_dcd98f94bf3b", "manner_7cfff89cf5da", "purpose_165638e629a7", "purpose_3879a15fc9a5", "purpose_49c780fdc096", "recipient_c2570c234160", "scope_c440732e7343", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("P", "using_funds_appropriated",
      "acquire", "existing_facility_including_the_real_property",
      ["adjunct_63b117daff1f", "condition_059d16abb479", "condition_16c120a4707e", "locative_dcd98f94bf3b", "manner_7cfff89cf5da", "purpose_165638e629a7", "purpose_3879a15fc9a5", "purpose_49c780fdc096", "recipient_c2570c234160", "scope_c440732e7343", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6826
end cf3963661

-- Registration of usc:us:10:2813 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2813
