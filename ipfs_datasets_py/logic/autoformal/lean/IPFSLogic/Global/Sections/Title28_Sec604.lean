-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041194f023553e5356a157cf8db9912f021912b4f3d3b6d0f9569cc0d65e9a8b
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace caeb3255f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "take", object := "such_adverse_action", conditions := ["adjunct_respect", "condition_violation_had_beenm_committed_by_an_employee_of_an_agency", "recipient_covered_employee_whomarker_violates_paragraph_2_asm_wouldm_be_appropriate_under", "scope_4", "scope_a", "scope_adverse_action"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("P", "director",
      "take", "such_adverse_action",
      ["adjunct_respect", "condition_violation_had_beenm_committed_by_an_employee_of_an_agency", "recipient_covered_employee_whomarker_violates_paragraph_2_asm_wouldm_be_appropriate_under", "scope_4", "scope_a", "scope_adverse_action"], [],
      []) := rfl

#print axioms shardTransport2205
end caeb3255f

-- Original draft: clause:sha256:08f32d35d3eb4a35b374ed7d6df11dc2341aaa9b6daac541cf9653b91d030840
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace cc186f6f2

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "remain", object := "available", conditions := ["adjunct_sale_of_recyclable_materials_under_subparagraph_a", "purpose_operation_plus_maintenance_of_the_judicial_branch", "recipient_reimburse_any_appropriations", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2201 :
    readRule rule = ("O", "proceeds",
      "remain", "available",
      ["adjunct_sale_of_recyclable_materials_under_subparagraph_a", "purpose_operation_plus_maintenance_of_the_judicial_branch", "recipient_reimburse_any_appropriations", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2201
end cc186f6f2

-- Original draft: clause:sha256:2284c1f757327b3b9e21dbbc4ea87f7fc7028e55e062cde939470b73361b3acd
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace cb1b14382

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_enactment_of_the_fair_chance_toward_compete_cbd626f9", "recipient_implement_this_subsection", "scope_5", "scope_a", "scope_in_general", "scope_regulations_toward_be_issued"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "issue", "regulations",
      ["actor_qualifier_of_enactment_of_the_fair_chance_toward_compete_cbd626f9", "recipient_implement_this_subsection", "scope_5", "scope_a", "scope_in_general", "scope_regulations_toward_be_issued"], [],
      []) := rfl

#print axioms shardTransport2208
end cb1b14382

-- Original draft: clause:sha256:2325279b182e2b4e300d280cbac2daa41afd5c836f749189be2b627b921123a9
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace cf981f6c1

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

def rule : CanonicalRule := { modality := "O", actor := "magistrate_judges", action := "keep", object := "such_records_plus_make_such_reports", conditions := ["locative_such_rules_plus_regulations", "object_qualifier_asm_arem_specified"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "magistrate_judges",
      "keep", "such_records_plus_make_such_reports",
      ["locative_such_rules_plus_regulations", "object_qualifier_asm_arem_specified"], [],
      []) := rfl

#print axioms shardTransport2196
end cf981f6c1

-- Original draft: clause:sha256:3f7a5e966518ce06c589b1a110cc28f0f5291dadf21908363baf82e52aeb6f84
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace cfb9607c5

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

def rule : ConstitutiveRule := { preamble := "Employing office policies; complaint procedure .— The provisions of sections 9203 and 9206 of title 5", verb := "shall apply", complement := "to employing offices and to applicants for employment as covered employees, consistent with regulations issued by the Director to implement this subsection", scope := ["(3)"], crossRefs := ["this subsection", "title 5"] }

theorem shardTransport2204 :
    readConstitutive rule = ("Employing office policies; complaint procedure .— The provisions of sections 9203 and 9206 of title 5", "shall apply", "to employing offices and to applicants for employment as covered employees, consistent with regulations issued by the Director to implement this subsection", ["(3)"], ["this subsection", "title 5"]) := rfl

#print axioms shardTransport2204
end cfb9607c5

-- Original draft: clause:sha256:7812d6c7ff19e051f44d84c193928fe83bfcf96359b031713661cc2645e81979
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c45af998f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "promulgate", conditions := ["object_qualifier_issue_rescind_plus_amend_rules_plus_regulations_including_e283cf0d", "purpose_administrative_office_employees_asm_maym_be_necessary", "recipient_carry_out_the_director_s_functions_powers_duties_plus_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2197 :
    readRule rule = ("P", "director",
      "make", "promulgate",
      ["object_qualifier_issue_rescind_plus_amend_rules_plus_regulations_including_e283cf0d", "purpose_administrative_office_employees_asm_maym_be_necessary", "recipient_carry_out_the_director_s_functions_powers_duties_plus_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2197
end c45af998f

-- Original draft: clause:sha256:a2454b6ce87c6ce626deb88900a47d3464fe4a38cc4ea7a6886be4b03eda3898
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c72ed7eb9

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

def rule : CanonicalRule := { modality := "F", actor := "adverse_action_taken_under_subparagraph_a_including_a_determination", action := "be_subject", object := "subject", conditions := ["adjunct_such_an_action_under_subparagraph_b", "locative_appeal", "recipient_appeal_alt_judicial_review", "scope_applicability_of_other_laws", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("F", "adverse_action_taken_under_subparagraph_a_including_a_determination",
      "be_subject", "subject",
      ["adjunct_such_an_action_under_subparagraph_b", "locative_appeal", "recipient_appeal_alt_judicial_review", "scope_applicability_of_other_laws", "scope_c"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2207
end c72ed7eb9

-- Original draft: clause:sha256:a80d3c617b051e4432ad4bf27805534c1ad25f452029e60170980e26b8e73759
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c8247729d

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

def rule : CanonicalRule := { modality := "O", actor := "clerical_plus_administrative_personnel", action := "comply", object := "with_all_requests", conditions := ["actor_qualifier_of_the_courts", "manner_director", "purpose_information_alt_statistical_data_asm", "recipient_state_of_court_dockets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "clerical_plus_administrative_personnel",
      "comply", "with_all_requests",
      ["actor_qualifier_of_the_courts", "manner_director", "purpose_information_alt_statistical_data_asm", "recipient_state_of_court_dockets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2193
end c8247729d

-- Original draft: clause:sha256:a822b048082dcfecd8cfbc9a2fa91012f8f52a16bb9e6b433079e979febb7cc0
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c320ae8c8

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

def rule : CanonicalRule := { modality := "P", actor := "inspection", action := "be_made", object := "through_united_states_officials_residing", conditions := ["actor_qualifier_of_court_dockets_outside_the_continental_united_states", "condition_inspection_ism_made", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction"] }

theorem shardTransport2194 :
    readRule rule = ("P", "inspection",
      "be_made", "through_united_states_officials_residing",
      ["actor_qualifier_of_court_dockets_outside_the_continental_united_states", "condition_inspection_ism_made", "scope_c"], [],
      ["within_the_jurisdiction"]) := rfl

#print axioms shardTransport2194
end c320ae8c8

-- Original draft: clause:sha256:a92a27c30d1297b70aaf7f44caaaff8dfde383defe7d6f8d7a102db2097c136d
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace ccc3913b9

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "sale_alt_disposal_of_recyclable_scrap_materials", conditions := ["adjunct_paper_products_plus_other_consumable_office_supplies_held", "manner_entity", "scope_3", "scope_a", "unclassified_prefix_in_order_toward_promote_the_recycling_plus_reuse_of_recyclable_materials", "verb_particle_for"], exceptions := [], temporal := ["within_the_judicial_branch"] }

theorem shardTransport2198 :
    readRule rule = ("P", "director",
      "provide", "sale_alt_disposal_of_recyclable_scrap_materials",
      ["adjunct_paper_products_plus_other_consumable_office_supplies_held", "manner_entity", "scope_3", "scope_a", "unclassified_prefix_in_order_toward_promote_the_recycling_plus_reuse_of_recyclable_materials", "verb_particle_for"], [],
      ["within_the_judicial_branch"]) := rfl

#print axioms shardTransport2198
end ccc3913b9

-- Original draft: clause:sha256:b02e7e9c59e1ba94f204fc37caece2bfb6e0faef357c35538a654b294a7c61ca
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace cf1b822d6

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

def rule : CanonicalRule := { modality := "F", actor := "covered_employee", action := "request", object := "applicant", conditions := ["condition_made", "condition_made_by_an_employee_of_an_agency", "condition_request_wouldm_be_prohibited_under", "manner_employee_of_an_agency", "purpose_employment_asm_a_covered_employee_disclose_criminal_history_record_information", "scope_2", "scope_restriction"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("F", "covered_employee",
      "request", "applicant",
      ["condition_made", "condition_made_by_an_employee_of_an_agency", "condition_request_wouldm_be_prohibited_under", "manner_employee_of_an_agency", "purpose_employment_asm_a_covered_employee_disclose_criminal_history_record_information", "scope_2", "scope_restriction"], [],
      []) := rfl

#print axioms shardTransport2203
end cf1b822d6

-- Original draft: clause:sha256:b11bf9c7e52fcf16235c3109420037804c99a7bdc0339410d5fe5d239d54d608
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c36cb910f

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_plus_professional_assistance", action := "be_requested", object := "requested", conditions := ["adjunct_1b4e56977739", "manner_0d9dd92d8795", "purpose_3b610c0324c8"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("P", "administrative_plus_professional_assistance",
      "be_requested", "requested",
      ["adjunct_1b4e56977739", "manner_0d9dd92d8795", "purpose_3b610c0324c8"], [],
      []) := rfl

#print axioms shardTransport2202
end c36cb910f

-- Original draft: clause:sha256:b6725533c2cd7a5442c9d7fbdf1664e96e16bc6c2af876b82b5d2b47363291ed
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c72436516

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "promulgate", object := "appropriate_rules_plus_regulations_approved", conditions := ["adjunct_any_provision_of_law", "locative_performance_of_the_duties_conferred_upon_him", "manner_conference_plus_non_inconsistent", "manner_subsection_d_of_this_section", "recipient_assist_him", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("P", "director",
      "promulgate", "appropriate_rules_plus_regulations_approved",
      ["adjunct_any_provision_of_law", "locative_performance_of_the_duties_conferred_upon_him", "manner_conference_plus_non_inconsistent", "manner_subsection_d_of_this_section", "recipient_assist_him", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2195
end c72436516

-- Original draft: clause:sha256:b6e91980f8ccba90d35fb7cf1b60126ca15ab499825d90052fd783dfa217e89a
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace c7982f1be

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

def rule : CanonicalRule := { modality := "O", actor := "sale_alt_disposal", action := "be_consistent", object := "with_the_procedures_provided", conditions := ["actor_qualifier_of_recyclable_materials_under_subparagraph_a", "locative_sections_541_555_of_title_40", "purpose_sale_of_surplus_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "sale_alt_disposal",
      "be_consistent", "with_the_procedures_provided",
      ["actor_qualifier_of_recyclable_materials_under_subparagraph_a", "locative_sections_541_555_of_title_40", "purpose_sale_of_surplus_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2199
end c7982f1be

-- Original draft: clause:sha256:bf40683909586ceeb8a63b1b92af59166cb2e805b922e7c0a9c29981d1154f3b
-- 28 U.S.C. § 604 (kernel_status=pass)
namespace ca6ab16a6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "by", object := "rule_establish_procedures_providing", conditions := ["adjunct_any_adverse_action_taken_under_subparagraph_a", "manner_by", "purpose_appeal", "scope_appeals", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_action", "within_30_days"] }

theorem shardTransport2206 :
    readRule rule = ("O", "director",
      "by", "rule_establish_procedures_providing",
      ["adjunct_any_adverse_action_taken_under_subparagraph_a", "manner_by", "purpose_appeal", "scope_appeals", "scope_b"], [],
      ["after_the_date_of_the_action", "within_30_days"]) := rfl

#print axioms shardTransport2206
end ca6ab16a6

-- Registration of usc:us:28:604 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec604
