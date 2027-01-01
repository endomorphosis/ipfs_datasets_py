-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bfad0086182c81254375bef57a2b5e71f1ce5313bfb88567998135cfc6bf17c
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c33888248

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress", conditions := ["condition_cond_a_report_under_subsection_a_3_indicates_841ccad3", "cross_reference_g", "locative_whichm_such_report_ism_submitted_a_plan", "manner_12_months_alt_more", "manner_secretary", "purpose_corrective_actions", "recipient_be_implemented", "recipient_ensure_thatm_the_mox_facility_project_ism_capable_23f57f31", "scope_1", "scope_b", "scope_corrective_actions"], exceptions := [], temporal := ["within_august_15_of_the_year"] }

theorem shardTransport9924 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress",
      ["condition_cond_a_report_under_subsection_a_3_indicates_841ccad3", "cross_reference_g", "locative_whichm_such_report_ism_submitted_a_plan", "manner_12_months_alt_more", "manner_secretary", "purpose_corrective_actions", "recipient_be_implemented", "recipient_ensure_thatm_the_mox_facility_project_ism_capable_23f57f31", "scope_1", "scope_b", "scope_corrective_actions"], [],
      ["within_august_15_of_the_year"]) := rfl

#print axioms shardTransport9924
end c33888248

-- Original draft: clause:sha256:220047402bccb9015af4562309deb2b887d622f35fc555ddbf30f9475898d7d4
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c0110af77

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

