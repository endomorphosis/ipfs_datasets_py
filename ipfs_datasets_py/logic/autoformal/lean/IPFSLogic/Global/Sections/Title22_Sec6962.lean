-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e71a20db4cacfeefc2f9b316529ddffb7f11ee29a8e3abd3fd63afa7d49e743
-- 22 U.S.C. § 6962 (kernel_status=pass)
namespace c9f9c745a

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "keep", object := "task_force_informed", conditions := ["adjunct_entry", "adjunct_regular_basis_of_the_progress_of_its_investigations_f0a4ef9a", "locative_in", "locative_part", "locative_people_s_republic_of_china", "locative_united_states_alt_thatm_such_entry_ism_being_attempted", "locative_united_states_of_goods_mined_produced_alt_manufactured_wholly_alt", "locative_violation_of_the_prohibition", "manner_convict_labor_forced_labor_alt_indentured_labor_under_penal_sanctions", "unclassified_prefix_in_order_toward_assure_such_coordination"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("O", "customs_service",
      "keep", "task_force_informed",
      ["adjunct_entry", "adjunct_regular_basis_of_the_progress_of_its_investigations_f0a4ef9a", "locative_in", "locative_part", "locative_people_s_republic_of_china", "locative_united_states_alt_thatm_such_entry_ism_being_attempted", "locative_united_states_of_goods_mined_produced_alt_manufactured_wholly_alt", "locative_violation_of_the_prohibition", "manner_convict_labor_forced_labor_alt_indentured_labor_under_penal_sanctions", "unclassified_prefix_in_order_toward_assure_such_coordination"], [],
      []) := rfl

#print axioms shardTransport6188
end c9f9c745a

-- Original draft: clause:sha256:4f082d5048cdcf9d21daeb62c290bb87a9c945edbbde43c36c1978b581aa1dbf
-- 22 U.S.C. § 6962 (kernel_status=pass)
namespace c56d09cb3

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

def rule : CanonicalRule := { modality := "P", actor := "provide_toward_the_customs_service_all_information_obtained_by_the_departments_represented_on_the_task_force_relating_toward_the_use", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_of_convict_labor_forced_labor_alt_plus_indentured_add93c42", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6191 :
    readRule rule = ("P", "provide_toward_the_customs_service_all_information_obtained_by_the_departments_represented_on_the_task_force_relating_toward_the_use",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_of_convict_labor_forced_labor_alt_plus_indentured_add93c42", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6191
end c56d09cb3

-- Original draft: clause:sha256:596c2c3e7d4ce457bcfbc624cae91c5681d819e920d4092d0a0338d16ad3c5a1
-- 22 U.S.C. § 6962 (kernel_status=pass)
namespace cf1afc7c8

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

def rule : CanonicalRule := { modality := "P", actor := "make_recommendations_toward_the_customs_service_on_seeking_new_agreements_with_the_people_s_republic", action := "be_mined", object := "produced_alt_manufactured", conditions := ["actor_qualifier_of_china_toward_allow_customs_service_officials_toward_visit_sites_where_goods", "manner_convict_labor_forced_labor_alt_indentured_labor_under_penal_sanctions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("P", "make_recommendations_toward_the_customs_service_on_seeking_new_agreements_with_the_people_s_republic",
      "be_mined", "produced_alt_manufactured",
      ["actor_qualifier_of_china_toward_allow_customs_service_officials_toward_visit_sites_where_goods", "manner_convict_labor_forced_labor_alt_indentured_labor_under_penal_sanctions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6189
end cf1afc7c8

-- Original draft: clause:sha256:5bbd4b8bcb5c76614b4629de290ca37b64ee42d5d1e272650d8db5b0cb61ec79
-- 22 U.S.C. § 6962 (kernel_status=pass)
namespace c41c0473e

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "keep", object := "task_force_informed", conditions := ["adjunct_regular_basis_of_the_progress_of_its_monitoring_b8adf322", "locative_part", "locative_people_s_republic_of_china", "locative_united_states", "manner_convict_labor_forced_labor_alt_indentured_labor_under_850bbde8", "recipient_ensure_thatm_goods_mined_produced_alt_manufactured_wholly_alt", "unclassified_prefix_in_order_toward_assure_such_coordination"], exceptions := [], temporal := [] }

theorem shardTransport6190 :
    readRule rule = ("O", "customs_service",
      "keep", "task_force_informed",
      ["adjunct_regular_basis_of_the_progress_of_its_monitoring_b8adf322", "locative_part", "locative_people_s_republic_of_china", "locative_united_states", "manner_convict_labor_forced_labor_alt_indentured_labor_under_850bbde8", "recipient_ensure_thatm_goods_mined_produced_alt_manufactured_wholly_alt", "unclassified_prefix_in_order_toward_assure_such_coordination"], [],
      []) := rfl

#print axioms shardTransport6190
end c41c0473e

-- Original draft: clause:sha256:60120ccf2ebdafbd46dc0971bab3c95730e76b0dcad60458facf27dd3626ee1a
-- 22 U.S.C. § 6962 (kernel_status=pass)
namespace c2a233b8a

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "monitor", object := "plus_promote_effective_enforcement_of_plus_compliance", conditions := ["adjunct_respect", "adjunct_united_states_customs_service", "adjunct_with", "locative_enforcement", "manner_customs_service_of", "manner_performing_the_following_functions_1_coordinate_closely", "recipient_products_of_the_people_s_republic_of_china", "recipient_promote_maximum_effectiveness"], exceptions := [], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("O", "task_force",
      "monitor", "plus_promote_effective_enforcement_of_plus_compliance",
      ["adjunct_respect", "adjunct_united_states_customs_service", "adjunct_with", "locative_enforcement", "manner_customs_service_of", "manner_performing_the_following_functions_1_coordinate_closely", "recipient_products_of_the_people_s_republic_of_china", "recipient_promote_maximum_effectiveness"], [],
      []) := rfl

#print axioms shardTransport6187
end c2a233b8a

-- Registration of usc:us:22:6962 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6962
