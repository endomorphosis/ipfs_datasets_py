-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2101A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b117c03c5cc13e00d0885773b493473afa8277b10fb43a8cf77e8a685608bac
-- 38 U.S.C. § 2101A (kernel_status=pass)
namespace c18cf7fb4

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, any reference to a veteran or eligible individual", verb := "shall be treated", complement := "as a reference to a member of the Armed Forces described in subsection (a) who is similarly situated to the veteran or other eligible individual so referred to", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1569 :
    readConstitutive rule = ("For purposes of this chapter, any reference to a veteran or eligible individual", "shall be treated", "as a reference to a member of the Armed Forces described in subsection (a) who is similarly situated to the veteran or other eligible individual so referred to", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1569
end c18cf7fb4

-- Original draft: clause:sha256:780f6be1fb1265886859261e8681ce0b1823adb8448ca7cfe2de7ae0afa6a767
-- 38 U.S.C. § 2101A (kernel_status=pass)
namespace cf97e7286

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsections (a) and (b), this section", verb := "shall not apply", complement := "to the provision of assistance under", scope := ["(c)", "Limitation .—"], crossRefs := ["this section"] }

theorem shardTransport1571 :
    readConstitutive rule = ("Notwithstanding subsections (a) and (b), this section", "shall not apply", "to the provision of assistance under", ["(c)", "Limitation .—"], ["this section"]) := rfl

#print axioms shardTransport1571
end cf97e7286

-- Original draft: clause:sha256:ac7b1bbf90fe0b45cf5f159a11ffae7bbdace37f145f6e38e3e796e6c0486efc
-- 38 U.S.C. § 2101A (kernel_status=pass)
namespace cf3bec32d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "benefits_plus_assistance", conditions := ["condition_a_the_country_alt_political_subdivision", "locative_such_housing_alt_residence", "locative_such_housing_alt_residence_plus_b_the_individual_c7a9319b", "locative_whichm_the_housing_alt_residence_involved_ism_alt_1019c939", "manner_secretary", "recipient_havem_alt_acquire_a_beneficial_property_interest_asm_determined", "recipient_individual_under_paragraph_1_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "secretary",
      "provide", "benefits_plus_assistance",
      ["condition_a_the_country_alt_political_subdivision", "locative_such_housing_alt_residence", "locative_such_housing_alt_residence_plus_b_the_individual_c7a9319b", "locative_whichm_the_housing_alt_residence_involved_ism_alt_1019c939", "manner_secretary", "recipient_havem_alt_acquire_a_beneficial_property_interest_asm_determined", "recipient_individual_under_paragraph_1_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1570
end cf3bec32d

-- Original draft: clause:sha256:c2dc8630b4c2eb505e46005002755916ace018bba14907918bb84492045f2fdf
-- 38 U.S.C. § 2101A (kernel_status=pass)
namespace cce3b21e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "provided", conditions := ["condition_same_requirements_asm_veterans", "cross_reference_this_chapter", "object_qualifier_asm_assistance_ism_provided", "purpose_assistance", "recipient_same_extent", "recipient_veterans_eligible"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "provided",
      ["condition_same_requirements_asm_veterans", "cross_reference_this_chapter", "object_qualifier_asm_assistance_ism_provided", "purpose_assistance", "recipient_same_extent", "recipient_veterans_eligible"], [],
      []) := rfl

#print axioms shardTransport1568
end cce3b21e9

-- Original draft: clause:sha256:e37363b7e1d69f155647f01801aa57dc987c6109c9e83d2e59b978b2060c47ee
-- 38 U.S.C. § 2101A (kernel_status=pass)
namespace c7b15aa54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_active_duty_whomarker_ism_suffering", "adjunct_disability_thatm_meets_applicable_criteria", "condition_disability_ism_incurred_alt_aggravated", "condition_disability_ism_incurred_alt_aggravated_in_line_of_9a18bfe3", "cross_reference_this_chapter", "locative_active_military_naval_air_alt_space_service", "locative_line_of_duty", "purpose_benefits", "recipient_member_of_the_armed_forces_serving", "scope_1", "scope_a", "scope_members_with_service_connected_disabilities"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "secretary",
      "provide", "assistance",
      ["adjunct_active_duty_whomarker_ism_suffering", "adjunct_disability_thatm_meets_applicable_criteria", "condition_disability_ism_incurred_alt_aggravated", "condition_disability_ism_incurred_alt_aggravated_in_line_of_9a18bfe3", "cross_reference_this_chapter", "locative_active_military_naval_air_alt_space_service", "locative_line_of_duty", "purpose_benefits", "recipient_member_of_the_armed_forces_serving", "scope_1", "scope_a", "scope_members_with_service_connected_disabilities"], [],
      []) := rfl

#print axioms shardTransport1567
end c7b15aa54

-- Registration of usc:us:38:2101A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2101A