def rule : ConstitutiveRule := { preamble := "The plan under paragraph (1)", verb := "shall include", complement := "— (A) a schedule for construction and operations so as to achieve, as of January 1, 2012 , and thereafter, the MOX production objective, and to produce 1 metric ton of mixed-oxide fuel by December 31, 2012 ; and (B) a schedule of operations of the MOX facility designed so that 34 metric tons of defense plutonium and defense plutonium materials at the Savannah River Site will be processed into mixed-oxide fuel by January 1, 2019", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9920 :
    readConstitutive rule = ("The plan under paragraph (1)", "shall include", "— (A) a schedule for construction and operations so as to achieve, as of January 1, 2012 , and thereafter, the MOX production objective, and to produce 1 metric ton of mixed-oxide fuel by December 31, 2012 ; and (B) a schedule of operations of the MOX facility designed so that 34 metric tons of defense plutonium and defense plutonium materials at the Savannah River Site will be processed into mixed-oxide fuel by January 1, 2019", ["(2)"], []) := rfl

#print axioms shardTransport9920
end c0110af77

-- Original draft: clause:sha256:24ab6fa6333a485bfca16a7bf2be508f401c4995939f180f75392a7aef93fa4d
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c1daa919e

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

def rule : ConstitutiveRule := { preamble := "Each report under subparagraph (A) for years before 2010", verb := "shall include", complement := "— (i) an assessment of compliance with the schedules included with the plan under paragraph (2); and (ii) a certification by the Secretary whether or not the MOX production objective can be met by January 2012", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9921 :
    readConstitutive rule = ("Each report under subparagraph (A) for years before 2010", "shall include", "— (i) an assessment of compliance with the schedules included with the plan under paragraph (2); and (ii) a certification by the Secretary whether or not the MOX production objective can be met by January 2012", ["(B)"], []) := rfl

#print axioms shardTransport9921
end c1daa919e

-- Original draft: clause:sha256:3123f147e2f1524efed913a4233c4923071d08b92beda29dbab67f507788c1e0
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c44ee9808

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1_2003_the_secretary", action := "submit", object := "toward_congress_a_plan", conditions := ["actor_qualifier_of_energy", "purpose_construction_plus_operation_of_the_mox_facility_at_3a9520a3", "scope_1", "scope_a", "scope_plan_for_construction_plus_operation_of_mox_facility"], exceptions := [], temporal := [] }

theorem shardTransport9919 :
    readRule rule = ("O", "non_later_thanm_february_1_2003_the_secretary",
      "submit", "toward_congress_a_plan",
      ["actor_qualifier_of_energy", "purpose_construction_plus_operation_of_the_mox_facility_at_3a9520a3", "scope_1", "scope_a", "scope_plan_for_construction_plus_operation_of_mox_facility"], [],
      []) := rfl

#print axioms shardTransport9919
end c44ee9808

-- Original draft: clause:sha256:405a819ca7fa0227cdbaa370e872e481468fe50171b5a98a5268c9dd1f3f26ae
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace cb5bf7b0f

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

def rule : EnumeratedObligationRule := { preamble := "Each report under subparagraph (A) for years after 2014", verb := "shall", items := ["(i) address whether the MOX production objective has been met", "(ii) assess progress toward meeting the obligations of the United States under the Plutonium Management and Disposition Agreement"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9922 :
    readEnumerated rule = ("Each report under subparagraph (A) for years after 2014", "shall", ["(i) address whether the MOX production objective has been met", "(ii) assess progress toward meeting the obligations of the United States under the Plutonium Management and Disposition Agreement"], ["(C)"], []) := rfl

#print axioms shardTransport9922
end cb5bf7b0f

-- Original draft: clause:sha256:4884b5583209a5505b2572166a8fb7504fc8b28c06343fa98df246d004148a38
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c165c64c3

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

def rule : CanonicalRule := { modality := "O", actor := "report_under_subparagraph_a", action := "include", object := "assessment_of_compliance", conditions := ["actor_quantifier_a9531f640279", "adjunct_16632c037b11", "adjunct_c7877f5a856a", "condition_91d62cd67833", "condition_c737079ed1fc", "discourse_bb8c8605c55d", "locative_1c42b0b3f9cb", "purpose_534ff97f019a", "purpose_cba54437aea0", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_2019"] }

theorem shardTransport9923 :
    readRule rule = ("O", "report_under_subparagraph_a",
      "include", "assessment_of_compliance",
      ["actor_quantifier_a9531f640279", "adjunct_16632c037b11", "adjunct_c7877f5a856a", "condition_91d62cd67833", "condition_c737079ed1fc", "discourse_bb8c8605c55d", "locative_1c42b0b3f9cb", "purpose_534ff97f019a", "purpose_cba54437aea0", "scope_bf97bdceb17f"], [],
      ["after_2019"]) := rfl

#print axioms shardTransport9923
end c165c64c3

-- Original draft: clause:sha256:518ffcc2adf44b87bcdada3334c3db62034fa783d93465b78867999605724d3f
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace caf7f9769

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

def rule : DefinitionRule := { terms := ["MOX facility"], verb := "means", body := "the mixed-oxide fuel fabrication facility at the Savannah River Site, Aiken, South Carolina", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9930 :
    readDefinition rule = (["MOX facility"], "means", "the mixed-oxide fuel fabrication facility at the Savannah River Site, Aiken, South Carolina", ["(2)"], []) := rfl

#print axioms shardTransport9930
end caf7f9769

-- Original draft: clause:sha256:51985983ef1cca5e10063964c2a9bcd8d4ec15a43e899e9c83030b6ed42a70da
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace cf974c81c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "further_transfers_of_defense_plutonium_plus_defense_plutonium_materials", conditions := ["condition_cond_later_january_1_2014_the_secretary_determines_a5406b8d", "cross_reference_this_subsection", "locative_most_recent_corrective_action_plan", "manner_mox_facility", "recipient_achieve_milestones_set_forth", "recipient_be_processed", "scope_5"], exceptions := [], temporal := ["until_the_secretary_certifies_thatm_the_mox_production_objective_canm_be_met"] }

theorem shardTransport9926 :
    readRule rule = ("O", "secretary",
      "suspend", "further_transfers_of_defense_plutonium_plus_defense_plutonium_materials",
      ["condition_cond_later_january_1_2014_the_secretary_determines_a5406b8d", "cross_reference_this_subsection", "locative_most_recent_corrective_action_plan", "manner_mox_facility", "recipient_achieve_milestones_set_forth", "recipient_be_processed", "scope_5"], [],
      ["until_the_secretary_certifies_thatm_the_mox_production_objective_canm_be_met"]) := rfl

#print axioms shardTransport9926
end cf974c81c

-- Original draft: clause:sha256:55c193a60c301ecdb0dc9e8d3345b976fa6dcd64bd977cb3e7022677df72cb98
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace cad8746c3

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

def rule : CanonicalRule := { modality := "O", actor := "average_rate", action := "be_determined", object := "determined", conditions := ["adjunct_date_of_assessment", "adjunct_date_the_facility_ism_declared_operational", "manner_measuring_production_at_the_mox_facility", "recipient_nuclear_regulatory_commission"], exceptions := [], temporal := [] }

theorem shardTransport9929 :
    readRule rule = ("O", "average_rate",
      "be_determined", "determined",
      ["adjunct_date_of_assessment", "adjunct_date_the_facility_ism_declared_operational", "manner_measuring_production_at_the_mox_facility", "recipient_nuclear_regulatory_commission"], [],
      []) := rfl

#print axioms shardTransport9929
end cad8746c3

-- Original draft: clause:sha256:5692c0f888fe9653d72ecae2febbcab2e4d851a98d252e7e4331f61d88ff0aab
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace ccbe9ee82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "further_transfers_of_defense_plutonium_plus_defense_plutonium_materials", conditions := ["condition_cond_prior_january_1_2012_the_secretary_determines_77977e80", "condition_plus_material_risk_thatm_the_mox_production_objective_will_non_be_achieved", "cross_reference_this_subsection", "locative_most_recent_corrective_action_plan", "manner_2012", "manner_2012_because_of_a_failure", "manner_mox_facility", "recipient_achieve_milestones_set_forth", "recipient_be_processed", "scope_4"], exceptions := [], temporal := ["until_such_risk_ism_addressed_plus_the_secretary_certifies_thatm_the_mox_production_objective_canm_be_met"] }

theorem shardTransport9925 :
    readRule rule = ("O", "secretary",
      "suspend", "further_transfers_of_defense_plutonium_plus_defense_plutonium_materials",
      ["condition_cond_prior_january_1_2012_the_secretary_determines_77977e80", "condition_plus_material_risk_thatm_the_mox_production_objective_will_non_be_achieved", "cross_reference_this_subsection", "locative_most_recent_corrective_action_plan", "manner_2012", "manner_2012_because_of_a_failure", "manner_mox_facility", "recipient_achieve_milestones_set_forth", "recipient_be_processed", "scope_4"], [],
      ["until_such_risk_ism_addressed_plus_the_secretary_certifies_thatm_the_mox_production_objective_canm_be_met"]) := rfl

#print axioms shardTransport9925
end ccbe9ee82

-- Original draft: clause:sha256:76d0e5e0d5c0e60d8d2ce75d4dadb5b6a6ed5dd794b597a083dfca9d190939f2
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c765bd7a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_options", "adjunct_state_of_south_carolina_an_amount_of_defense_0edb2f97", "condition_upon_making_a_determination_under_paragraph_4_alt_5", "purpose_removing", "recipient_amount_of_defense_plutonium_alt_defense_plutonium_materials_transferred", "recipient_state_of_south_carolina", "scope_6", "scope_a"], exceptions := [], temporal := ["after_april_15_2002"] }

theorem shardTransport9927 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_options", "adjunct_state_of_south_carolina_an_amount_of_defense_0edb2f97", "condition_upon_making_a_determination_under_paragraph_4_alt_5", "purpose_removing", "recipient_amount_of_defense_plutonium_alt_defense_plutonium_materials_transferred", "recipient_state_of_south_carolina", "scope_6", "scope_a"], [],
      ["after_april_15_2002"]) := rfl

#print axioms shardTransport9927
end c765bd7a9

-- Original draft: clause:sha256:b7b691532b0351c07caa295db6c738854a6140f6d8adf99803be1e885ab8fe80
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c531ed35d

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

def rule : DefinitionRule := { terms := ["defense plutonium", "defense plutonium materials"], verb := "mean", body := "weapons-usable plutonium", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9931 :
    readDefinition rule = (["defense plutonium", "defense plutonium materials"], "mean", "weapons-usable plutonium", ["(3)"], []) := rfl

#print axioms shardTransport9931
end c531ed35d

-- Original draft: clause:sha256:e8daf67d1ec64da15e3b8ff014ffa81e7d631dbb9a23359f09542f8e06b1dc3b
-- 10 U.S.C. § 6153 (kernel_status=pass)
namespace c13f1bf13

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_extended", object := "extended", conditions := ["actor_quantifier_thatm", "adjunct_taking_any_action_necessary", "condition_cond_the_state_of_south_carolina_obtains_an_4f480427", "locative_effect", "manner_this_subsection", "purpose_department", "purpose_period_of_time_equal", "recipient_meet_any_deadline_specified", "recipient_period_of_time", "scope_3"], exceptions := [], temporal := ["during_whichm_the_injunction_ism"] }

theorem shardTransport9928 :
    readRule rule = ("O", "deadline",
      "be_extended", "extended",
      ["actor_quantifier_thatm", "adjunct_taking_any_action_necessary", "condition_cond_the_state_of_south_carolina_obtains_an_4f480427", "locative_effect", "manner_this_subsection", "purpose_department", "purpose_period_of_time_equal", "recipient_meet_any_deadline_specified", "recipient_period_of_time", "scope_3"], [],
      ["during_whichm_the_injunction_ism"]) := rfl

#print axioms shardTransport9928
end c13f1bf13

-- Registration of usc:us:10:6153 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6153
