-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f12caea8fef268f3adce051bb3fb9d6e333b50519c245f620184bdd9dc9869
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c909eb40c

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

def rule : ConstitutiveRule := { preamble := "Summons to which section applies (1) In general Except as provided in paragraph (2), this section", verb := "shall apply", complement := "to any summons issued under paragraph (2) of section 7602(a) or under section 6420(e)(2), 6421(g)(2), 6427(j)(2), or 7612", scope := ["(c)"], crossRefs := ["section 6420(e)(2)", "section 7602(a)", "this section"] }

theorem shardTransport10302 :
    readConstitutive rule = ("Summons to which section applies (1) In general Except as provided in paragraph (2), this section", "shall apply", "to any summons issued under paragraph (2) of section 7602(a) or under section 6420(e)(2), 6421(g)(2), 6427(j)(2), or 7612", ["(c)"], ["section 6420(e)(2)", "section 7602(a)", "this section"]) := rfl

#print axioms shardTransport10302
end c909eb40c

-- Original draft: clause:sha256:13a19235e606ee517b4c096f2ddf8f8760dbebad04bcf7bce6e3e31879655541
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace cedc862d8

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

def rule : ConstitutiveRule := { preamble := "John Doe and certain other summonses Subsection (a)", verb := "shall not apply", complement := "to any summons described in subsection (f) or (g)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10303 :
    readConstitutive rule = ("John Doe and certain other summonses Subsection (a)", "shall not apply", "to any summons described in subsection (f) or (g)", ["(3)"], []) := rfl

#print axioms shardTransport10303
end cedc862d8

-- Original draft: clause:sha256:13c143c99743a71d3b58792c94ed6c80f1365144e0fd9045b1025ecff76fd2e9
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c99ca64fe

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_toward_quash_a", action := "havem", object := "right", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_notice_of_a_summons_under_subsection_a", "locative_general", "locative_manner_provided", "locative_subsection_a_2", "recipient_begin_a_proceeding", "recipient_quash_such_summons", "scope_2"], exceptions := ["exception_any_other_law_alt_rule_of_law_any_person"], temporal := ["after_the_day_such_notice_ism_given", "within_20th_day"] }

theorem shardTransport10298 :
    readRule rule = ("O", "proceeding_toward_quash_a",
      "havem", "right",
      ["actor_qualifier_whomarker_ism_entitled_toward_notice_of_a_summons_under_subsection_a", "locative_general", "locative_manner_provided", "locative_subsection_a_2", "recipient_begin_a_proceeding", "recipient_quash_such_summons", "scope_2"], ["exception_any_other_law_alt_rule_of_law_any_person"],
      ["after_the_day_such_notice_ism_given", "within_20th_day"]) := rfl

#print axioms shardTransport10298
end c99ca64fe

-- Original draft: clause:sha256:5306de8377a090d669b5aef73a57e6fdf46a317a9e855ef92a5b9fd499bf7ece
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace cc678d9ff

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_statute_of_limitations_1_subsection_b_action", "adjunct_respect", "condition_any_person_takes_any_action_asm_provided", "cross_reference_section_6501", "cross_reference_section_6531", "locative_subsection_b_plus_such_person_ism_the_person", "purpose_period", "recipient_alt_other_person_acting_under_the_direction_alt_479a2961", "recipient_assessment_plus_collection_of_tax_alt", "recipient_criminal_prosecutions", "recipient_enforcement_of_such_summons_ism_pending", "recipient_such_person", "recipient_whose_liability_the_summons_ism_issued_alt_ism_the_agent", "recipient_whose_liability_the_summons_ism_issued_alt_ism_the_agent_nominee", "scope_e"], exceptions := [], temporal := ["during_whichm_a_proceeding_plus_appeals_therein"] }

