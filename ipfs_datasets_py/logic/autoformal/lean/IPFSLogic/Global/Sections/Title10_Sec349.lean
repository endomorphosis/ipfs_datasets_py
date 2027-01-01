-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a85af0631a9d19afa8d860ba3dbb7f62be5194b806f290db4f7e7a0195d897d
-- 10 U.S.C. § 349 (kernel_status=pass)
namespace c6769a901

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "air_force_education_plus_training_facility_known", conditions := ["actor_qualifier_of_the_air_force", "object_qualifier_asm_the_inter_american_air_forces_academy", "purpose_assistance_under_chapter_5_of_part_ii_of_07d507b6", "purpose_purpose_of_providing_military_education_plus_training", "recipient_military_personnel_of_central_plus_south_american_countries_84b4ba8a", "scope_a", "scope_operation"], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("P", "secretary",
      "operate", "air_force_education_plus_training_facility_known",
      ["actor_qualifier_of_the_air_force", "object_qualifier_asm_the_inter_american_air_forces_academy", "purpose_assistance_under_chapter_5_of_part_ii_of_07d507b6", "purpose_purpose_of_providing_military_education_plus_training", "recipient_military_personnel_of_central_plus_south_american_countries_84b4ba8a", "scope_a", "scope_operation"], [],
      []) := rfl

#print axioms shardTransport7832
end c6769a901

-- Original draft: clause:sha256:ccd9c621051cd74a846fe38b3c2b7e08aa750b669f0987fc296efbbb5e090b62
-- 10 U.S.C. § 349 (kernel_status=pass)
namespace cbc0ed3c4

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

def rule : CanonicalRule := { modality := "P", actor := "fixed_costs", action := "be_paid", object := "from_funds_available", conditions := ["actor_qualifier_of_operating_plus_maintaining_the_inter_american_air_forces_academy", "purpose_operation_plus_maintenance_of_the_air_force", "scope_c", "scope_costs"], exceptions := [], temporal := [] }

theorem shardTransport7835 :
    readRule rule = ("P", "fixed_costs",
      "be_paid", "from_funds_available",
      ["actor_qualifier_of_operating_plus_maintaining_the_inter_american_air_forces_academy", "purpose_operation_plus_maintenance_of_the_air_force", "scope_c", "scope_costs"], [],
      []) := rfl

#print axioms shardTransport7835
end cbc0ed3c4

-- Original draft: clause:sha256:de20fe195df9c60889ed27947c006991c22fa8e74af67d48729b5bd89496a28a
-- 10 U.S.C. § 349 (kernel_status=pass)
namespace c1fa89b82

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

def rule : CanonicalRule := { modality := "F", actor := "education_plus_training", action := "be_provided", object := "provided", conditions := ["adjunct_receiving_such_type_of_assistance_under_any_other_provision_of_law", "cross_reference_this_section", "recipient_military_personnel_of_any_country_thatm_ism_otherwisem_prohibited", "scope_2", "scope_assistance_otherwisem_prohibited_by_law"], exceptions := [], temporal := [] }

theorem shardTransport7834 :
    readRule rule = ("F", "education_plus_training",
      "be_provided", "provided",
      ["adjunct_receiving_such_type_of_assistance_under_any_other_provision_of_law", "cross_reference_this_section", "recipient_military_personnel_of_any_country_thatm_ism_otherwisem_prohibited", "scope_2", "scope_assistance_otherwisem_prohibited_by_law"], [],
      []) := rfl

#print axioms shardTransport7834
end c1fa89b82

-- Original draft: clause:sha256:fe957c2a5855c42931ac1b8573339d2d2e0832c6034f941034b43027f97fc117
-- 10 U.S.C. § 349 (kernel_status=pass)
namespace ca7e0f611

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

def rule : CanonicalRule := { modality := "P", actor := "military_personnel", action := "be_provided", object := "education_plus_training", conditions := ["actor_qualifier_of_a_foreign_country", "adjunct_concurrence_of_the_secretary_of_state", "cross_reference_this_section", "scope_1", "scope_b", "scope_concurrence_of_secretary_of_state", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("P", "military_personnel",
      "be_provided", "education_plus_training",
      ["actor_qualifier_of_a_foreign_country", "adjunct_concurrence_of_the_secretary_of_state", "cross_reference_this_section", "scope_1", "scope_b", "scope_concurrence_of_secretary_of_state", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport7833
end ca7e0f611

-- Registration of usc:us:10:349 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec349
