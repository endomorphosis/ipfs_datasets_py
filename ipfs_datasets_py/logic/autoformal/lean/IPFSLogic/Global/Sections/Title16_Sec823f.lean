-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c27316c76dc9ded4dc1ed4bd0d2535d16821fd7d73eecf0693119199c0f1cc
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace cb599cae5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Inclusions In establishing the criteria under paragraph (1), the Commission", verb := "shall include criteria requiring that the pumped storage project", items := ["(A) cause little to no change to existing surface and ground water flows and uses", "(B) is unlikely to adversely affect species listed as a threatened species or endangered species under the Endangered Species Act of 1973 [ et seq.]"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12192 :
    readEnumerated rule = ("Inclusions In establishing the criteria under paragraph (1), the Commission", "shall include criteria requiring that the pumped storage project", ["(A) cause little to no change to existing surface and ground water flows and uses", "(B) is unlikely to adversely affect species listed as a threatened species or endangered species under the Endangered Species Act of 1973 [ et seq.]"], ["(2)"], []) := rfl

#print axioms shardTransport12192
end cb599cae5

-- Original draft: clause:sha256:23d71e110ad337bfa584140579095668a740637797d00a9b4e9b87da10c5e2bf
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace c4994605f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_united_states_fish_plus_wildlife_service", conditions := ["actor_qualifier_under_paragraph_1_the_commission", "locative_granting_an_exception", "locative_manner_provided", "locative_whichm_the_closed_loop_pumped_storage_project_ism_alt_will_be_located", "manner_fish_plus_wildlife_coordination_act_et_seq", "object_qualifier_national_marine_fisheries_service_plus_the_state_agency_2809189e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12189 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_united_states_fish_plus_wildlife_service",
      ["actor_qualifier_under_paragraph_1_the_commission", "locative_granting_an_exception", "locative_manner_provided", "locative_whichm_the_closed_loop_pumped_storage_project_ism_alt_will_be_located", "manner_fish_plus_wildlife_coordination_act_et_seq", "object_qualifier_national_marine_fisheries_service_plus_the_state_agency_2809189e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12189
end c4994605f

-- Original draft: clause:sha256:24feb399f3d12575bba1d57ab8d9d518dc72cff6151b1ce2f7c407779415c38f
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace ce1e2d5f6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions In granting an exception under paragraph (1), the Commission", verb := "shall include in any such exception", items := ["(A) such terms and conditions as the United States Fish and Wildlife Service, the National Marine Fisheries Service, and the State agency described in paragraph (2) each determine are appropriate to prevent loss of, or damage to, fish and wildlife resources and to otherwise carry out the purposes of the Fish and Wildlife Coordination Act", "(B) such terms and conditions as the Commission deems appropriate to ensure that such closed-loop pumped storage project continues to comply with the provisions of this section and terms and conditions included in any such exception"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport12190 :
    readEnumerated rule = ("Terms and conditions In granting an exception under paragraph (1), the Commission", "shall include in any such exception", ["(A) such terms and conditions as the United States Fish and Wildlife Service, the National Marine Fisheries Service, and the State agency described in paragraph (2) each determine are appropriate to prevent loss of, or damage to, fish and wildlife resources and to otherwise carry out the purposes of the Fish and Wildlife Coordination Act", "(B) such terms and conditions as the Commission deems appropriate to ensure that such closed-loop pumped storage project continues to comply with the provisions of this section and terms and conditions included in any such exception"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport12190
end ce1e2d5f6

-- Original draft: clause:sha256:4f157baad86f1626dc2955752e0ee2ffb093b9e9869717681798fb46815c3305
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace c13bc09d8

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_process_the_commission", "adjunct_application", "cross_reference_this_section", "locative_final_decision", "manner_by", "object_qualifier_thatm_the_expedited_process", "purpose_license", "purpose_such_license", "scope_4"], exceptions := [], temporal := ["after_receipt_of_a_completed_application", "within_2_years"] }

theorem shardTransport12186 :
    readRule rule = ("O", "length",
      "seek", "toward_ensure",
      ["actor_qualifier_of_process_the_commission", "adjunct_application", "cross_reference_this_section", "locative_final_decision", "manner_by", "object_qualifier_thatm_the_expedited_process", "purpose_license", "purpose_such_license", "scope_4"], [],
      ["after_receipt_of_a_completed_application", "within_2_years"]) := rfl

#print axioms shardTransport12186
end c13bc09d8

-- Original draft: clause:sha256:70caed9200981bea9ebf9326d0bc62c81e86670c529272d935e990afc445f8a2
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace c478f1865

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_licensing_process", action := "issue", object := "plus_amend_licenses", conditions := ["locative_general_asm_provided", "locative_this_section_the_commission", "object_qualifier_asm_appropriate", "purpose_closed_loop_pumped_storage_projects", "purpose_closed_loop_pumped_storage_projects_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12184 :
    readRule rule = ("P", "expedited_licensing_process",
      "issue", "plus_amend_licenses",
      ["locative_general_asm_provided", "locative_this_section_the_commission", "object_qualifier_asm_appropriate", "purpose_closed_loop_pumped_storage_projects", "purpose_closed_loop_pumped_storage_projects_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12184
end c478f1865

-- Original draft: clause:sha256:97e91e322a07012366976304971a6711b668a3d3fa57c17810a4d4d5b2f5dd09
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace cf0e0bc53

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_adequate", object := "adequate", conditions := ["adjunct_any_studies_alt_other_reviews_carried_out", "adjunct_this_section", "locative_connection", "locative_paragraph_3", "manner_such_agencies", "purpose_any_reasonable_costs_incurred", "purpose_purposes_of_compliance", "recipient_reimburse_the_fish_plus_wildlife_agencies_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport12191 :
    readRule rule = ("O", "such_fees",
      "be_adequate", "adequate",
      ["adjunct_any_studies_alt_other_reviews_carried_out", "adjunct_this_section", "locative_connection", "locative_paragraph_3", "manner_such_agencies", "purpose_any_reasonable_costs_incurred", "purpose_purposes_of_compliance", "recipient_reimburse_the_fish_plus_wildlife_agencies_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport12191
end cf0e0bc53

-- Original draft: clause:sha256:a2f58545956dc48c4666e6fa1e2127e6296cfc343779ecab1b05d24d8819d296
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace ccfa804ee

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

def rule : CanonicalRule := { modality := "O", actor := "dam_safety_prior_issuing_any_license", action := "assess", object := "safety_of_existing_dams_plus_other_structures_related", conditions := ["adjunct_failure_of_such_structures", "purpose_closed_loop_pumped_storage_project_the_commission", "recipient_project_including_possible_consequences_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12187 :
    readRule rule = ("O", "dam_safety_prior_issuing_any_license",
      "assess", "safety_of_existing_dams_plus_other_structures_related",
      ["adjunct_failure_of_such_structures", "purpose_closed_loop_pumped_storage_project_the_commission", "recipient_project_including_possible_consequences_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12187
end ccfa804ee

-- Original draft: clause:sha256:ee625c66821b58c8636f1f951aa250a69988a871b8863f6db4e42a494e0bd148
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace ce40fcf7c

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions", action := "grant", object := "exception", conditions := ["adjunct_any_other_requirement_of_this_subchapter", "adjunct_other_requirements_1", "adjunct_respect", "cross_reference_this_section", "locative_general", "locative_issuing_alt_amending_a_license", "purpose_closed_loop_pumped_storage_project_pursuant", "recipient_any_part_of_the_closed_loop_pumped_storage_6088b058", "recipient_expedited_process_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12188 :
    readRule rule = ("P", "exceptions",
      "grant", "exception",
      ["adjunct_any_other_requirement_of_this_subchapter", "adjunct_other_requirements_1", "adjunct_respect", "cross_reference_this_section", "locative_general", "locative_issuing_alt_amending_a_license", "purpose_closed_loop_pumped_storage_project_pursuant", "recipient_any_part_of_the_closed_loop_pumped_storage_6088b058", "recipient_expedited_process_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12188
end ce40fcf7c

-- Original draft: clause:sha256:ef85c85385dc2e282012ee24ecacfc282070e4833b44a20589f0580d2ddb7b86
-- 16 U.S.C. § 823f (kernel_status=pass)
namespace cfaca141b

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_task_force", action := "convene", object := "interagency_task_force", conditions := ["adjunct_appropriate_federal_plus_state_agencies_plus_indian_tribes_represented", "adjunct_authorizations_required", "cross_reference_this_section", "locative_establishing_the_expedited_process", "recipient_construct_plus_operate_closed_loop_pumped_storage_projects", "recipient_coordinate_the_regulatory_processes_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12185 :
    readRule rule = ("O", "interagency_task_force",
      "convene", "interagency_task_force",
      ["adjunct_appropriate_federal_plus_state_agencies_plus_indian_tribes_represented", "adjunct_authorizations_required", "cross_reference_this_section", "locative_establishing_the_expedited_process", "recipient_construct_plus_operate_closed_loop_pumped_storage_projects", "recipient_coordinate_the_regulatory_processes_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12185
end cfaca141b

-- Registration of usc:us:16:823f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823f