theorem shardTransport10304 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_statute_of_limitations_1_subsection_b_action", "adjunct_respect", "condition_any_person_takes_any_action_asm_provided", "cross_reference_section_6501", "cross_reference_section_6531", "locative_subsection_b_plus_such_person_ism_the_person", "purpose_period", "recipient_alt_other_person_acting_under_the_direction_alt_479a2961", "recipient_assessment_plus_collection_of_tax_alt", "recipient_criminal_prosecutions", "recipient_enforcement_of_such_summons_ism_pending", "recipient_such_person", "recipient_whose_liability_the_summons_ism_issued_alt_ism_the_agent", "recipient_whose_liability_the_summons_ism_issued_alt_ism_the_agent_nominee", "scope_e"], [],
      ["during_whichm_a_proceeding_plus_appeals_therein"]) := rfl

#print axioms shardTransport10304
end cc678d9ff

-- Original draft: clause:sha256:54870e6f80cc6b7715dea354970518414f22eaf76f8902f3adaeacb6415d6f15
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c0ee03945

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_later_6_months", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_29f7739b937d", "adjunct_0b84f473fa9c", "adjunct_816c85f3b3f8", "adjunct_d9fd53aef417", "cross_reference_468bd9330624", "cross_reference_637aea87758c", "locative_bfe3d6ca66fa", "purpose_a6d79247d1ee", "recipient_887bf47a1295", "recipient_b18dd58b8cea", "recipient_d61d8c4746bb", "scope_0e77e68ba547"], exceptions := ["exception_bfe086f5feb5"], temporal := ["after_the_service_of_such_summons_plus_b_ending"] }

theorem shardTransport10305 :
    readRule rule = ("O", "suspension_later_6_months",
      "be_suspended", "suspended",
      ["actor_qualifier_29f7739b937d", "adjunct_0b84f473fa9c", "adjunct_816c85f3b3f8", "adjunct_d9fd53aef417", "cross_reference_468bd9330624", "cross_reference_637aea87758c", "locative_bfe3d6ca66fa", "purpose_a6d79247d1ee", "recipient_887bf47a1295", "recipient_b18dd58b8cea", "recipient_d61d8c4746bb", "scope_0e77e68ba547"], ["exception_bfe086f5feb5"],
      ["after_the_service_of_such_summons_plus_b_ending"]) := rfl

#print axioms shardTransport10305
end c0ee03945

