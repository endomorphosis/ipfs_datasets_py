-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094cfa3296c229b543c42beaa103a2a4f479b2d47cc4832b4bae2bc406bb7d45
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace c1cbc8382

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "a_federal_land_plus_interests", conditions := ["condition_subject_toward_the_appropriation_of_necessary_funds_in_advance", "locative_land", "purpose_any_period_non", "purpose_construction_of_field_employee_quarters", "purpose_providing_field_employee_quarters", "recipient_exceed_50_years_plus_b_developed_plus_undeveloped_non_federal_land", "recipient_qualified_persons", "scope_1", "scope_a", "scope_joint_public_private_sector_housing_program", "scope_lease_toward_build_program"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("P", "secretary",
      "lease", "a_federal_land_plus_interests",
      ["condition_subject_toward_the_appropriation_of_necessary_funds_in_advance", "locative_land", "purpose_any_period_non", "purpose_construction_of_field_employee_quarters", "purpose_providing_field_employee_quarters", "recipient_exceed_50_years_plus_b_developed_plus_undeveloped_non_federal_land", "recipient_qualified_persons", "scope_1", "scope_a", "scope_joint_public_private_sector_housing_program", "scope_lease_toward_build_program"], [],
      []) := rfl

#print axioms shardTransport204
end c1cbc8382

-- Original draft: clause:sha256:0caf44e74043d467d6d44e447457c9bf5c73a5cd483c4fecdfa5e05ae76fc3e2
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace caa6fceb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_alt_off_federal_land_under_a_lease", "adjunct_continuing_basis", "condition_appropriations_alt_contributions", "cross_reference_this_subsection", "locative_advance_alt", "locative_kind", "recipient_reduce_the_costs_of_planning_construction_alt_rehabilitation_of_quarters", "scope_4", "scope_contributions_by_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["adjunct_alt_off_federal_land_under_a_lease", "adjunct_continuing_basis", "condition_appropriations_alt_contributions", "cross_reference_this_subsection", "locative_advance_alt", "locative_kind", "recipient_reduce_the_costs_of_planning_construction_alt_rehabilitation_of_quarters", "scope_4", "scope_contributions_by_federal_government"], [],
      []) := rfl

#print axioms shardTransport206
end caa6fceb6

-- Original draft: clause:sha256:1ef9c6fd392a884898112afaea134c1fe0fab9371bd8d8ff357e3f1493e8b5c5
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace c60d5b70b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_lease", conditions := ["adjunct_further_agreement", "condition_subject_toward_the_appropriation_of_necessary_funds_in_advance", "locative_subsection_a", "recipient_build_arrangement_asm_set_forth", "recipient_guarantee_the_occupancy_of_field_employee_quarters_constructed_139ce86d", "scope_1", "scope_b", "scope_general_authority", "scope_rental_guarantee_program"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_lease",
      ["adjunct_further_agreement", "condition_subject_toward_the_appropriation_of_necessary_funds_in_advance", "locative_subsection_a", "recipient_build_arrangement_asm_set_forth", "recipient_guarantee_the_occupancy_of_field_employee_quarters_constructed_139ce86d", "scope_1", "scope_b", "scope_general_authority", "scope_rental_guarantee_program"], [],
      []) := rfl

#print axioms shardTransport207
end c60d5b70b

-- Original draft: clause:sha256:8daf26ed29eca8c0b898a183e3abc6e79fa6e12f2f16add369e2a7bb25bb4512
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace cdebf1638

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

def rule : CanonicalRule := { modality := "P", actor := "guarantee", action := "be_made", object := "made", conditions := ["condition_lessee_agrees", "condition_lessee_agrees_toward_permit_the_secretary_toward_utilize_8720db0f", "cross_reference_this_subsection", "purpose_housing_purposes_any_units", "purpose_whichm_the_guarantee_ism_made", "recipient_permit_the_secretary", "recipient_utilize", "scope_3", "scope_agreement_toward_rent_toward_federal_government_employees"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "guarantee",
      "be_made", "made",
      ["condition_lessee_agrees", "condition_lessee_agrees_toward_permit_the_secretary_toward_utilize_8720db0f", "cross_reference_this_subsection", "purpose_housing_purposes_any_units", "purpose_whichm_the_guarantee_ism_made", "recipient_permit_the_secretary", "recipient_utilize", "scope_3", "scope_agreement_toward_rent_toward_federal_government_employees"], [],
      []) := rfl

#print axioms shardTransport210
end cdebf1638

-- Original draft: clause:sha256:9b0242739d42914cda315cb866481ce29b9ff3d718f4cc405444d3dddf1af070
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace c6dbd0cda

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_in", object := "writing", conditions := ["actor_qualifier_made_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "guarantee",
      "be_in", "writing",
      ["actor_qualifier_made_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport208
end c6dbd0cda

-- Original draft: clause:sha256:b32e7aeacb5aa097d25eba975a4d0768f70ca8001751a668e7859d0aaa9550e4
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace c40a1c23c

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "be_awarded", object := "through_the_use", conditions := ["actor_qualifier_bf2cb3996c62", "actor_quantifier_a9531f640279", "object_qualifier_a613b01bbc1c", "scope_09a8d75ca3e7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "lease",
      "be_awarded", "through_the_use",
      ["actor_qualifier_bf2cb3996c62", "actor_quantifier_a9531f640279", "object_qualifier_a613b01bbc1c", "scope_09a8d75ca3e7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport205
end c40a1c23c

-- Original draft: clause:sha256:e957b7bfd953777b7f449f8a2bc86cc35d007343bb116c29d4275241d197be09
-- 54 U.S.C. § 101335 (kernel_status=pass)
namespace c4654ab93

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

def rule : CanonicalRule := { modality := "F", actor := "outstanding_guarantees", action := "be_in", object := "excess_of_3_000_000", conditions := ["scope_b", "scope_total_of_outstanding_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("F", "outstanding_guarantees",
      "be_in", "excess_of_3_000_000",
      ["scope_b", "scope_total_of_outstanding_guarantees"], [],
      []) := rfl

#print axioms shardTransport209
end c4654ab93

-- Registration of usc:us:54:101335 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101335
