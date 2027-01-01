-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b148c89329aad6b6d2572fb201fd8335c40376bfa3653756e1990547ec1b44
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace c2cf696f5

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

def rule : CanonicalRule := { modality := "P", actor := "tribe", action := "utilize", object := "tribal_funds_private_sector_alt_other_available_resources", conditions := ["cross_reference_this_subsection", "object_qualifier_including_loan_guarantees", "recipient_fulfill_its_commitment"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("P", "tribe",
      "utilize", "tribal_funds_private_sector_alt_other_available_resources",
      ["cross_reference_this_subsection", "object_qualifier_including_loan_guarantees", "recipient_fulfill_its_commitment"], [],
      []) := rfl

#print axioms shardTransport743
end c2cf696f5

-- Original draft: clause:sha256:19511f18e119de1dab506622350731354ff5cf7eed1334b5b39efaff0f3b0cee
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace c7c5c198d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_an_arrangement", conditions := ["adjunct_indian_tribe_only", "condition_secretary_first_determines_thatm_the_indian_tribe_hasm_8b85f0e2", "locative_paragraph_1", "recipient_complete_the_timely_acquisition_alt_construction_of_the_health_facility_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "secretary",
      "make", "such_an_arrangement",
      ["adjunct_indian_tribe_only", "condition_secretary_first_determines_thatm_the_indian_tribe_hasm_8b85f0e2", "locative_paragraph_1", "recipient_complete_the_timely_acquisition_alt_construction_of_the_health_facility_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport744
end c7c5c198d

-- Original draft: clause:sha256:3d33fc3e4d5d3939c36c4fe9eefc9899e51a4deee6eba92917737a0ad8cbf203
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace cd3692dc0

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "such_provisions_of_federal_procurement_law", conditions := ["actor_qualifier_of_procurement_laws_the_secretary", "condition_such_waiver_does_non_diminish_alt_endanger_the_a9d342bd", "condition_such_waiver_does_non_diminish_alt_endanger_the_e13dc744", "cross_reference_a_but_only", "object_qualifier_asm_arem_necessary", "recipient_develop_plus_test_administrative_systems_under_the_demonstration_project_established", "recipient_enable_any_indian_tribe", "recipient_indians", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("P", "waiver",
      "waive", "such_provisions_of_federal_procurement_law",
      ["actor_qualifier_of_procurement_laws_the_secretary", "condition_such_waiver_does_non_diminish_alt_endanger_the_a9d342bd", "condition_such_waiver_does_non_diminish_alt_endanger_the_e13dc744", "cross_reference_a_but_only", "object_qualifier_asm_arem_necessary", "recipient_develop_plus_test_administrative_systems_under_the_demonstration_project_established", "recipient_enable_any_indian_tribe", "recipient_indians", "scope_c"], [],
      []) := rfl

#print axioms shardTransport742
end cd3692dc0

-- Original draft: clause:sha256:8adb09d9a70812e8bfbfd2f871e497e018e94da76c8b4b43761b1fa3e995aa96
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace c790dfd85

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "to any funds expended for the delivery of health care services, or for personnel or staffing, shall be recoverable", scope := [], crossRefs := [] }

theorem shardTransport746 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "to any funds expended for the delivery of health care services, or for personnel or staffing, shall be recoverable", [], []) := rfl

#print axioms shardTransport746
end c790dfd85

-- Original draft: clause:sha256:93cff6f417087c0f2f1cf6b5ac3da133b98c619a6f6f4ea02da2051f8f218ad6
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace c09fbcdfa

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_grants_1_the_secretary_acting_through_the_service", action := "make", object := "grants", conditions := ["adjunct_alt_near_the_reservations_of_the_indian_tribe", "adjunct_use_of_service_tribal_plus_private_sector_resources", "manner_indian_tribe_of_the_health_care_delivery_system_of_the_service", "purpose_members_of_the_indian_tribe_living", "recipient_assumption", "recipient_establish_demonstration_projects_under_whichm_the_indian_tribe_6992b5b2", "recipient_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "establishment_grants_1_the_secretary_acting_through_the_service",
      "make", "grants",
      ["adjunct_alt_near_the_reservations_of_the_indian_tribe", "adjunct_use_of_service_tribal_plus_private_sector_resources", "manner_indian_tribe_of_the_health_care_delivery_system_of_the_service", "purpose_members_of_the_indian_tribe_living", "recipient_assumption", "recipient_establish_demonstration_projects_under_whichm_the_indian_tribe_6992b5b2", "recipient_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport740
end c09fbcdfa

-- Original draft: clause:sha256:cacd95bf577625d8913ea0b38de12bedc72c701b671c2ffb824e3821a2a87754
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace c6966d51a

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_awarded", object := "awarded", conditions := ["condition_secretary_determines_thatm_the_indian_tribe_hasm_the_e25744b9", "condition_secretary_determines_thatm_the_indian_tribe_hasm_the_e801d6f8", "locative_paragraph_1", "recipient_conduct_a_demonstration_project_described", "recipient_indian_tribe_under_paragraph_1_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("P", "grant",
      "be_awarded", "awarded",
      ["condition_secretary_determines_thatm_the_indian_tribe_hasm_the_e25744b9", "condition_secretary_determines_thatm_the_indian_tribe_hasm_the_e801d6f8", "locative_paragraph_1", "recipient_conduct_a_demonstration_project_described", "recipient_indian_tribe_under_paragraph_1_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport741
end c6966d51a

-- Original draft: clause:sha256:fa219e6e4ca5f4b36868e5d4386bccc8b115fdac5bb9765badf28361ae4e1d8b
-- 25 U.S.C. § 1680h (kernel_status=pass)
namespace c55d5715f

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe_alt_tribal_organization", action := "be_liable", object := "liable", conditions := ["actor_coordination_c79773f680c6", "actor_qualifier_aebc4a39dcee", "adjunct_7a0b2932b3f2", "purpose_8c1114e0cc59", "recipient_492af91e6c72", "recipient_49a4d563e272", "recipient_761b698c3c1b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "indian_tribe_alt_tribal_organization",
      "be_liable", "liable",
      ["actor_coordination_c79773f680c6", "actor_qualifier_aebc4a39dcee", "adjunct_7a0b2932b3f2", "purpose_8c1114e0cc59", "recipient_492af91e6c72", "recipient_49a4d563e272", "recipient_761b698c3c1b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport745
end c55d5715f

-- Registration of usc:us:25:1680h is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680h
