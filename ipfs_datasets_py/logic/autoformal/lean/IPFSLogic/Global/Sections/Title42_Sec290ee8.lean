-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e81136d671959003b4811541b5f6b446dbf4c12041deee297ca1139877c920b
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c45082df1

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_weighted", object := "15_percent", conditions := ["actor_qualifier_described_in_paragraph_2_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23364 :
    readRule rule = ("O", "rate",
      "be_weighted", "15_percent",
      ["actor_qualifier_described_in_paragraph_2_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23364
end c45082df1

-- Original draft: clause:sha256:14031bcdbb828027233e9ab045f929dd7ba6d88036e221ebbd335d62f4f4696e
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c8f5dbabd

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

def rule : EnumeratedObligationRule := { preamble := "Final report Not later than September 30, 2030 , the Secretary", verb := "shall submit to Congress a final report that includes", items := ["(A) a description of how the grant funding was used, including the number of individuals who received services under subsection (g)(1)(C) and an evaluation of the effectiveness of the activities conducted by the grantee with respect to outcomes of the population of individuals with substance use disorder who receive services from the grantee", "(B) recommendations related to best practices for health care professionals to support individuals in substance use disorder treatment or recovery to live independently and participate in the workforce"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23370 :
    readEnumerated rule = ("Final report Not later than September 30, 2030 , the Secretary", "shall submit to Congress a final report that includes", ["(A) a description of how the grant funding was used, including the number of individuals who received services under subsection (g)(1)(C) and an evaluation of the effectiveness of the activities conducted by the grantee with respect to outcomes of the population of individuals with substance use disorder who receive services from the grantee", "(B) recommendations related to best practices for health care professionals to support individuals in substance use disorder treatment or recovery to live independently and participate in the workforce"], ["(2)"], []) := rfl

#print axioms shardTransport23370
end c8f5dbabd

-- Original draft: clause:sha256:2a843869d436b24a5156e637eb339adcbef881b0739d354d5bbfbe08ace0a860
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace cc7d6ac50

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_weighted", object := "15_percent", conditions := ["actor_qualifier_described_in_paragraph_2_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23365 :
    readRule rule = ("O", "rate",
      "be_weighted", "15_percent",
      ["actor_qualifier_described_in_paragraph_2_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23365
end cc7d6ac50

-- Original draft: clause:sha256:5ebc21e4b951ea19a27f133443af243e670d3bdc5d369be24212d290ab895193
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace cb1c14b03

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_c263385fc775", "adjunct_2ae137135048", "cross_reference_03870c04d399", "locative_e31ba31f6e89", "manner_06533fcf1cc4", "recipient_70599a430e59", "recipient_71162f4eae80", "recipient_d1069bc2337a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport23367 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_c263385fc775", "adjunct_2ae137135048", "cross_reference_03870c04d399", "locative_e31ba31f6e89", "manner_06533fcf1cc4", "recipient_70599a430e59", "recipient_71162f4eae80", "recipient_d1069bc2337a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport23367
end cb1c14b03

-- Original draft: clause:sha256:6805b6594e0c7224d82b908995dce00b847ea40b149bbb41777cb70e586c8b27
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c3c1221f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "continue", object := "alt_establish_a_program", conditions := ["condition_in_general_the_secretary_of_health_plus_human_f8c41f70", "locative_substance_use_disorder_treatment_plus_recovery", "locative_workforce", "recipient_live_independently_plus_participate", "recipient_support_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23360 :
    readRule rule = ("O", "secretary_of_labor",
      "continue", "alt_establish_a_program",
      ["condition_in_general_the_secretary_of_health_plus_human_f8c41f70", "locative_substance_use_disorder_treatment_plus_recovery", "locative_workforce", "recipient_live_independently_plus_participate", "recipient_support_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23360
end c3c1221f1

-- Original draft: clause:sha256:8877ecb379f54797be8235bc34366429c8e37f79eceef6e87e924a20a022acfa
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace caba63848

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include a description of", items := ["(1) the programs and activities funded by the grant", "(2) outcomes of the population of individuals with a substance use disorder the grantee served through activities described in subsection (g), which shall include employment and earnings outcomes described in subclauses (I) and (III) of with respect to the participation of such individuals with a substance use disorder in programs and activities funded by the grant under this section", "(3) any other information that the Secretary may require for the purpose of ensuring that the grantee is complying with all of the requirements of the grant"], scope := [], crossRefs := ["this section"] }

theorem shardTransport23369 :
    readEnumerated rule = ("Such report", "shall include a description of", ["(1) the programs and activities funded by the grant", "(2) outcomes of the population of individuals with a substance use disorder the grantee served through activities described in subsection (g), which shall include employment and earnings outcomes described in subclauses (I) and (III) of with respect to the participation of such individuals with a substance use disorder in programs and activities funded by the grant under this section", "(3) any other information that the Secretary may require for the purpose of ensuring that the grantee is complying with all of the requirements of the grant"], [], ["this section"]) := rfl

#print axioms shardTransport23369
end caba63848

-- Original draft: clause:sha256:8d89d685b31d2cada7f290a0de2222d9ec4c2e5d9873a8636c2b087635bb4646
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c7ec5bf3e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "require", object := "entity", conditions := ["cross_reference_this_section", "locative_this_subsection", "purpose_activities_thatm_arem_non_specified", "recipient_alt_give_priority", "recipient_entity_thatm_plans", "recipient_use_the_funds_of_a_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23368 :
    readRule rule = ("F", "limitation_the_secretary",
      "require", "entity",
      ["cross_reference_this_section", "locative_this_subsection", "purpose_activities_thatm_arem_non_specified", "recipient_alt_give_priority", "recipient_entity_thatm_plans", "recipient_use_the_funds_of_a_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23368
end c7ec5bf3e

-- Original draft: clause:sha256:96f412e4c41c5e91f227257a2d2777353716fb7b1e32061c083eb9d6e02f7c2f
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c45f8dd54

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

def rule : CanonicalRule := { modality := "O", actor := "such_entities", action := "coordinate", object := "asm_applicable", conditions := ["adjunct_indian_tribes_alt_tribal_organizations_asm_applicable_state_6bdd1f48", "adjunct_responsibility", "locative_lead_state_agencies", "locative_such_section_3102_plus_state_agencies_responsible", "purpose_carrying_out_substance_use_disorder_prevention_plus_treatment_programs", "purpose_workforce_investment_activity_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport23361 :
    readRule rule = ("O", "such_entities",
      "coordinate", "asm_applicable",
      ["adjunct_indian_tribes_alt_tribal_organizations_asm_applicable_state_6bdd1f48", "adjunct_responsibility", "locative_lead_state_agencies", "locative_such_section_3102_plus_state_agencies_responsible", "purpose_carrying_out_substance_use_disorder_prevention_plus_treatment_programs", "purpose_workforce_investment_activity_asm_defined"], [],
      []) := rfl

#print axioms shardTransport23361
end c45f8dd54

-- Original draft: clause:sha256:ced39b59df572a5559340c34020690e776a8574e3f85b9cf995b4225a0bd3fd3
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c80644754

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

def rule : CanonicalRule := { modality := "O", actor := "priority_1", action := "give", object := "priority_based", conditions := ["adjunct_state", "cross_reference_this_section", "locative_awarding_grants", "locative_general", "locative_whichm_the_entity_ism_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23362 :
    readRule rule = ("O", "priority_1",
      "give", "priority_based",
      ["adjunct_state", "cross_reference_this_section", "locative_awarding_grants", "locative_general", "locative_whichm_the_entity_ism_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23362
end c80644754

-- Original draft: clause:sha256:d87a84d495ff96be4af56d7903f45f257c4a31691d372eed17da576d2dfd79d4
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace cfda93b29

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "among_states_according", conditions := ["adjunct_2022_described", "adjunct_average_rates", "locative_paragraph_2_plus_weighted_asm_described", "locative_paragraph_3", "purpose_calendar_years_2018", "recipient_formula_based"], exceptions := [], temporal := [] }

theorem shardTransport23363 :
    readRule rule = ("O", "priority",
      "be_given", "among_states_according",
      ["adjunct_2022_described", "adjunct_average_rates", "locative_paragraph_2_plus_weighted_asm_described", "locative_paragraph_3", "purpose_calendar_years_2018", "recipient_formula_based"], [],
      []) := rfl

#print axioms shardTransport23363
end cfda93b29

-- Original draft: clause:sha256:e80930431e613e1558687b3a77c8e9e8b06e271104ec56b25445fe1105ab2487
-- 42 U.S.C. § 290ee-8 (kernel_status=pass)
namespace c33a23c5a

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_greatest_need", "adjunct_highest_mortality_rate_related", "adjunct_such_need_based", "cross_reference_this_section", "locative_areas", "locative_awarding_grants", "recipient_entities_located", "recipient_substance_use_disorder", "scope_d"], exceptions := [], temporal := ["within_states"] }

theorem shardTransport23366 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_greatest_need", "adjunct_highest_mortality_rate_related", "adjunct_such_need_based", "cross_reference_this_section", "locative_areas", "locative_awarding_grants", "recipient_entities_located", "recipient_substance_use_disorder", "scope_d"], [],
      ["within_states"]) := rfl

#print axioms shardTransport23366
end c33a23c5a

-- Registration of usc:us:42:290ee-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee8
