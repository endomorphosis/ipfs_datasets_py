-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f07daae0afa2e986808731731c65db82e7fed36c9bb0c8ed7e19ac74529869
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace c24d952e9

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

def rule : CanonicalRule := { modality := "O", actor := "preemption_the_provisions", action := "preempt", object := "any_law", conditions := ["actor_qualifier_of_this_section_plus_the_regulations_issued_pursuant_thereto", "adjunct_implementation_of_alt_the_furnishing_of_information_regarding_04fe4a2a", "locative_compliance", "manner_foreign_countries_against_other_countries_friendly", "object_qualifier_alt_any_of_the_territories_alt_possessions_of_the_united_states", "object_qualifier_alt_of_any_governmental_subdivision_thereof", "object_qualifier_rule_alt_regulation_of_any_of_the_several_805fb1d1", "object_qualifier_whichm_law_rule_alt_regulation_pertains", "recipient_participation", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "preemption_the_provisions",
      "preempt", "any_law",
      ["actor_qualifier_of_this_section_plus_the_regulations_issued_pursuant_thereto", "adjunct_implementation_of_alt_the_furnishing_of_information_regarding_04fe4a2a", "locative_compliance", "manner_foreign_countries_against_other_countries_friendly", "object_qualifier_alt_any_of_the_territories_alt_possessions_of_the_united_states", "object_qualifier_alt_of_any_governmental_subdivision_thereof", "object_qualifier_rule_alt_regulation_of_any_of_the_several_805fb1d1", "object_qualifier_whichm_law_rule_alt_regulation_pertains", "recipient_participation", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3502
end c24d952e9

-- Original draft: clause:sha256:1731442fcfd1b57117f8cbf626000953bb11901251d9bff89bee5a50de65f8d8
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace ce2d3707f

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_policy_controls_1", action := "implement", object := "policies_set_forth", conditions := ["actor_qualifier_f35cef4841d2", "locative_db5544a8d90e", "locative_ddde224937bb", "locative_e59d5d89c0ad", "recipient_3adabfa9c264", "recipient_8b6787ceafd8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("O", "foreign_policy_controls_1",
      "implement", "policies_set_forth",
      ["actor_qualifier_f35cef4841d2", "locative_db5544a8d90e", "locative_ddde224937bb", "locative_e59d5d89c0ad", "recipient_3adabfa9c264", "recipient_8b6787ceafd8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3498
end ce2d3707f

-- Original draft: clause:sha256:255f290ae0a50977fe60d51baf7fbd07e774c6e2aafbff16e77c9266a27c136d
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace c943dd470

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

def rule : CanonicalRule := { modality := "O", actor := "any_report", action := "be_made", object := "available_promptly", conditions := ["actor_qualifier_filed_pursuant_toward_this_paragraph", "condition_secretary_determines_thatm_disclosure_thereof_wouldm_place_the_f8a75eeb", "purpose_public_inspection_plus_copying", "recipient_whichm_such_report_relates_maym_be_kept_confidential"], exceptions := ["exception_information_regarding_the_quantity_description_plus_value_of_any_goods_alt_technology"], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("O", "any_report",
      "be_made", "available_promptly",
      ["actor_qualifier_filed_pursuant_toward_this_paragraph", "condition_secretary_determines_thatm_disclosure_thereof_wouldm_place_the_f8a75eeb", "purpose_public_inspection_plus_copying", "recipient_whichm_such_report_relates_maym_be_kept_confidential"], ["exception_information_regarding_the_quantity_description_plus_value_of_any_goods_alt_technology"],
      []) := rfl

#print axioms shardTransport3500
end c943dd470

-- Original draft: clause:sha256:3d0c3dbb50acb8bf5f0fa587518cc6b8d964cb9085321527e05089e6ad158496
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace c933cc7a7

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall apply", complement := "to any transaction or activity undertaken, by or through a United States person or any other person, with intent to evade the provisions of this section as implemented by the regulations issued pursuant to this subsection, and such regulations shall expressly provide that the exceptions set forth in paragraph (2) shall not permit activities or agreements (expressed or implied by a course of conduct, including a pattern of responses) otherwise prohibited, which are not within the intent of such exceptions", scope := ["(5)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3497 :
    readConstitutive rule = ("Application This section", "shall apply", "to any transaction or activity undertaken, by or through a United States person or any other person, with intent to evade the provisions of this section as implemented by the regulations issued pursuant to this subsection, and such regulations shall expressly provide that the exceptions set forth in paragraph (2) shall not permit activities or agreements (expressed or implied by a course of conduct, including a pattern of responses) otherwise prohibited, which are not within the intent of such exceptions", ["(5)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3497
end c933cc7a7

-- Original draft: clause:sha256:5e08b7ab625c5eae84de17a35bbd30b3c7bb14b71afbf0058ce2fc72c9040b7b
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace c14e3c6a7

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_regulations_issued_pursuant_toward_paragraphs_2_c_plus_2_f", action := "provide", object := "exceptions", conditions := ["adjunct_paragraphs_1_b_plus_1_c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("F", "special_rules_regulations_issued_pursuant_toward_paragraphs_2_c_plus_2_f",
      "provide", "exceptions",
      ["adjunct_paragraphs_1_b_plus_1_c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3496
end c14e3c6a7

-- Original draft: clause:sha256:77483d7a0ff07dad49c66a07a6753733a6db9a0e7e8a01b68370378b01b32906
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace c13811a38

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "report", object := "toward_the_secretary_whether_such_person_intends", conditions := ["adjunct_such_request", "discourse_also", "recipient_comply_plus_whether_such_person_hasm_complied"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "such_person",
      "report", "toward_the_secretary_whether_such_person_intends",
      ["adjunct_such_request", "discourse_also", "recipient_comply_plus_whether_such_person_hasm_complied"], [],
      []) := rfl

#print axioms shardTransport3499
end c13811a38

-- Original draft: clause:sha256:79c69e400313094d66483e838eaf6925aaa00f450c33573f24a45d14b87fb20c
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace cf6a70fb4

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

def rule : CanonicalRule := { modality := "O", actor := "prohibitions_plus_exceptions_1_prohibitions", action := "issue", object := "regulations_prohibiting_any_united_states_person", conditions := ["actor_qualifier_set_forth_in_the_president", "adjunct_a_requirement_of_alt_a_request", "adjunct_alt", "adjunct_any_business_concern_organized_under_the_laws_of_the_boycotted_country", "adjunct_any_national_alt_resident_of_the_boycotted_country_alt", "adjunct_any_other_person_pursuant", "adjunct_behalf_of_the_boycotting_country", "adjunct_further_alt_support_any_boycott_fostered_alt_imposed", "adjunct_intent", "adjunct_respect", "adjunct_taking_alt_knowingly_agreeing", "locative_boycotted_country", "locative_interstate_alt_foreign_commerce_of_the_united_states", "manner_any_foreign_country_against_a_country_whichm_ism_friendly", "purpose_purpose_of_implementing_the_policies", "recipient_agreement", "recipient_comply", "recipient_do_business", "recipient_refuse", "recipient_take_any_of_the_following_actions", "recipient_thatm_person_s_activities", "recipient_united_states_law_alt_regulation_a_refusing_alt_requiring_any_other_person", "recipient_united_states_plus_whichm_ism_non_itself_the_b810d6fd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "prohibitions_plus_exceptions_1_prohibitions",
      "issue", "regulations_prohibiting_any_united_states_person",
      ["actor_qualifier_set_forth_in_the_president", "adjunct_a_requirement_of_alt_a_request", "adjunct_alt", "adjunct_any_business_concern_organized_under_the_laws_of_the_boycotted_country", "adjunct_any_national_alt_resident_of_the_boycotted_country_alt", "adjunct_any_other_person_pursuant", "adjunct_behalf_of_the_boycotting_country", "adjunct_further_alt_support_any_boycott_fostered_alt_imposed", "adjunct_intent", "adjunct_respect", "adjunct_taking_alt_knowingly_agreeing", "locative_boycotted_country", "locative_interstate_alt_foreign_commerce_of_the_united_states", "manner_any_foreign_country_against_a_country_whichm_ism_friendly", "purpose_purpose_of_implementing_the_policies", "recipient_agreement", "recipient_comply", "recipient_do_business", "recipient_refuse", "recipient_take_any_of_the_following_actions", "recipient_thatm_person_s_activities", "recipient_united_states_law_alt_regulation_a_refusing_alt_requiring_any_other_person", "recipient_united_states_plus_whichm_ism_non_itself_the_b810d6fd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3495
end cf6a70fb4

-- Original draft: clause:sha256:bf2abafd324cc2e5378a26a09120bf3e47c8c54ef64aebcc567684602e6fb118
-- 50 U.S.C. § 4842 (kernel_status=pass)
namespace cd3ccb825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "transmit_summaries_of_the_information_contained", conditions := ["adjunct_secretary_considers_appropriate", "locative_consultation", "locative_in", "locative_such_reports", "purpose_carrying_out_the_policies_set_forth", "purpose_such_action_asm_the_secretary_of_state", "recipient_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "secretary",
      "periodically", "transmit_summaries_of_the_information_contained",
      ["adjunct_secretary_considers_appropriate", "locative_consultation", "locative_in", "locative_such_reports", "purpose_carrying_out_the_policies_set_forth", "purpose_such_action_asm_the_secretary_of_state", "recipient_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport3501
end cd3ccb825

-- Registration of usc:us:50:4842 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4842
