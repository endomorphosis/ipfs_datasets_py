-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ef3c83cc3fe4601d6f0c55f7f8dd86f4291c98407426cdafcd594a9b0b9c89
-- 5 U.S.C. § 3307 (kernel_status=pass)
namespace ca0159a21

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "the Department of Defense or a military department; and (ii) the term “head of the agency” means— (I) in the case of the Department of Defense, the Secretary of Defense; and (II) in the case of a military department, the Secretary of such military department", scope := ["(B)", "For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport646 :
    readDefinition rule = (["agency"], "means", "the Department of Defense or a military department; and (ii) the term “head of the agency” means— (I) in the case of the Department of Defense, the Secretary of Defense; and (II) in the case of a military department, the Secretary of such military department", ["(B)", "For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport646
end ca0159a21

-- Original draft: clause:sha256:7a0c8fffd978913578fea866287562d22327cf53dcc91d40dc5caf4b21eb7b56
-- 5 U.S.C. § 3307 (kernel_status=pass)
namespace cd39375b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "plus_fix_the_maximum_age_limit", conditions := ["actor_qualifier_of_homeland_security", "manner_section_8401_36", "purpose_original_appointment", "recipient_position_asm_a_customs_plus_border_protection_officer_asm_defined", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("P", "secretary",
      "determine", "plus_fix_the_maximum_age_limit",
      ["actor_qualifier_of_homeland_security", "manner_section_8401_36", "purpose_original_appointment", "recipient_position_asm_a_customs_plus_border_protection_officer_asm_defined", "scope_g"], [],
      []) := rfl

#print axioms shardTransport648
end cd39375b2

-- Original draft: clause:sha256:7bdb7a2124585820ecff3bc5fc0f348a407c0737040cb5774d96a78b956971d8
-- 5 U.S.C. § 3307 (kernel_status=pass)
namespace c3e2fdb2c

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

def rule : CanonicalRule := { modality := "F", actor := "plus_f", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section_appropriated_funds", "locative_competitive_service", "object_qualifier_whomarker_establishes_a_maximum_age_requirement", "purpose_entrance", "recipient_pay_an_employee", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_c_d_e"], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("F", "plus_f",
      "be_used", "used",
      ["actor_qualifier_of_this_section_appropriated_funds", "locative_competitive_service", "object_qualifier_whomarker_establishes_a_maximum_age_requirement", "purpose_entrance", "recipient_pay_an_employee", "scope_a"], ["exception_exceptm_asm_provided_in_subsections_b_c_d_e"],
      []) := rfl

#print axioms shardTransport643
end c3e2fdb2c

-- Original draft: clause:sha256:a9b18c9f1b130c585289c91a6166d6470ad2dc9d4ee5a53dd3aead1558ff7c33
-- 5 U.S.C. § 3307 (kernel_status=pass)
namespace c092edc3d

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

def rule : CanonicalRule := { modality := "P", actor := "of_an_agency_function", action := "waive", object := "any_maximum_limit_of_age_determined_alt_fixed", conditions := ["adjunct_director_of_the_office_of_personnel_management", "adjunct_performance", "condition_in_the_case_of_the_conversion", "condition_necessary", "condition_necessary_in_order_toward_promote_the_recruitment_alt_appointment_of_experienced_personnel", "locative_consultation", "locative_order", "manner_contractor", "manner_employee_of_the_agency_the_head_of_the_agency", "purpose_positions", "recipient_performance", "recipient_promote_the_recruitment_alt_appointment_of_experienced_personnel", "scope_2", "scope_a"], exceptions := [], temporal := ["within_such_agency_under_paragraph_1"] }

theorem shardTransport645 :
    readRule rule = ("P", "of_an_agency_function",
      "waive", "any_maximum_limit_of_age_determined_alt_fixed",
      ["adjunct_director_of_the_office_of_personnel_management", "adjunct_performance", "condition_in_the_case_of_the_conversion", "condition_necessary", "condition_necessary_in_order_toward_promote_the_recruitment_alt_appointment_of_experienced_personnel", "locative_consultation", "locative_order", "manner_contractor", "manner_employee_of_the_agency_the_head_of_the_agency", "purpose_positions", "recipient_performance", "recipient_promote_the_recruitment_alt_appointment_of_experienced_personnel", "scope_2", "scope_a"], [],
      ["within_such_agency_under_paragraph_1"]) := rfl

#print axioms shardTransport645
end c092edc3d

-- Original draft: clause:sha256:d0f5d9dd5c3c347a6f31b36eaa227f5f89303c3c588987b2f736eaaafad1a9ed
-- 5 U.S.C. § 3307 (kernel_status=pass)
namespace cfd238063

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "determine", object := "plus_fix_the_maximum_age_limit", conditions := ["actor_qualifier_of_an_agency", "manner_section_8401_14_alt_17_respectively_of_this_title", "purpose_original_appointment", "recipient_position_asm_a_firefighter_alt_law_enforcement_officer_asm_defined", "scope_1", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("P", "head",
      "determine", "plus_fix_the_maximum_age_limit",
      ["actor_qualifier_of_an_agency", "manner_section_8401_14_alt_17_respectively_of_this_title", "purpose_original_appointment", "recipient_position_asm_a_firefighter_alt_law_enforcement_officer_asm_defined", "scope_1", "scope_e"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport644
end cfd238063

-- Original draft: clause:sha256:f9e56966033715b446b8a5b2a06936209eb1093542ad89b12c6608eb6ef58f76
-- 5 U.S.C. § 3307 (kernel_status=pass)
namespace c50cf1c86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "determine", object := "plus_fix_the_maximum_age_limit", conditions := ["manner_section_8331_27_alt_8401_33", "purpose_original_appointment", "recipient_position_asm_a_nuclear_materials_courier_asm_defined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "secretary_of_energy",
      "determine", "plus_fix_the_maximum_age_limit",
      ["manner_section_8331_27_alt_8401_33", "purpose_original_appointment", "recipient_position_asm_a_nuclear_materials_courier_asm_defined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport647
end c50cf1c86

-- Registration of usc:us:5:3307 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3307
