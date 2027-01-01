-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1926e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092c9f1bd7050b2330dbd7dc6b90826edfa3c206f2145e1ec99754a3fd6a660b
-- 7 U.S.C. § 1926e (kernel_status=pass)
namespace c1a27695b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "locative_rural_areas_thatm_arem_alt_will_be_owned", "manner_eligible_individuals", "purpose_construction_refurbishing_plus_servicing_of_individual_household_water_a3393338", "purpose_purpose_of_providing_loans_plus_subgrants", "recipient_eligible_individuals", "recipient_private_nonprofit_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("P", "grants_1",
      "make", "grants",
      ["locative_general_the_secretary", "locative_rural_areas_thatm_arem_alt_will_be_owned", "manner_eligible_individuals", "purpose_construction_refurbishing_plus_servicing_of_individual_household_water_a3393338", "purpose_purpose_of_providing_loans_plus_subgrants", "recipient_eligible_individuals", "recipient_private_nonprofit_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2986
end c1a27695b

-- Original draft: clause:sha256:3e9f28637624a87dd89685b135d406135a75cc763c8637269368c0c85ef28f9a
-- 7 U.S.C. § 1926e (kernel_status=pass)
namespace ccb01106d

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_a_recipient", action := "use", object := "grant_funds", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "adjunct_providing_the_assistance_described", "locative_paragraph_1_asm_determined", "manner_secretary", "recipient_pay_administrative_expenses_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("P", "administrative_expenses_a_recipient",
      "use", "grant_funds",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "adjunct_providing_the_assistance_described", "locative_paragraph_1_asm_determined", "manner_secretary", "recipient_pay_administrative_expenses_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2987
end ccb01106d

-- Original draft: clause:sha256:994580b541dca09cd1c87e49eecdb9f5b22d7fa5863e28705ee3db476b77bc61
-- 7 U.S.C. § 1926e (kernel_status=pass)
namespace c6b2664a0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_promoting_the_safe_plus_effective_use_of_individually_74d68b45", "recipient_applicant_thatm_hasm_substantial_expertise_plus_experience", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_promoting_the_safe_plus_effective_use_of_individually_74d68b45", "recipient_applicant_thatm_hasm_substantial_expertise_plus_experience", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2989
end c6b2664a0

-- Original draft: clause:sha256:e2481da7f7908d9eff3e7eb595f8eb465dcbb80ea5a5666e2fc33e6d470ca383
-- 7 U.S.C. § 1926e (kernel_status=pass)
namespace cd929f32f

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

def rule : CanonicalRule := { modality := "O", actor := "ground_well_water_contamination", action := "allow", object := "loan_alt_subgrant", conditions := ["adjunct_alt", "adjunct_grant_funds", "adjunct_installation_of_a_new_water_well_system", "condition_needed_beyond_the_point_of_entry", "cross_reference_this_section", "locative_event_of_ground_well_water_contamination_the_secretary", "purpose_installation_of_water_treatment", "recipient_be_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "ground_well_water_contamination",
      "allow", "loan_alt_subgrant",
      ["adjunct_alt", "adjunct_grant_funds", "adjunct_installation_of_a_new_water_well_system", "condition_needed_beyond_the_point_of_entry", "cross_reference_this_section", "locative_event_of_ground_well_water_contamination_the_secretary", "purpose_installation_of_water_treatment", "recipient_be_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2988
end cd929f32f

-- Registration of usc:us:7:1926e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1926e
