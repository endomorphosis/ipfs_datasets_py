-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225cb6fa82b13d695ad4d3ebef449c1008e326be194ba12b314209b3cd206181
-- 25 U.S.C. § 2433 (kernel_status=pass)
namespace c15cdeaf9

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

def rule : CanonicalRule := { modality := "P", actor := "half_way_houses", action := "be_used", object := "asm_either_intake_facilities_alt_aftercare_facilities", conditions := ["purpose_long_term_treatment_of_substance_abuse", "purpose_youth_admitted_alt", "recipient_be_admitted"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "half_way_houses",
      "be_used", "asm_either_intake_facilities_alt_aftercare_facilities",
      ["purpose_long_term_treatment_of_substance_abuse", "purpose_youth_admitted_alt", "recipient_be_admitted"], [],
      []) := rfl

#print axioms shardTransport1352
end c15cdeaf9

-- Original draft: clause:sha256:b7fd42cf1a4d4abbcc818510a6b791e786d69d293afa83b94179c89c34e0ab64
-- 25 U.S.C. § 2433 (kernel_status=pass)
namespace c94a0373a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_tribal_action_plan_adopted_pursuant_toward", action := "make", object := "such_provisions", conditions := ["object_qualifier_asm_maym_be_necessary_plus_practical", "purpose_establishment_funding_licensing_plus_operation_of_emergency_shelters_alt_half_way_houses", "purpose_indian_youth_whomarker_arem_alcohol_alt_substance_abusers_f86b143a", "purpose_offenses_directly_alt_indirectly_related", "recipient_alcohol_alt_substance_abuse", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "in_general_a_tribal_action_plan_adopted_pursuant_toward",
      "make", "such_provisions",
      ["object_qualifier_asm_maym_be_necessary_plus_practical", "purpose_establishment_funding_licensing_plus_operation_of_emergency_shelters_alt_half_way_houses", "purpose_indian_youth_whomarker_arem_alcohol_alt_substance_abusers_f86b143a", "purpose_offenses_directly_alt_indirectly_related", "recipient_alcohol_alt_substance_abuse", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1351
end c94a0373a

-- Original draft: clause:sha256:d49c2532b01eaf5497250d58a5b39ceac3be45439d60a16fb2fd90611c699622
-- 25 U.S.C. § 2433 (kernel_status=pass)
namespace cc0470e9d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_under_the_authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_subsection", "adjunct_secretary_of_the_interior_thatm_requires_the_indian_tribe_alt_tribal_organization", "condition_a_the_secretary_of_the_interior_determines_thatm_51780696", "locative_agreement", "locative_subsection_a", "manner_any_indian_tribe_alt_tribal_organization", "purpose_emergency_shelters_alt_half_way_houses_described", "purpose_emergency_shelters_alt_halfway_houses_described", "recipient_purchase_alt_lease_any_land_alt_facilities", "recipient_serve_the_needs_of_thatm_indian_tribe_alt_a38d6496", "recipient_serve_the_needs_of_thatm_indian_tribe_alt_tribal_organization", "recipient_use_the_land_alt_facilities", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("P", "funds_appropriated_under_the_authority",
      "be_used", "used",
      ["actor_qualifier_of_this_subsection", "adjunct_secretary_of_the_interior_thatm_requires_the_indian_tribe_alt_tribal_organization", "condition_a_the_secretary_of_the_interior_determines_thatm_51780696", "locative_agreement", "locative_subsection_a", "manner_any_indian_tribe_alt_tribal_organization", "purpose_emergency_shelters_alt_half_way_houses_described", "purpose_emergency_shelters_alt_halfway_houses_described", "recipient_purchase_alt_lease_any_land_alt_facilities", "recipient_serve_the_needs_of_thatm_indian_tribe_alt_a38d6496", "recipient_serve_the_needs_of_thatm_indian_tribe_alt_tribal_organization", "recipient_use_the_land_alt_facilities", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1353
end cc0470e9d

-- Registration of usc:us:25:2433 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2433
