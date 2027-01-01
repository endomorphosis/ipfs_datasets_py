-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec590
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb073a04469b410eaf3002489a698a1a8616a514321c0cae6ed80162c3abfc5
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c5591dfc5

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_used_pursuant_toward_paragraph_2", action := "be_applied", object := "applied", conditions := ["purpose_lower_income_federal_employees_using_alt_seeking", "recipient_improve_the_affordability_of_child_care", "recipient_use_the_child_care_services", "scope_3", "scope_affordability"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "amounts_used_pursuant_toward_paragraph_2",
      "be_applied", "applied",
      ["purpose_lower_income_federal_employees_using_alt_seeking", "recipient_improve_the_affordability_of_child_care", "recipient_use_the_child_care_services", "scope_3", "scope_affordability"], [],
      []) := rfl

#print axioms shardTransport1056
end c5591dfc5

-- Original draft: clause:sha256:2a8de86239de25e02ac3ce1a4a262a8c3c6b618c23ee5be40839f87c3be8f9fa
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c721c6e05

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

def rule : DefinitionRule := { terms := ["executive facility"], verb := "means", body := "a facility owned or leased by an office or entity within the executive branch of the Government", scope := ["(f)", "Criminal History Background Checks.—", "(1)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport1052 :
    readDefinition rule = (["executive facility"], "means", "a facility owned or leased by an office or entity within the executive branch of the Government", ["(f)", "Criminal History Background Checks.—", "(1)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport1052
end c721c6e05

-- Original draft: clause:sha256:302e3f6faa4f692f548a23b5c3190b9bc6ca969d2729f7320fc9c00d54892f81
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace cb62bbf25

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

def rule : CanonicalRule := { modality := "P", actor := "alt_instrumentality", action := "reimburse", object := "federal_employee_alt_any_individual_employed", conditions := ["actor_qualifier_of_the_government", "actor_qualifier_thatm_provides_alt_proposes_toward_provide_child_care_services_for_federal_employees", "adjunct_providing_the_services", "locative_connection", "purpose_training_classes_conferences_alt_other_meetings", "purpose_travel_transportation_plus_subsistence_expenses_incurred", "recipient_provide_child_care_services", "scope_e", "scope_reimbursement_for_employee_training"], exceptions := ["exception_despite_an_agency_department"], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "alt_instrumentality",
      "reimburse", "federal_employee_alt_any_individual_employed",
      ["actor_qualifier_of_the_government", "actor_qualifier_thatm_provides_alt_proposes_toward_provide_child_care_services_for_federal_employees", "adjunct_providing_the_services", "locative_connection", "purpose_training_classes_conferences_alt_other_meetings", "purpose_travel_transportation_plus_subsistence_expenses_incurred", "recipient_provide_child_care_services", "scope_e", "scope_reimbursement_for_employee_training"], ["exception_despite_an_agency_department"],
      []) := rfl

#print axioms shardTransport1050
end cb62bbf25

-- Original draft: clause:sha256:3b7396ca55ea381176db80ab61c8664fe113d40126047556da5af05d89153ccd
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c8e1f3ff8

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

def rule : DefinitionRule := { terms := ["allotment officer"], verb := "means", body := "an officer or agency of the Federal Government charged with the allotment of space in federal buildings", scope := ["(B)", "Allotment officer .—"], crossRefs := [] }

theorem shardTransport1047 :
    readDefinition rule = (["allotment officer"], "means", "an officer or agency of the Federal Government charged with the allotment of space in federal buildings", ["(B)", "Allotment officer .—"], []) := rfl

#print axioms shardTransport1047
end c8e1f3ff8

-- Original draft: clause:sha256:5070bcb6b25f38c2a7df261ecd143cda0b0bcafee4462ffbfaaccc6f2f902fd1
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace ce605fed7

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

def rule : DefinitionRule := { terms := ["services"], verb := "includes", body := "the providing of lighting, heating, cooling, electricity, office furniture, office machines and equipment, classroom furnishings and equipment, kitchen appliances, playground equipment, telephone service (including installation of lines and equipment and other expenses associated with telephone services), and security systems (including installation and other expenses associated with security systems), including replacement equipment, as needed", scope := ["(c)", "Payment for Space and Services.—", "(1)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1049 :
    readDefinition rule = (["services"], "includes", "the providing of lighting, heating, cooling, electricity, office furniture, office machines and equipment, classroom furnishings and equipment, kitchen appliances, playground equipment, telephone service (including installation of lines and equipment and other expenses associated with telephone services), and security systems (including installation and other expenses associated with security systems), including replacement equipment, as needed", ["(c)", "Payment for Space and Services.—", "(1)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1049
end ce605fed7

-- Original draft: clause:sha256:601f01cd0e85763c04715f126a2c3527342a7eaaa4c9865b1b8e94df07a27437
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c7a0305d5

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "use", object := "appropriated_amounts", conditions := ["actor_qualifier_thatm_provides_alt_proposes_toward_provide_child_care_services_for_federal_employees", "adjunct_contract", "locative_federal_alt_leased_facility_alt", "object_qualifier_thatm_arem_otherwisem_available", "purpose_civilian_employees_of_the_agency", "purpose_salaries_plus_expenses", "recipient_provide_child_care", "scope_2", "scope_in_general", "unclassified_prefix_in_accordance_with_regulations_the_office_of_personnel_management_prescribes"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "executive_agency",
      "use", "appropriated_amounts",
      ["actor_qualifier_thatm_provides_alt_proposes_toward_provide_child_care_services_for_federal_employees", "adjunct_contract", "locative_federal_alt_leased_facility_alt", "object_qualifier_thatm_arem_otherwisem_available", "purpose_civilian_employees_of_the_agency", "purpose_salaries_plus_expenses", "recipient_provide_child_care", "scope_2", "scope_in_general", "unclassified_prefix_in_accordance_with_regulations_the_office_of_personnel_management_prescribes"], [],
      []) := rfl

#print axioms shardTransport1055
end c7a0305d5

-- Original draft: clause:sha256:8e43d73f21cb4461664468698df28ec50a9ee24a294ad6aa88185e48f450159d
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace ccced9d5a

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_by_law", "adjunct_advance_notice", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "recipient_committees", "recipient_implement_this_subsection", "scope_5", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_by_law", "adjunct_advance_notice", "adjunct_appropriations_of_the_house_of_representatives_plus_the_senate", "recipient_committees", "recipient_implement_this_subsection", "scope_5", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport1058
end ccced9d5a

-- Original draft: clause:sha256:acd64b3eb83bb99772a7e3d9d320e8d7b42e11d52f4a786ac03c784f46bb90d3
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c4636e41c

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a facility owned by or leased on behalf of an office or entity within the legislative branch of the Government", scope := ["(3)", "Nonapplication to legislative branch facilities .—"], crossRefs := ["this subsection"] }

theorem shardTransport1054 :
    readConstitutive rule = ("This subsection", "does not apply", "to a facility owned by or leased on behalf of an office or entity within the legislative branch of the Government", ["(3)", "Nonapplication to legislative branch facilities .—"], ["this subsection"]) := rfl

#print axioms shardTransport1054
end c4636e41c

-- Original draft: clause:sha256:be3abadab3d0f38075d94346b4b967351fd4c00b4472c8ec2dd142b4b515c34e
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace ccc0e948a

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

def rule : CanonicalRule := { modality := "O", actor := "through_the_general_services_administration_s_licensing_agreements_the_administrator", action := "provide", object := "guidance_assistance_plus_oversight", conditions := ["actor_qualifier_of_general_services", "purpose_development_of_child_care_centers", "purpose_federal_workers", "recipient_federal_agencies", "recipient_provide_economical_plus_effective_child_care", "scope_a", "scope_guidance_assistance_plus_oversight"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "through_the_general_services_administration_s_licensing_agreements_the_administrator",
      "provide", "guidance_assistance_plus_oversight",
      ["actor_qualifier_of_general_services", "purpose_development_of_child_care_centers", "purpose_federal_workers", "recipient_federal_agencies", "recipient_provide_economical_plus_effective_child_care", "scope_a", "scope_guidance_assistance_plus_oversight"], [],
      []) := rfl

#print axioms shardTransport1046
end ccc0e948a

-- Original draft: clause:sha256:cb494828c6fbaf8460a9606361e580ed9e403648b9510123be6779aabd10a6ea
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c9c3adef4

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_paid", object := "in_advance", conditions := ["purpose_services", "recipient_be_rendered", "recipient_licensed_alt_regulated_child_care_providers", "scope_4", "scope_advances"], exceptions := ["exception_despite"], temporal := ["during_an_agreed_period"] }

theorem shardTransport1057 :
    readRule rule = ("P", "amounts",
      "be_paid", "in_advance",
      ["purpose_services", "recipient_be_rendered", "recipient_licensed_alt_regulated_child_care_providers", "scope_4", "scope_advances"], ["exception_despite"],
      ["during_an_agreed_period"]) := rfl

#print axioms shardTransport1057
end c9c3adef4

-- Original draft: clause:sha256:e6a827ad74478bd4cf350e7ce1720fe25ae3c7b5d1a85befb0b65161e1c68538
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace cb6ff22d5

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

def rule : CanonicalRule := { modality := "F", actor := "per_diem_allowance", action := "exceed", object := "rate_specified", conditions := ["actor_qualifier_made_under_this_subsection", "locative_regulations_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("F", "per_diem_allowance",
      "exceed", "rate_specified",
      ["actor_qualifier_made_under_this_subsection", "locative_regulations_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport1051
end cb6ff22d5

-- Original draft: clause:sha256:ed60bdafa4f5c22969f9ff6b6a4310b58587d13193ed2639d1bd6bf5bd3bf5b5
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace c4af6e7e7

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

def rule : CanonicalRule := { modality := "O", actor := "all_workers", action := "undergo", object := "criminal_history_background_check", conditions := ["locative_child_care_center_located", "locative_executive_facility", "locative_section_231_of_the_crime_control_act_of_1990", "object_qualifier_asm_defined", "scope_2", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "all_workers",
      "undergo", "criminal_history_background_check",
      ["locative_child_care_center_located", "locative_executive_facility", "locative_section_231_of_the_crime_control_act_of_1990", "object_qualifier_asm_defined", "scope_2", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1053
end c4af6e7e7

-- Original draft: clause:sha256:f2a5dbb930e6300565efaf5214f7c5c992e7b7b928835c66d1e30a7d1fe62787
-- 40 U.S.C. § 590 (kernel_status=pass)
namespace cc177b652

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

def rule : CanonicalRule := { modality := "P", actor := "child_care_provider", action := "be_allotted", object := "space", conditions := ["condition_a_the_child_care_provider_applies", "locative_community_alt_district", "locative_federal_building", "locative_space", "locative_whichm_child_care_services_arem", "manner_allotment_officer", "manner_government_plus_ii_the_child_care_provider_will_give_priority", "purpose_available_child_care_services", "recipient_allotment_officer", "recipient_be_provided", "recipient_be_provided_b_the_space_ism_available_plus_27dfd5b1", "recipient_children_of_whommarker_at_least_50_percent_havem_0359e3eb", "recipient_federal_employees", "recipient_provide_child_care_services", "scope_2", "scope_allotment"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "child_care_provider",
      "be_allotted", "space",
      ["condition_a_the_child_care_provider_applies", "locative_community_alt_district", "locative_federal_building", "locative_space", "locative_whichm_child_care_services_arem", "manner_allotment_officer", "manner_government_plus_ii_the_child_care_provider_will_give_priority", "purpose_available_child_care_services", "recipient_allotment_officer", "recipient_be_provided", "recipient_be_provided_b_the_space_ism_available_plus_27dfd5b1", "recipient_children_of_whommarker_at_least_50_percent_havem_0359e3eb", "recipient_federal_employees", "recipient_provide_child_care_services", "scope_2", "scope_allotment"], [],
      []) := rfl

#print axioms shardTransport1048
end cc177b652

-- Registration of usc:us:40:590 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec590
