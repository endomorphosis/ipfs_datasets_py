-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39b16394754156501154a1783f5cc14a948624760d88cbedb14fdaaac66ad775
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace c73ae2c66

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_contracts", conditions := ["adjunct_any_person_including_minority_educational_institutions_minority_business_8d402888", "manner_plus_other_applicable_provisions_of_law", "recipient_assist_the_development_of_minority_communities", "unclassified_prefix_in_carrying_out_his_functions_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport34606 :
    readRule rule = ("P", "director",
      "enter", "into_contracts",
      ["adjunct_any_person_including_minority_educational_institutions_minority_business_8d402888", "manner_plus_other_applicable_provisions_of_law", "recipient_assist_the_development_of_minority_communities", "unclassified_prefix_in_carrying_out_his_functions_under_this_section"], [],
      []) := rfl

#print axioms shardTransport34606
end c73ae2c66

-- Original draft: clause:sha256:3d41b672cd2c3e89b06e8912376684d4e647693916f4e9446ffe1ffb529b6425
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace c392c5103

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

def rule : CanonicalRule := { modality := "O", actor := "research_programs_respecting_effects", action := "conduct", object := "ongoing_research_program", conditions := ["actor_coordination_policies_plus_regulations_of_department_on_minorities_the_director", "actor_qualifier_of_national_energy_programs", "adjunct_assistance_of_the_administrator_of_the_energy_information_bda35c09", "adjunct_minorities", "recipient_determine_the_effects_including_the_socio_economic_plus_e991d446", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34604 :
    readRule rule = ("O", "research_programs_respecting_effects",
      "conduct", "ongoing_research_program",
      ["actor_coordination_policies_plus_regulations_of_department_on_minorities_the_director", "actor_qualifier_of_national_energy_programs", "adjunct_assistance_of_the_administrator_of_the_energy_information_bda35c09", "adjunct_minorities", "recipient_determine_the_effects_including_the_socio_economic_plus_e991d446", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34604
end c392c5103

-- Original draft: clause:sha256:4707e66fc566cf1fc6743cf00203118e204977a9026cbde4459cfe5a08cb9df2
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace ca7159389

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_appointment", action := "be_established", object := "inside_the_department_an_office_of_minority_economic_impact", conditions := ["actor_qualifier_of_director_compensation_there", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34601 :
    readRule rule = ("O", "establishment_appointment",
      "be_established", "inside_the_department_an_office_of_minority_economic_impact",
      ["actor_qualifier_of_director_compensation_there", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34601
end ca7159389

-- Original draft: clause:sha256:6aae4ee08c3251be4b20fc5ab76bf229ad1d18c06a614fe7e862e28d5050bd00
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace c0cfafe44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "into_the_treasury", conditions := ["adjunct_repayment_plus_satisfaction_of_such_loans", "locative_connection", "object_qualifier_asm_miscellaneous_receipts_amounts_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34608 :
    readRule rule = ("O", "secretary",
      "deposit", "into_the_treasury",
      ["adjunct_repayment_plus_satisfaction_of_such_loans", "locative_connection", "object_qualifier_asm_miscellaneous_receipts_amounts_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34608
end c0cfafe44

-- Original draft: clause:sha256:7484e81165fc37fbd8f427e4da1909a273e35e17fb3a9a409f1d5573e48325bb
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace ce0feeb07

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

def rule : EnumeratedObligationRule := { preamble := "In addition, the Director", verb := "shall, to the greatest extent practicable", items := ["(1) determine the average energy consumption and use patterns of minorities relative to other population categories", "(2) evaluate the percentage of disposable income spent on energy by minorities relative to other population categories", "(3) determines how programs, policies, and actions of the Department and its components affect such consumption and use patterns and such income"], scope := [], crossRefs := [] }

theorem shardTransport34605 :
    readEnumerated rule = ("In addition, the Director", "shall, to the greatest extent practicable", ["(1) determine the average energy consumption and use patterns of minorities relative to other population categories", "(2) evaluate the percentage of disposable income spent on energy by minorities relative to other population categories", "(3) determines how programs, policies, and actions of the Department and its components affect such consumption and use patterns and such income"], [], []) := rfl

#print axioms shardTransport34605
end ce0feeb07

-- Original draft: clause:sha256:8656e781c4daebeec55370a6e9f53c51e319fbe893d134882c5cd7ca9887a2ef
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace c86c92f39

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

def rule : CanonicalRule := { modality := "O", actor := "advice_toward_secretary_on_effect", action := "havem", object := "duty_plus_responsibility", conditions := ["actor_coordination_regulations_plus_other_actions_of_department_respecting_minority_8abdb200", "actor_qualifier_of_energy_policies", "adjunct_effect_of_energy_policies_regulations_plus_other_actions_f04ffde3", "adjunct_minorities_plus_minority_business_enterprises_plus", "adjunct_ways", "locative_energy_programs_of_the_department", "recipient_advise_the_secretary", "recipient_insure_thatm_minorities_arem_afforded_an_opportunity", "recipient_participate_fully", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34603 :
    readRule rule = ("O", "advice_toward_secretary_on_effect",
      "havem", "duty_plus_responsibility",
      ["actor_coordination_regulations_plus_other_actions_of_department_respecting_minority_8abdb200", "actor_qualifier_of_energy_policies", "adjunct_effect_of_energy_policies_regulations_plus_other_actions_f04ffde3", "adjunct_minorities_plus_minority_business_enterprises_plus", "adjunct_ways", "locative_energy_programs_of_the_department", "recipient_advise_the_secretary", "recipient_insure_thatm_minorities_arem_afforded_an_opportunity", "recipient_participate_fully", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34603
end c86c92f39

-- Original draft: clause:sha256:add98349f648f74c5cd4ce8ea53d64440df692ca8fb323d60a071cb9098db27b
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace c000f8d9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "rate_of_interest", conditions := ["adjunct_loans", "adjunct_secretary_of_the_treasury", "cross_reference_this_section", "locative_consultation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34607 :
    readRule rule = ("O", "secretary",
      "determine", "rate_of_interest",
      ["adjunct_loans", "adjunct_secretary_of_the_treasury", "cross_reference_this_section", "locative_consultation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34607
end c000f8d9a

-- Original draft: clause:sha256:c561078b885df0eed852a969eeddeebf69d4255c0f83a54b8a46c758967a9f5e
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace c36ac0a31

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

def rule : DefinitionRule := { terms := ["minority"], verb := "means", body := "any individual who is a citizen of the United States and who is Asian American, Native Hawaiian, a Pacific Islander, African American, Hispanic, Puerto Rican, Native American, or an Alaska Native; (2) “minority business enterprise” means a firm, corporation, association, or partnership which is at least 50 percent owned or controlled by a minority or group of minorities; and (3) “minority educational institution” means an educational institution with an enrollment in which a substantial proportion (as determined by the Secretary) of the students are minorities", scope := ["(f)", "Definitions As used in this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport34609 :
    readDefinition rule = (["minority"], "means", "any individual who is a citizen of the United States and who is Asian American, Native Hawaiian, a Pacific Islander, African American, Hispanic, Puerto Rican, Native American, or an Alaska Native; (2) “minority business enterprise” means a firm, corporation, association, or partnership which is at least 50 percent owned or controlled by a minority or group of minorities; and (3) “minority educational institution” means an educational institution with an enrollment in which a substantial proportion (as determined by the Secretary) of the students are minorities", ["(f)", "Definitions As used in this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport34609
end c36ac0a31

-- Original draft: clause:sha256:e82667d46c745453243a8c5825a87a19a55e6a273eba902a5320cda6b23bc625
-- 42 U.S.C. § 7141 (kernel_status=pass)
namespace cc5988cc8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iv_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport34602 :
    readRule rule = ("O", "director",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iv_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport34602
end cc5988cc8

-- Registration of usc:us:42:7141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7141
