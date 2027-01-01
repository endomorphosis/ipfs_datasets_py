-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:346fc5ec481d6b40416b84680c41b17bc5d1fac11f1e734492b7425f3dbbb2f6
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace c1a6fbdb7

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

def rule : CanonicalRule := { modality := "F", actor := "retirement_home", action := "be_responsible", object := "responsible", conditions := ["manner_resident_of_the_retirement_home_whomarker_uses_a_private_medical_facility", "purpose_costs_incurred", "purpose_such_care"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "retirement_home",
      "be_responsible", "responsible",
      ["manner_resident_of_the_retirement_home_whomarker_uses_a_private_medical_facility", "purpose_costs_incurred", "purpose_such_care"], ["exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport130
end c1a6fbdb7

-- Original draft: clause:sha256:34f453811fb542d89d7c8227a94434e475d7758ae5cade15936eb4105ef0a6f5
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace c7472ab34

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

def rule : CanonicalRule := { modality := "O", actor := "in_accordance_with_accrediting_organization_standards_pursuant_toward_the_chief_operating_officer", action := "ensure", object := "skills_experience_plus_availability_of_the_practitioners", conditions := ["adjunct_medical_director", "locative_consultation", "object_qualifier_arem_suited", "recipient_residents_of_the_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "in_accordance_with_accrediting_organization_standards_pursuant_toward_the_chief_operating_officer",
      "ensure", "skills_experience_plus_availability_of_the_practitioners",
      ["adjunct_medical_director", "locative_consultation", "object_qualifier_arem_suited", "recipient_residents_of_the_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport133
end c7472ab34

-- Original draft: clause:sha256:4b981c1ee3441bd2fe6e2815a7888686a60fa089c3a2457f7d6c8509e98ad116
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace cba9e2a10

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "havem", object := "appropriate_licensed_practitioners", conditions := ["actor_qualifier_of_licensed_practitioners_1_in_providing_for_the_d12b00a8", "adjunct_an", "adjunct_call_basis_at_other_times", "cross_reference_b_the_retirement_home", "object_qualifier_asm_determined_under_paragraph_2_available", "scope_c"], exceptions := [], temporal := ["during_the_daily_business_hours_of_the_facility_plus"] }

theorem shardTransport132 :
    readRule rule = ("O", "availability",
      "havem", "appropriate_licensed_practitioners",
      ["actor_qualifier_of_licensed_practitioners_1_in_providing_for_the_d12b00a8", "adjunct_an", "adjunct_call_basis_at_other_times", "cross_reference_b_the_retirement_home", "object_qualifier_asm_determined_under_paragraph_2_available", "scope_c"], [],
      ["during_the_daily_business_hours_of_the_facility_plus"]) := rfl

#print axioms shardTransport132
end cba9e2a10

-- Original draft: clause:sha256:8470c8256b198946c58631ee710edc622b7eb0ce3bdb2f6da35fd87d164830ed
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace c870c53d6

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_toward_medical_care_outside_retirement_home_facilities_1", action := "provide", object := "daily_scheduled_transportation", conditions := ["adjunct_05bac205707c", "manner_03c45b313c87", "recipient_8964e6b0fdc6", "recipient_d738126dd2ed", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "transportation_toward_medical_care_outside_retirement_home_facilities_1",
      "provide", "daily_scheduled_transportation",
      ["adjunct_05bac205707c", "manner_03c45b313c87", "recipient_8964e6b0fdc6", "recipient_d738126dd2ed", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport134
end c870c53d6

-- Original draft: clause:sha256:9766395794fb46c75a465de92b0032fed1b018917d2639ce7eac1ac369b5b29e
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace c4b85fa58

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

def rule : CanonicalRule := { modality := "O", actor := "services_provided_exceptm_asm_provided", action := "receive", object := "services_authorized", conditions := ["actor_coordination_c_plus_d_a_resident_of_the_retirement_home", "locative_subsections_b", "manner_chief_operating_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("O", "services_provided_exceptm_asm_provided",
      "receive", "services_authorized",
      ["actor_coordination_c_plus_d_a_resident_of_the_retirement_home", "locative_subsections_b", "manner_chief_operating_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport128
end c4b85fa58

-- Original draft: clause:sha256:9c1ed27e83116928351b2091af8fc12b703b65bca114a6e0802331f3353e2e4d
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace c780d3566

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

def rule : CanonicalRule := { modality := "P", actor := "retirement_home", action := "provide", object := "based", conditions := ["adjunct_determination_of_medical_need_unscheduled_transportation", "adjunct_facility", "purpose_provision_of_necessary_plus_urgent_medical_care", "purpose_resident", "purpose_resident_of_the_facility", "recipient_any_medical_facility_located_non_more_thanm_30_miles"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "retirement_home",
      "provide", "based",
      ["adjunct_determination_of_medical_need_unscheduled_transportation", "adjunct_facility", "purpose_provision_of_necessary_plus_urgent_medical_care", "purpose_resident", "purpose_resident_of_the_facility", "recipient_any_medical_facility_located_non_more_thanm_30_miles"], [],
      []) := rfl

#print axioms shardTransport135
end c780d3566

-- Original draft: clause:sha256:abdebfdc8daba3ef6cc3218cddfac6587257d32e2e6cdf1b1aff9c0036ee1330
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace ce7a3b24a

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

def rule : CanonicalRule := { modality := "F", actor := "retirement_home", action := "collect", object := "fee", conditions := ["adjunct_resident", "cross_reference_this_subsection", "purpose_transportation_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "retirement_home",
      "collect", "fee",
      ["adjunct_resident", "cross_reference_this_subsection", "purpose_transportation_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport136
end ce7a3b24a

-- Original draft: clause:sha256:be396bcff37ec11c917b5af671747cf3f7855175f49125ebaa7421e28b598685
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace cb3e683cc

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

def rule : CanonicalRule := { modality := "O", actor := "medical_plus_dental_care_the_retirement_home", action := "provide", object := "overall_health_care_needs_of_residents", conditions := ["adjunct_site_primary_care_medical_care_plus_a_continuum_076b23e4", "locative_high_quality_plus_cost_effective_manner_including", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "medical_plus_dental_care_the_retirement_home",
      "provide", "overall_health_care_needs_of_residents",
      ["adjunct_site_primary_care_medical_care_plus_a_continuum_076b23e4", "locative_high_quality_plus_cost_effective_manner_including", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport129
end cb3e683cc

-- Original draft: clause:sha256:ec8c444e09647555d8a8ca1e42c175441943382e380f7996a3a0b375830e01e8
-- 24 U.S.C. § 413 (kernel_status=pass)
namespace c82e24fa7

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

def rule : CanonicalRule := { modality := "F", actor := "retirement_home", action := "construct", object := "acute_care_facility", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("F", "retirement_home",
      "construct", "acute_care_facility",
      [], [],
      []) := rfl

#print axioms shardTransport131
end c82e24fa7

-- Registration of usc:us:24:413 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec413