-- Original draft: clause:sha256:562a41edbd19fae57d755f1225899bcc4ec2a84c75a14f1c994c0b1fc31bae7f
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c67f8a06f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "toward_compel_compliance", conditions := ["adjunct_summons", "scope_in_any_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport10299 :
    readRule rule = ("P", "secretary",
      "seek", "toward_compel_compliance",
      ["adjunct_summons", "scope_in_any_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport10299
end c67f8a06f

-- Original draft: clause:sha256:5a29830f31668bb2f25f952772010eb6721c0f2d7fcc484f6be3c21c024a4f4c
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace ca4630535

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "provide", object := "such_other_information", conditions := ["actor_qualifier_of_summons_any_summons_toward", "actor_qualifier_whichm_this_subsection_applies_plus_any_summons_in_ee257a24", "object_qualifier_asm_will_enable_the_person_summoned", "recipient_locate_the_records_required_under_the_summons", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10296 :
    readRule rule = ("O", "nature",
      "provide", "such_other_information",
      ["actor_qualifier_of_summons_any_summons_toward", "actor_qualifier_whichm_this_subsection_applies_plus_any_summons_in_ee257a24", "object_qualifier_asm_will_enable_the_person_summoned", "recipient_locate_the_records_required_under_the_summons", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10296
end ca4630535

-- Original draft: clause:sha256:6660a7556439ef946c51637fbbf7cd686739023880669a2242a67b0bd6411ae9
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c044b7eda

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

def rule : CanonicalRule := { modality := "O", actor := "sufficiency", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_notice_such_notice", "adjunct_alt", "adjunct_person_summoned", "condition_cond", "locative_absence_of_a_last_known_address_ism_left", "locative_manner_provided", "locative_section_7603_relating", "manner_certified_alt_registered_mail", "recipient_last_known_address_of_such_person_alt", "recipient_notice_alt_ism_mailed", "recipient_service_of_summons_upon_the_person_entitled", "scope_2"], exceptions := [], temporal := ["before_such_third_day_such_notice_ism_served"] }

theorem shardTransport10294 :
    readRule rule = ("O", "sufficiency",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_notice_such_notice", "adjunct_alt", "adjunct_person_summoned", "condition_cond", "locative_absence_of_a_last_known_address_ism_left", "locative_manner_provided", "locative_section_7603_relating", "manner_certified_alt_registered_mail", "recipient_last_known_address_of_such_person_alt", "recipient_notice_alt_ism_mailed", "recipient_service_of_summons_upon_the_person_entitled", "scope_2"], [],
      ["before_such_third_day_such_notice_ism_served"]) := rfl

#print axioms shardTransport10294
end c044b7eda

-- Original draft: clause:sha256:690f8b7e00288361a1732245c6608b5b7f25c105242e8a93b219e8120d30fad0
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c4a9f3b0d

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

def rule : ConstitutiveRule := { preamble := "Use of summons not required Nothing in this section", verb := "shall be construed", complement := "to limit the Secretary’s ability to obtain information, other than by summons, through formal or informal procedures authorized by sections 7601 and 7602", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport10311 :
    readConstitutive rule = ("Use of summons not required Nothing in this section", "shall be construed", "to limit the Secretary’s ability to obtain information, other than by summons, through formal or informal procedures authorized by sections 7601 and 7602", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport10311
end c4a9f3b0d

-- Original draft: clause:sha256:6fb783f6d5c0a6bc4b23c3ea7f8e094fca637f045ab0561bf6133b1d311bd75c
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace cbc1ad908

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "any_summons", conditions := ["adjunct_one_alt_more_provisions_of_the_internal_revenue_7c6d4bf4", "locative_paragraph_2", "locative_preceding_sentence", "object_qualifier_described", "purpose_purposes_of_such_paragraph", "recipient_be_obtained_ism_narrowly_tailored", "recipient_comply", "recipient_failure_alt_potential_failure_of_the_person_alt_f6166248", "recipient_information_thatm_pertains", "recipient_toward"], exceptions := ["exception_information_sought", "exception_information_sought_toward_be_obtained_ism_narrowly_tailored"], temporal := [] }

theorem shardTransport10306 :
    readRule rule = ("F", "secretary",
      "issue", "any_summons",
      ["adjunct_one_alt_more_provisions_of_the_internal_revenue_7c6d4bf4", "locative_paragraph_2", "locative_preceding_sentence", "object_qualifier_described", "purpose_purposes_of_such_paragraph", "recipient_be_obtained_ism_narrowly_tailored", "recipient_comply", "recipient_failure_alt_potential_failure_of_the_person_alt_f6166248", "recipient_information_thatm_pertains", "recipient_toward"], ["exception_information_sought", "exception_information_sought_toward_be_obtained_ism_narrowly_tailored"],
      []) := rfl

#print axioms shardTransport10306
end cbc1ad908

-- Original draft: clause:sha256:9c60ff5b0886760e818e8bb6aba2c8abe5f9f1d22f2493f3f10741ca6cc29d57
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c43b2b7a4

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_discloses_any_summoned_party_alt_agent_alt_9788b803", "adjunct_certificate_of_the_secretary_alt_an_order_of_7e5b2fae", "locative_good_faith_reliance", "purpose_such_disclosure", "purpose_summoned_party", "recipient_any_customer_alt_other_person", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10309 :
    readRule rule = ("F", "protection",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_discloses_any_summoned_party_alt_agent_alt_9788b803", "adjunct_certificate_of_the_secretary_alt_an_order_of_7e5b2fae", "locative_good_faith_reliance", "purpose_such_disclosure", "purpose_summoned_party", "recipient_any_customer_alt_other_person", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10309
end c43b2b7a4

-- Original draft: clause:sha256:a28df788c115b972a265e624d9ffdb5ef0ac9c6463e0edc2da8da95bd264db7f
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c7797e475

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

def rule : CanonicalRule := { modality := "P", actor := "special_exception", action := "lead", object := "toward_attempts", conditions := ["actor_qualifier_described_in_this_subsection_cond_upon_petition", "adjunct_intimidation_bribery_alt_collusion_alt", "adjunct_other_persons", "basis_facts_plus_circumstances_alleged_thatm_there_ism_reasonable_cause", "manner_secretary_the_court_determines", "purpose_certain_summonses_a_summons_ism", "recipient_avoid_prosecution_testifying_alt_production_of_records", "recipient_believe_the_giving_of_notice", "recipient_conceal_destroy_alt_alter_records_relevant", "recipient_examination", "recipient_flee", "recipient_prevent_the_communication_of_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10307 :
    readRule rule = ("P", "special_exception",
      "lead", "toward_attempts",
      ["actor_qualifier_described_in_this_subsection_cond_upon_petition", "adjunct_intimidation_bribery_alt_collusion_alt", "adjunct_other_persons", "basis_facts_plus_circumstances_alleged_thatm_there_ism_reasonable_cause", "manner_secretary_the_court_determines", "purpose_certain_summonses_a_summons_ism", "recipient_avoid_prosecution_testifying_alt_production_of_records", "recipient_believe_the_giving_of_notice", "recipient_conceal_destroy_alt_alter_records_relevant", "recipient_examination", "recipient_flee", "recipient_prevent_the_communication_of_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10307
end c7797e475

-- Original draft: clause:sha256:a2e1a0b0e173b0b4699ae22d262a87826b3fa596a28cd2134d4d20ea89c31072
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace ce6e84083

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

def rule : CanonicalRule := { modality := "O", actor := "person_summoned", action := "havem", object := "right", conditions := ["locative_any_proceeding_under_subparagraph_a", "recipient_intervene"], exceptions := ["exception_despite_any_other_law_alt_rule_of_law"], temporal := [] }

theorem shardTransport10300 :
    readRule rule = ("O", "person_summoned",
      "havem", "right",
      ["locative_any_proceeding_under_subparagraph_a", "recipient_intervene"], ["exception_despite_any_other_law_alt_rule_of_law"],
      []) := rfl

#print axioms shardTransport10300
end ce6e84083

-- Original draft: clause:sha256:a47df6d3aecc7e527bf4e1ba0cf7ea3e79456af7ab512f278c6844c63818d335
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace ce99c6c13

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_bound", object := "bound", conditions := ["locative_such_proceeding", "locative_such_proceeding_whether_alt_non_the_person_intervenes", "manner_decision"], exceptions := [], temporal := [] }

theorem shardTransport10301 :
    readRule rule = ("O", "such_person",
      "be_bound", "bound",
      ["locative_such_proceeding", "locative_such_proceeding_whether_alt_non_the_person_intervenes", "manner_decision"], [],
      []) := rfl

#print axioms shardTransport10301
end ce99c6c13

-- Original draft: clause:sha256:bf4f97f26c7f134263fb88b348be5611fb3c221dd63e22e7b2b22b183b838710
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace cdbe6df27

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

def rule : CanonicalRule := { modality := "O", actor := "notice_1", action := "be_given", object := "given", conditions := ["actor_qualifier_fc23cbbe34e1", "adjunct_0b84f473fa9c", "adjunct_782340f099b5", "adjunct_bb92bdd13371", "condition_07110c4023f4", "condition_c9472e4df150", "locative_a40b6e87fac5", "locative_acdd6adab971", "locative_e59d5d89c0ad", "locative_fd24bf667a01", "recipient_2fc2c62df15e", "recipient_314d014fadef", "recipient_3c4864bd05f7", "recipient_663ea1bfffe5", "recipient_7e207bbec7b7", "recipient_9be7be54a1ca", "scope_f89bf797c3b1", "temporal_a1e856a64a62", "temporal_c8c8b8731a20", "temporal_lexeme_5df33033ef92"], exceptions := ["exception_8d3edb2f8bd1"], temporal := [] }

theorem shardTransport10291 :
    readRule rule = ("O", "notice_1",
      "be_given", "given",
      ["actor_qualifier_fc23cbbe34e1", "adjunct_0b84f473fa9c", "adjunct_782340f099b5", "adjunct_bb92bdd13371", "condition_07110c4023f4", "condition_c9472e4df150", "locative_a40b6e87fac5", "locative_acdd6adab971", "locative_e59d5d89c0ad", "locative_fd24bf667a01", "recipient_2fc2c62df15e", "recipient_314d014fadef", "recipient_3c4864bd05f7", "recipient_663ea1bfffe5", "recipient_7e207bbec7b7", "recipient_9be7be54a1ca", "scope_f89bf797c3b1", "temporal_a1e856a64a62", "temporal_c8c8b8731a20", "temporal_lexeme_5df33033ef92"], ["exception_8d3edb2f8bd1"],
      []) := rfl

#print axioms shardTransport10291
end cdbe6df27

-- Original draft: clause:sha256:d077db33c7578c1be4284b884536f2b0a6177d95fdd174a22869a05476ad51a9
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c2b6342f2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice_of_such_suspension", conditions := ["actor_qualifier_described_in_subsection_f_with_respect_toward_whichm_d4d35cac", "actor_qualifier_of_suspension_of_statute_of_limitations_in_the_0a9a0ead", "locative_subsection_f", "recipient_any_person_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10310 :
    readRule rule = ("O", "notice",
      "provide", "notice_of_such_suspension",
      ["actor_qualifier_described_in_subsection_f_with_respect_toward_whichm_d4d35cac", "actor_qualifier_of_suspension_of_statute_of_limitations_in_the_0a9a0ead", "locative_subsection_f", "recipient_any_person_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10310
end c2b6342f2

-- Original draft: clause:sha256:d449b33a091fb73029abb2be086c784377a0cccd27beaf87c404bf0d50d4848d
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c552c1b69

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_the_person_toward_be_summoned_resides_alt_ism_found", "cross_reference_b_2_f_alt_g", "purpose_district", "recipient_hear_plus_determine_any_proceeding_brought", "scope_1"], exceptions := [], temporal := ["within"] }

theorem shardTransport10308 :
    readRule rule = ("O", "jurisdiction_the_united_states_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_the_person_toward_be_summoned_resides_alt_ism_found", "cross_reference_b_2_f_alt_g", "purpose_district", "recipient_hear_plus_determine_any_proceeding_brought", "scope_1"], [],
      ["within"]) := rfl

#print axioms shardTransport10308
end c552c1b69

-- Original draft: clause:sha256:db1274715b56020db75c158d30d86a740de4ad77874e363f082d20829a7dceb8
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c93887ea3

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_intervene_right_toward_proceeding_toward_quash_1_intervention_despite_any_other_law_alt_rule", action := "havem", object := "right", conditions := ["actor_qualifier_of_law_any_person", "actor_qualifier_whomarker_ism_entitled_toward_notice_of_a_summons_under_subsection_a", "adjunct_respect", "cross_reference_section_7604", "locative_any_proceeding", "recipient_enforcement_of_such_summons", "recipient_intervene", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10297 :
    readRule rule = ("O", "right_toward_intervene_right_toward_proceeding_toward_quash_1_intervention_despite_any_other_law_alt_rule",
      "havem", "right",
      ["actor_qualifier_of_law_any_person", "actor_qualifier_whomarker_ism_entitled_toward_notice_of_a_summons_under_subsection_a", "adjunct_respect", "cross_reference_section_7604", "locative_any_proceeding", "recipient_enforcement_of_such_summons", "recipient_intervene", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10297
end c93887ea3

-- Original draft: clause:sha256:e3c4f3b4d0cc2533001b2853c87f98eea7db54c76e400a06df9b0e8398040f53
-- 26 U.S.C. § 7609 (kernel_status=pass)
namespace c4a1cc91b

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "contain", object := "explanation_of_the_right", conditions := ["cross_reference_b_2", "recipient_bring_a_proceeding", "recipient_quash_the_summons"], exceptions := [], temporal := [] }

theorem shardTransport10293 :
    readRule rule = ("O", "such_notice",
      "contain", "explanation_of_the_right",
      ["cross_reference_b_2", "recipient_bring_a_proceeding", "recipient_quash_the_summons"], [],
      []) := rfl

#print axioms shardTransport10293
end c4a1cc91b

-- Registration of usc:us:26:7609 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7609
