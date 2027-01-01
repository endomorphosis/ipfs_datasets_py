-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1759a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016fb5aa07e7d5f20776ec6ac57183fd67865affeece85a08c3ae05283f60210
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace ce9761dea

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "grant", object := "at_the_end", conditions := ["adjunct_71805120e41f", "condition_7c7c4af1dfa9", "condition_b55cf96fbe70", "locative_7fb883042eb2", "manner_ee6fa698c947", "object_qualifier_0565a1d35056", "purpose_76f610ec4c90", "purpose_dbd3ad7db7c4", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport14828 :
    readRule rule = ("P", "state",
      "grant", "at_the_end",
      ["adjunct_71805120e41f", "condition_7c7c4af1dfa9", "condition_b55cf96fbe70", "locative_7fb883042eb2", "manner_ee6fa698c947", "object_qualifier_0565a1d35056", "purpose_76f610ec4c90", "purpose_dbd3ad7db7c4", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport14828
end ce9761dea

-- Original draft: clause:sha256:02f320729ca6e98386f60bda31ec4cc9eabe7028905591d1414fd231b3aafdb9
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cb7780a83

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

def rule : CanonicalRule := { modality := "O", actor := "multiplier", action := "be_amount", object := "1_6", conditions := ["scope_0421e3230a81", "scope_1f35374763df", "scope_790379a84f0c", "scope_935eff95a566", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport14844 :
    readRule rule = ("O", "multiplier",
      "be_amount", "1_6",
      ["scope_0421e3230a81", "scope_1f35374763df", "scope_790379a84f0c", "scope_935eff95a566", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport14844
end cb7780a83

-- Original draft: clause:sha256:034ee84e586058f27e9709db839cb7a1ef05e70aacd9de8bcfc9343faea4da4a
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c5d48a4d1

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

def rule : CanonicalRule := { modality := "O", actor := "special_assistance_payments_at_the_rate", action := "be_made", object := "made", conditions := ["locative_2e3c6b3867a4", "locative_8ef3dda5fb2d", "manner_49c8099bee20", "manner_4e2d9fa941bc", "manner_57cda61b02e7", "manner_8b67707c3742", "manner_a244511a670c", "purpose_72c373e03354", "purpose_a1a98333cc59", "recipient_00d1dc55d50f", "recipient_24e8a2d1c309", "recipient_33392a5d08ed", "recipient_43b6e6b4d21c", "recipient_bf0a77a9b9c4", "scope_41d8cb087f67", "scope_9d58b6116e21", "scope_a36019903623", "scope_aa1470217261", "scope_d491b3ac0efa", "unclassified_tail_85b644f63881"], exceptions := [], temporal := ["during_whichm_a_school_alt_local_educational_agency_elects"] }

theorem shardTransport14838 :
    readRule rule = ("O", "special_assistance_payments_at_the_rate",
      "be_made", "made",
      ["locative_2e3c6b3867a4", "locative_8ef3dda5fb2d", "manner_49c8099bee20", "manner_4e2d9fa941bc", "manner_57cda61b02e7", "manner_8b67707c3742", "manner_a244511a670c", "purpose_72c373e03354", "purpose_a1a98333cc59", "recipient_00d1dc55d50f", "recipient_24e8a2d1c309", "recipient_33392a5d08ed", "recipient_43b6e6b4d21c", "recipient_bf0a77a9b9c4", "scope_41d8cb087f67", "scope_9d58b6116e21", "scope_a36019903623", "scope_aa1470217261", "scope_d491b3ac0efa", "unclassified_tail_85b644f63881"], [],
      ["during_whichm_a_school_alt_local_educational_agency_elects"]) := rfl

#print axioms shardTransport14838
end c5d48a4d1

-- Original draft: clause:sha256:08063212c8f2649fbdaef63311ad24042461c9e91ea98705b8d18bb62a0e22ac
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c0c91feed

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

def rule : CanonicalRule := { modality := "O", actor := "socioeconomic_survey_the_secretary", action := "consider", object := "use", conditions := ["cross_reference_this_chapter", "locative_non_more_thanm_3_school_food_authorities_participating", "locative_school_food_authority", "locative_school_lunch_program", "object_qualifier_of_a_periodic_socioeconomic_survey_of_households_of_children_attending_school", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14867 :
    readRule rule = ("O", "socioeconomic_survey_the_secretary",
      "consider", "use",
      ["cross_reference_this_chapter", "locative_non_more_thanm_3_school_food_authorities_participating", "locative_school_food_authority", "locative_school_lunch_program", "object_qualifier_of_a_periodic_socioeconomic_survey_of_households_of_children_attending_school", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14867
end c0c91feed

-- Original draft: clause:sha256:0ba73ebfc55d8aaf426e7b1e80be533a3995b78f339c5b6a48e14108e4acca88
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c194e9d02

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

def rule : CanonicalRule := { modality := "O", actor := "elects_toward_serve_all_children", action := "be_provided", object := "provided", conditions := ["actor_qualifier_a28026502fed", "adjunct_0b84f473fa9c", "adjunct_32ff3967aae1", "condition_36ca9aab794d", "cross_reference_66d3dd0e2a23", "locative_0cc9360909c8", "locative_294288496c3d", "locative_2b26bfe2669b", "locative_6d345eb17572", "locative_a43377dba49e", "manner_38787644d2be", "manner_d685b1379b9c", "purpose_88c720406cf1", "purpose_cfca461bc081", "purpose_e0dc4b44e4dd", "purpose_f5f9af4cb3d1", "recipient_037a7016e4c6", "recipient_870f654a670f", "recipient_a398ca829f49", "recipient_b3afa5e41052", "recipient_b72451701188", "recipient_e20e0d44f7b8", "scope_272ab01808c9", "scope_cf725bc17907", "scope_ee5f74370951"], exceptions := ["exception_8c939a9cf730"], temporal := ["during_any_period_of_4_successive_school_years_alt", "during_any_period_of_4_successive_school_years_plus_ii_pays", "during_the_period_total_federal_cash_reimbursements_plus_total_commodity_assistance"] }

theorem shardTransport14832 :
    readRule rule = ("O", "elects_toward_serve_all_children",
      "be_provided", "provided",
      ["actor_qualifier_a28026502fed", "adjunct_0b84f473fa9c", "adjunct_32ff3967aae1", "condition_36ca9aab794d", "cross_reference_66d3dd0e2a23", "locative_0cc9360909c8", "locative_294288496c3d", "locative_2b26bfe2669b", "locative_6d345eb17572", "locative_a43377dba49e", "manner_38787644d2be", "manner_d685b1379b9c", "purpose_88c720406cf1", "purpose_cfca461bc081", "purpose_e0dc4b44e4dd", "purpose_f5f9af4cb3d1", "recipient_037a7016e4c6", "recipient_870f654a670f", "recipient_a398ca829f49", "recipient_b3afa5e41052", "recipient_b72451701188", "recipient_e20e0d44f7b8", "scope_272ab01808c9", "scope_cf725bc17907", "scope_ee5f74370951"], ["exception_8c939a9cf730"],
      ["during_any_period_of_4_successive_school_years_alt", "during_any_period_of_4_successive_school_years_plus_ii_pays", "during_the_period_total_federal_cash_reimbursements_plus_total_commodity_assistance"]) := rfl

#print axioms shardTransport14832
end c194e9d02

-- Original draft: clause:sha256:0ce05e0441559175dc8550aa1ab25d1fe5a89e8afa17092b7b3618b85afbb07c
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c6dc2adc1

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "carry", object := "out_demonstration_projects_under_this_paragraph", conditions := ["actor_qualifier_ecf0c75cbe04", "locative_5e4003f62318", "purpose_95e4b3787f72", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14868 :
    readRule rule = ("O", "number",
      "carry", "out_demonstration_projects_under_this_paragraph",
      ["actor_qualifier_ecf0c75cbe04", "locative_5e4003f62318", "purpose_95e4b3787f72", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14868
end c6dc2adc1

-- Original draft: clause:sha256:18238abcf10b1a4c80accc9ec6168b1262c38e219312ee81b7800b92b2955e48
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c361ff9f2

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

def rule : ConstitutiveRule := { preamble := "For purposes of making special assistance payments under clause (i), except as provided in clause (iii), the number of lunches or breakfasts served by a school or school district to children who are eligible for free lunches or breakfasts or reduced price lunches or breakfasts during each school year of the 4-school-year period", verb := "shall be considered", complement := "to be equal to the number of lunches or breakfasts served by the school or school district to children eligible for free lunches or breakfasts or reduced price lunches or breakfasts during the first school year of the period", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport14826 :
    readConstitutive rule = ("For purposes of making special assistance payments under clause (i), except as provided in clause (iii), the number of lunches or breakfasts served by a school or school district to children who are eligible for free lunches or breakfasts or reduced price lunches or breakfasts during each school year of the 4-school-year period", "shall be considered", "to be equal to the number of lunches or breakfasts served by the school or school district to children eligible for free lunches or breakfasts or reduced price lunches or breakfasts during the first school year of the period", ["(ii)"], []) := rfl

#print axioms shardTransport14826
end c361ff9f2

-- Original draft: clause:sha256:1d5f2c6846d13505950682bdc04e7fab484529718c43f3cedfb612dd2800d009
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cd9995b94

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

def rule : CanonicalRule := { modality := "O", actor := "payments_to_states_special_assistance_payments_to_any_state_under_this_section", action := "be", object := "made_as_provided_in_the_last_sentence_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport14860 :
    readRule rule = ("O", "payments_to_states_special_assistance_payments_to_any_state_under_this_section",
      "be", "made_as_provided_in_the_last_sentence_of",
      [], [],
      []) := rfl

#print axioms shardTransport14860
end cd9995b94

-- Original draft: clause:sha256:2a0dd53577b5f463a62af464d178afea8577a8520c98d7f4332a5b38b6278d7a
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cf132ac3b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_13_2010_the_secretary", action := "issue", object := "guidance", conditions := ["recipient_0d38efeede33", "scope_35a422d09f60", "scope_8e87197061ec", "scope_9d58b6116e21", "scope_d87ea994fa92"], exceptions := [], temporal := [] }

theorem shardTransport14851 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_13_2010_the_secretary",
      "issue", "guidance",
      ["recipient_0d38efeede33", "scope_35a422d09f60", "scope_8e87197061ec", "scope_9d58b6116e21", "scope_d87ea994fa92"], [],
      []) := rfl

#print axioms shardTransport14851
end cf132ac3b

-- Original draft: clause:sha256:31a103e6f471405b42759cbca7adae7cca30f7973eb6c1c536f44944d491a60e
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cb543f275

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_1a789ce6207d", "actor_qualifier_4838062161d7", "adjunct_0b84f473fa9c", "adjunct_32ff3967aae1", "basis_9a88b9b3ffa6", "condition_280cc6e75282", "condition_39c7b107c297", "cross_reference_66d3dd0e2a23", "cross_reference_e073322c2e7e", "locative_6d345eb17572", "locative_739a828e4afc", "recipient_037a7016e4c6", "recipient_870f654a670f", "recipient_a398ca829f49", "recipient_cb8cd05294da", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_484748175fe0", "exception_8c939a9cf730"], temporal := ["during_any_period_of_4_successive_school_years_alt", "during_any_period_of_4_successive_school_years_plus_ii_pays", "during_the_period", "during_the_period_special_assistance_payments"] }

theorem shardTransport14825 :
    readRule rule = ("O", "for_the_costs",
      "be_paid", "paid",
      ["actor_qualifier_1a789ce6207d", "actor_qualifier_4838062161d7", "adjunct_0b84f473fa9c", "adjunct_32ff3967aae1", "basis_9a88b9b3ffa6", "condition_280cc6e75282", "condition_39c7b107c297", "cross_reference_66d3dd0e2a23", "cross_reference_e073322c2e7e", "locative_6d345eb17572", "locative_739a828e4afc", "recipient_037a7016e4c6", "recipient_870f654a670f", "recipient_a398ca829f49", "recipient_cb8cd05294da", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_484748175fe0", "exception_8c939a9cf730"],
      ["during_any_period_of_4_successive_school_years_alt", "during_any_period_of_4_successive_school_years_plus_ii_pays", "during_the_period", "during_the_period_special_assistance_payments"]) := rfl

#print axioms shardTransport14825
end cb543f275

-- Original draft: clause:sha256:352869720f69b2c8d07df5d76e9667eb3a48acce8eb9ba1262540a984c5c77e9
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c3ccef150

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

def rule : EnumeratedObligationRule := { preamble := "Not later than December 31, 2013 , the Secretary", verb := "shall publish a report that describes", items := ["(I) an estimate of the number of schools and local educational agencies eligible to elect to receive special assistance payments under this subparagraph that do not elect to receive the payments", "(II) for schools and local educational agencies described in subclause (I)— (aa) barriers to participation in the special assistance option under this subparagraph, as described by the nonparticipating schools and local educational agencies", "(bb) changes to the special assistance option under this subparagraph that would make eligible schools and local educational agencies more likely to elect to receive special assistance payments", "(III) for schools and local educational agencies that elect to receive special assistance payments under this subparagraph— (aa) the number of schools and local educational agencies", "(bb) an estimate of the percentage of identified students and the percentage of enrolled students who were certified to receive free or reduced price meals in the school year prior to the election to receive special assistance payments under this subparagraph, and a description of how the ratio between those percentages compares to 1.6", "(cc) an estimate of the number and share of schools and local educational agencies in which more than 80 percent of students are certified for free or reduced price meals that elect to receive special assistance payments under that clause", "(dd) whether any of the schools or local educational agencies stopped electing to receive special assistance payments under this subparagraph", "(IV) the impact of electing to receive special assistance payments under this subparagraph on— (aa) program integrity", "(bb) whether a breakfast program is offered", "(cc) the type of breakfast program offered", "(dd) the nutritional quality of school meals", "(ee) program participation", "(V) the multiplier and threshold, as described in clauses (vii) and (viii) respectively, that the Secretary will use for each school year beginning on or after July 1, 2014 and the rationale for any change in the multiplier or threshold"], scope := ["(xii)", "Report .—"], crossRefs := [] }

theorem shardTransport14853 :
    readEnumerated rule = ("Not later than December 31, 2013 , the Secretary", "shall publish a report that describes", ["(I) an estimate of the number of schools and local educational agencies eligible to elect to receive special assistance payments under this subparagraph that do not elect to receive the payments", "(II) for schools and local educational agencies described in subclause (I)— (aa) barriers to participation in the special assistance option under this subparagraph, as described by the nonparticipating schools and local educational agencies", "(bb) changes to the special assistance option under this subparagraph that would make eligible schools and local educational agencies more likely to elect to receive special assistance payments", "(III) for schools and local educational agencies that elect to receive special assistance payments under this subparagraph— (aa) the number of schools and local educational agencies", "(bb) an estimate of the percentage of identified students and the percentage of enrolled students who were certified to receive free or reduced price meals in the school year prior to the election to receive special assistance payments under this subparagraph, and a description of how the ratio between those percentages compares to 1.6", "(cc) an estimate of the number and share of schools and local educational agencies in which more than 80 percent of students are certified for free or reduced price meals that elect to receive special assistance payments under that clause", "(dd) whether any of the schools or local educational agencies stopped electing to receive special assistance payments under this subparagraph", "(IV) the impact of electing to receive special assistance payments under this subparagraph on— (aa) program integrity", "(bb) whether a breakfast program is offered", "(cc) the type of breakfast program offered", "(dd) the nutritional quality of school meals", "(ee) program participation", "(V) the multiplier and threshold, as described in clauses (vii) and (viii) respectively, that the Secretary will use for each school year beginning on or after July 1, 2014 and the rationale for any change in the multiplier or threshold"], ["(xii)", "Report .—"], []) := rfl

#print axioms shardTransport14853
end c3ccef150

-- Original draft: clause:sha256:3710907e1f1e9d2f4bf421dcea04037a7f956c59963bb82030a092ae74921670
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c41c6d3a4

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

def rule : CanonicalRule := { modality := "P", actor := "school_alt_school_district", action := "elect", object := "toward_determine", conditions := ["adjunct_more_frequent_basis_the_number_of_children_whomarker_arem_eligible", "purpose_free_alt_reduced_price_lunches_alt_breakfasts_whomarker_497d720f", "scope_for_purposes_of_computing_the_amount_of_the_payments", "scope_iii"], exceptions := [], temporal := ["during_the_4_school_year_period"] }

theorem shardTransport14827 :
    readRule rule = ("P", "school_alt_school_district",
      "elect", "toward_determine",
      ["adjunct_more_frequent_basis_the_number_of_children_whomarker_arem_eligible", "purpose_free_alt_reduced_price_lunches_alt_breakfasts_whomarker_497d720f", "scope_for_purposes_of_computing_the_amount_of_the_payments", "scope_iii"], [],
      ["during_the_4_school_year_period"]) := rfl

#print axioms shardTransport14827
end c41c6d3a4

-- Original draft: clause:sha256:38b47f1b3c6aa7d8c33502845be01e2f3bac852290d6b1ffb041e7a9c0a55bc9
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c434a1bb2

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

def rule : CanonicalRule := { modality := "P", actor := "school_alt_school_district", action := "reapply", object := "toward_the_state_at_the_end_of_the_4_school_year_period", conditions := ["actor_qualifier_ed0ead21079f", "locative_d80afc149cf4", "object_qualifier_4249a1a0ce3a", "purpose_2c23dba9daac", "purpose_9de40cd5bafa", "purpose_9df4ac01262c", "recipient_8766814a6e0f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14833 :
    readRule rule = ("P", "school_alt_school_district",
      "reapply", "toward_the_state_at_the_end_of_the_4_school_year_period",
      ["actor_qualifier_ed0ead21079f", "locative_d80afc149cf4", "object_qualifier_4249a1a0ce3a", "purpose_2c23dba9daac", "purpose_9de40cd5bafa", "purpose_9df4ac01262c", "recipient_8766814a6e0f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14833
end c434a1bb2

-- Original draft: clause:sha256:39edc4c63e02e882bf9b7016264c79823f84286141799004638f6a376a98ec31
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace ce1df76c7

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_reimbursed", object := "at_the_rate_provided_under", conditions := ["actor_qualifier_5840730a0b3f", "actor_qualifier_b1a9b0d02c21", "scope_f7db5f96940e", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport14839 :
    readRule rule = ("O", "percentage",
      "be_reimbursed", "at_the_rate_provided_under",
      ["actor_qualifier_5840730a0b3f", "actor_qualifier_b1a9b0d02c21", "scope_f7db5f96940e", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport14839
end ce1df76c7

-- Original draft: clause:sha256:3b72cdc8d34c8fafc946071abc46d7c1de31db6fea010d5ae569e1fabd8e117d
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c1c9eb4fa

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

def rule : CanonicalRule := { modality := "F", actor := "such_maximum_per_lunch_amount_established_by_the_secretary", action := "be", object := "less_than_60_cents", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport14859 :
    readRule rule = ("F", "such_maximum_per_lunch_amount_established_by_the_secretary",
      "be", "less_than_60_cents",
      [], [],
      []) := rfl

#print axioms shardTransport14859
end c1c9eb4fa

-- Original draft: clause:sha256:3d15cb71c23fa5eddb5c2632605f39d35beb9a60501c429f676441be577a7349
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c537de188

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

def rule : CanonicalRule := { modality := "P", actor := "any_local_educational_agency_eligible_toward_make_the_election", action := "elect", object := "toward_receive_special_assistance_payments_under_clause_iii", conditions := ["actor_qualifier_c9b4d9417f65", "condition_935f68319d4f", "purpose_e8e6f67f7630", "recipient_7cf56ec64e89", "scope_3ff78848d118", "scope_862fd5cff7ab", "scope_9d58b6116e21", "scope_d14e332a9975", "scope_ec84ac677683"], exceptions := [], temporal := ["within_june_30_of_the_current_school_year_the_local_educational_agency_submits"] }

theorem shardTransport14850 :
    readRule rule = ("P", "any_local_educational_agency_eligible_toward_make_the_election",
      "elect", "toward_receive_special_assistance_payments_under_clause_iii",
      ["actor_qualifier_c9b4d9417f65", "condition_935f68319d4f", "purpose_e8e6f67f7630", "recipient_7cf56ec64e89", "scope_3ff78848d118", "scope_862fd5cff7ab", "scope_9d58b6116e21", "scope_d14e332a9975", "scope_ec84ac677683"], [],
      ["within_june_30_of_the_current_school_year_the_local_educational_agency_submits"]) := rfl

#print axioms shardTransport14850
end c537de188

-- Original draft: clause:sha256:3e3caf23b7583b7ad3b702df682a15c56104641b59336969258a99c95ba8cc15
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cba5200ea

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "evaluate", object := "demonstration_project_carried_out_under_this_paragraph", conditions := ["manner_d188aaf86c74", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport14870 :
    readRule rule = ("O", "evaluation_the_secretary",
      "evaluate", "demonstration_project_carried_out_under_this_paragraph",
      ["manner_d188aaf86c74", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport14870
end cba5200ea

-- Original draft: clause:sha256:408f8917bf3e349a07418effdf9559aaa34b27070b58a38b8cadb2869f325b69
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c3e29e2f0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "additional_schools_plus_local_educational_agencies", conditions := ["adjunct_f2dbbfa78ef4", "locative_1227f3f8156a", "purpose_4fedc8b12e8f", "purpose_f712ce8854c2", "recipient_d24f36baad95", "scope_27f47df83393", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_the_secretary_hasm_approved_schools_plus_local_educational_agencies"] }

theorem shardTransport14849 :
    readRule rule = ("F", "secretary",
      "approve", "additional_schools_plus_local_educational_agencies",
      ["adjunct_f2dbbfa78ef4", "locative_1227f3f8156a", "purpose_4fedc8b12e8f", "purpose_f712ce8854c2", "recipient_d24f36baad95", "scope_27f47df83393", "scope_fd2d87758d6e"], [],
      ["after_the_secretary_hasm_approved_schools_plus_local_educational_agencies"]) := rfl

#print axioms shardTransport14849
end c3e29e2f0

-- Original draft: clause:sha256:52a25ea000c1fde0cafdd5adfd122228c46a55fe9fd766ce97927b02c5b02310
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cb27eebcb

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

def rule : CanonicalRule := { modality := "O", actor := "such_schools", action := "serve", object := "meals_at_a_reduced_price_non_exceeding_the_price_specified", conditions := ["locative_in", "purpose_reduced_price_meals_under_such_section", "recipient_children_meeting_the_eligibility_requirements"], exceptions := [], temporal := [] }

theorem shardTransport14865 :
    readRule rule = ("O", "such_schools",
      "serve", "meals_at_a_reduced_price_non_exceeding_the_price_specified",
      ["locative_in", "purpose_reduced_price_meals_under_such_section", "recipient_children_meeting_the_eligibility_requirements"], [],
      []) := rfl

#print axioms shardTransport14865
end cb27eebcb

-- Original draft: clause:sha256:5692bc368ba1814784f50d4ed1c60f60117dd7df0989291d0abe7d4dd04f4bba
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c3dabf34b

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

def rule : CanonicalRule := { modality := "P", actor := "school_alt_school_district", action := "at", object := "any_time_require_submission_of_applications", conditions := ["actor_qualifier_167fb1451537", "purpose_0d560226b48f", "purpose_b38886b3d077", "scope_d491b3ac0efa", "scope_f8e5b3ac3657"], exceptions := [], temporal := [] }

theorem shardTransport14831 :
    readRule rule = ("P", "school_alt_school_district",
      "at", "any_time_require_submission_of_applications",
      ["actor_qualifier_167fb1451537", "purpose_0d560226b48f", "purpose_b38886b3d077", "scope_d491b3ac0efa", "scope_f8e5b3ac3657"], [],
      []) := rfl

#print axioms shardTransport14831
end c3dabf34b

-- Original draft: clause:sha256:6b4f452574f5bb2b14f87f293438ed3142b1c8d72018ebe7ffcc5e61ed9eb773
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c484409cb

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

def rule : CanonicalRule := { modality := "O", actor := "special_assistance_payments_at_the_rate", action := "be_made", object := "made", conditions := ["locative_2e3c6b3867a4", "locative_8ef3dda5fb2d", "manner_a244511a670c", "manner_f3046c8bbb58", "purpose_72c373e03354", "purpose_a1a98333cc59", "recipient_33392a5d08ed", "recipient_43b6e6b4d21c", "recipient_bf0a77a9b9c4", "scope_212f47543151", "scope_3bf73e9670f0", "scope_41d8cb087f67", "scope_9d58b6116e21", "scope_c72fb9a0408b", "unclassified_tail_85b644f63881"], exceptions := [], temporal := ["during_whichm_a_school_alt_local_educational_agency_elects"] }

theorem shardTransport14836 :
    readRule rule = ("O", "special_assistance_payments_at_the_rate",
      "be_made", "made",
      ["locative_2e3c6b3867a4", "locative_8ef3dda5fb2d", "manner_a244511a670c", "manner_f3046c8bbb58", "purpose_72c373e03354", "purpose_a1a98333cc59", "recipient_33392a5d08ed", "recipient_43b6e6b4d21c", "recipient_bf0a77a9b9c4", "scope_212f47543151", "scope_3bf73e9670f0", "scope_41d8cb087f67", "scope_9d58b6116e21", "scope_c72fb9a0408b", "unclassified_tail_85b644f63881"], [],
      ["during_whichm_a_school_alt_local_educational_agency_elects"]) := rfl

#print axioms shardTransport14836
end c484409cb

-- Original draft: clause:sha256:73f31aa1d5645922dcb12fe7391fc23b5dded24b41890e39377fd548270dd45f
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c3ea9214f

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

def rule : CanonicalRule := { modality := "P", actor := "school_alt_local_educational_agency", action := "elect", object := "toward_receive_special_assistance_payments_under_subclause_ii", conditions := ["condition_34fd7f35e816", "locative_b98e1bb6cd4e", "locative_c2eff52ce44d", "locative_e411c415ff0f", "purpose_cacd8818ecea", "scope_1923870be921", "scope_3ff78848d118", "scope_72580b984ee3", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport14840 :
    readRule rule = ("P", "school_alt_local_educational_agency",
      "elect", "toward_receive_special_assistance_payments_under_subclause_ii",
      ["condition_34fd7f35e816", "locative_b98e1bb6cd4e", "locative_c2eff52ce44d", "locative_e411c415ff0f", "purpose_cacd8818ecea", "scope_1923870be921", "scope_3ff78848d118", "scope_72580b984ee3", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport14840
end c3ea9214f

-- Original draft: clause:sha256:74352c601517c1be04e6f2a8840d1a5480aa12e43bbb28d7e8927ee6b22344b8
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c24be1639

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

def rule : CanonicalRule := { modality := "P", actor := "school_alt_school_district", action := "reapply", object := "toward_the_state_at_the_end", conditions := ["actor_qualifier_ed0ead21079f", "object_qualifier_840bf1f7b738", "purpose_09d044b21254", "purpose_9de40cd5bafa", "purpose_9df4ac01262c", "recipient_279a28585982", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14829 :
    readRule rule = ("P", "school_alt_school_district",
      "reapply", "toward_the_state_at_the_end",
      ["actor_qualifier_ed0ead21079f", "object_qualifier_840bf1f7b738", "purpose_09d044b21254", "purpose_9de40cd5bafa", "purpose_9df4ac01262c", "recipient_279a28585982", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14829
end c24be1639

-- Original draft: clause:sha256:7de76a7783044f678ab6711a339f056f92db6a9ee88c5f5d5b01efda4a64cf68
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c7dfc99e5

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_reimbursed", object := "at_the_rate_provided_under", conditions := ["actor_qualifier_of_meals_served", "actor_qualifier_thatm_ism_non_described_in_subclause_ii", "scope_iii", "scope_payment_for_other_meals"], exceptions := [], temporal := [] }

theorem shardTransport14842 :
    readRule rule = ("O", "percentage",
      "be_reimbursed", "at_the_rate_provided_under",
      ["actor_qualifier_of_meals_served", "actor_qualifier_thatm_ism_non_described_in_subclause_ii", "scope_iii", "scope_payment_for_other_meals"], [],
      []) := rfl

#print axioms shardTransport14842
end c7dfc99e5

-- Original draft: clause:sha256:7feeff0318501b8da71f31eacd95e15f5ab3d3f0d5b71b82c3f1df1015f5ff6d
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c26d70b29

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2013_the_secretary", action := "promulgate", object := "regulations", conditions := ["locative_this_subparagraph", "object_qualifier_thatm_establish_procedures", "purpose_state_agencies_local_educational_agencies_plus_schools", "recipient_meet_the_requirements_of_this_subparagraph_including_exercising_the_option_described", "scope_ii", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport14852 :
    readRule rule = ("O", "non_later_thanm_december_31_2013_the_secretary",
      "promulgate", "regulations",
      ["locative_this_subparagraph", "object_qualifier_thatm_establish_procedures", "purpose_state_agencies_local_educational_agencies_plus_schools", "recipient_meet_the_requirements_of_this_subparagraph_including_exercising_the_option_described", "scope_ii", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport14852
end c26d70b29

-- Original draft: clause:sha256:85f843982d0fe51c54bf1f5c6c45efbb4285f95899f049065533ca3340747a02
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c658672ad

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "evaluate", object := "using_comparisons", conditions := ["adjunct_570eb3b09847", "adjunct_6d204604b1fa", "adjunct_949e464a10fa", "adjunct_d7b2fba9fb45", "cross_reference_91fb2ed8cf25", "locative_017305c7d164", "locative_d185367e7fdd", "manner_858636432a35", "manner_b15725b31f5d", "purpose_e5919ad6c258", "recipient_174357fa6479", "recipient_94d29d69514f", "recipient_c3a675130c3f", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport14871 :
    readRule rule = ("O", "requirement",
      "evaluate", "using_comparisons",
      ["adjunct_570eb3b09847", "adjunct_6d204604b1fa", "adjunct_949e464a10fa", "adjunct_d7b2fba9fb45", "cross_reference_91fb2ed8cf25", "locative_017305c7d164", "locative_d185367e7fdd", "manner_858636432a35", "manner_b15725b31f5d", "purpose_e5919ad6c258", "recipient_174357fa6479", "recipient_94d29d69514f", "recipient_c3a675130c3f", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport14871
end c658672ad

-- Original draft: clause:sha256:8974286893efaa6f17a251ee60fb4c60fbcdb62821d483bb31cb2aff88b616d0
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cbb7ca40b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_demonstration_project_carried_out", action := "havem", object := "duration_of_non_more_thanm_3_years", conditions := ["actor_qualifier_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport14869 :
    readRule rule = ("O", "limitation_a_demonstration_project_carried_out",
      "havem", "duration_of_non_more_thanm_3_years",
      ["actor_qualifier_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport14869
end cbb7ca40b

-- Original draft: clause:sha256:8b2546643320a347eb12e72436a06f41faf2176a7ccfb76d7cfb429232db0543
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cd48ee396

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "submission_of_applications", conditions := ["condition_cond_the_secretary_determines_later_considering_the_best_1b2f62de", "locative_first_school_year_of_any_4_school_year_period", "locative_school_alt_school_district_hasm_non_remained_stable", "purpose_free_plus_reduced_price_lunches_alt", "purpose_free_plus_reduced_price_lunches_plus_breakfasts", "purpose_purpose_of_calculating_the_special_assistance_payments", "purpose_whichm_the_school_alt_school_district_receives_special_784125dc", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport14830 :
    readRule rule = ("P", "secretary",
      "require", "submission_of_applications",
      ["condition_cond_the_secretary_determines_later_considering_the_best_1b2f62de", "locative_first_school_year_of_any_4_school_year_period", "locative_school_alt_school_district_hasm_non_remained_stable", "purpose_free_plus_reduced_price_lunches_alt", "purpose_free_plus_reduced_price_lunches_plus_breakfasts", "purpose_purpose_of_calculating_the_special_assistance_payments", "purpose_whichm_the_school_alt_school_district_receives_special_784125dc", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport14830
end cd48ee396

-- Original draft: clause:sha256:8c10fd868a1bd6c6bbb3a18a94bd43d68a12444ce20863d6b1296d19359a3f99
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c939bc4e9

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agency", action := "report", object := "toward_the_secretary_the_average_number_of_children", conditions := ["actor_qualifier_69aefc545e6b", "locative_c7386762f7cc", "locative_cb7f0d9d8334", "scope_0e77e68ba547", "unclassified_prefix_669c35bc278a"], exceptions := [], temporal := ["during_the_immediately_preceding_month"] }

theorem shardTransport14862 :
    readRule rule = ("O", "state_educational_agency",
      "report", "toward_the_secretary_the_average_number_of_children",
      ["actor_qualifier_69aefc545e6b", "locative_c7386762f7cc", "locative_cb7f0d9d8334", "scope_0e77e68ba547", "unclassified_prefix_669c35bc278a"], [],
      ["during_the_immediately_preceding_month"]) := rfl

#print axioms shardTransport14862
end c939bc4e9

-- Original draft: clause:sha256:915ef6748e9e3e5e01f6a11632db785cf24869d1dd122cef7f63eb292bc6c7fd
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c87040357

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

def rule : CanonicalRule := { modality := "O", actor := "annual_adjustment", action := "reflect", object := "changes", conditions := ["actor_quantifier_a9531f640279", "adjunct_61a094b97353", "locative_d83a6a9b86eb", "purpose_57d8d6f8c6ba", "purpose_ba69f3d9fa83", "purpose_cccc1682ccdf", "scope_18e46062c2ae", "scope_5bf7f3155062"], exceptions := [], temporal := [] }

theorem shardTransport14856 :
    readRule rule = ("O", "annual_adjustment",
      "reflect", "changes",
      ["actor_quantifier_a9531f640279", "adjunct_61a094b97353", "locative_d83a6a9b86eb", "purpose_57d8d6f8c6ba", "purpose_ba69f3d9fa83", "purpose_cccc1682ccdf", "scope_18e46062c2ae", "scope_5bf7f3155062"], [],
      []) := rfl

#print axioms shardTransport14856
end c87040357

-- Original draft: clause:sha256:91fd5c4ba1202032785bcbc7b8f1911eb5cc837e96f758f56fb352cf906d8f2d
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cd0465696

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

def rule : CanonicalRule := { modality := "O", actor := "special_assistance_payments_at_the_rate", action := "be_made", object := "made", conditions := ["locative_2e3c6b3867a4", "locative_8ef3dda5fb2d", "manner_a244511a670c", "manner_f3046c8bbb58", "purpose_72c373e03354", "purpose_a1a98333cc59", "recipient_33392a5d08ed", "recipient_bf0a77a9b9c4", "scope_2eecaa5778b0", "scope_41d8cb087f67", "scope_fd2d87758d6e", "unclassified_tail_85b644f63881"], exceptions := [], temporal := [] }

theorem shardTransport14841 :
    readRule rule = ("O", "special_assistance_payments_at_the_rate",
      "be_made", "made",
      ["locative_2e3c6b3867a4", "locative_8ef3dda5fb2d", "manner_a244511a670c", "manner_f3046c8bbb58", "purpose_72c373e03354", "purpose_a1a98333cc59", "recipient_33392a5d08ed", "recipient_bf0a77a9b9c4", "scope_2eecaa5778b0", "scope_41d8cb087f67", "scope_fd2d87758d6e", "unclassified_tail_85b644f63881"], [],
      []) := rfl

#print axioms shardTransport14841
end cd0465696

-- Original draft: clause:sha256:920ea9e4c790b92afdf9a7cae4666b3f2893625e86a91e0610d35f00571dac49
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c0b77a091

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_commodity_only_schools_for_special_assistance_payments_0cc5ba89", "cross_reference_this_section", "discourse_also", "purpose_special_assistance_payments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14863 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["actor_qualifier_of_commodity_only_schools_for_special_assistance_payments_0cc5ba89", "cross_reference_this_section", "discourse_also", "purpose_special_assistance_payments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14863
end c0b77a091

-- Original draft: clause:sha256:9731244b95695a3efeb1b91624ee50f1e5ac6454b3564f0cf912a01cc06b1a71
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c7351d802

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "asm_determined", conditions := ["condition_b6ac2e4e6501", "manner_c02d939c76d9", "purpose_ee8b0d5d38f8", "scope_78a9d589082a", "scope_862fd5cff7ab", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport14845 :
    readRule rule = ("P", "secretary",
      "use", "asm_determined",
      ["condition_b6ac2e4e6501", "manner_c02d939c76d9", "purpose_ee8b0d5d38f8", "scope_78a9d589082a", "scope_862fd5cff7ab", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport14845
end c7351d802

-- Original draft: clause:sha256:a5a79bd3ae1bac218a8ae667d5e59caa57479aa5c78f9b3482abe5242c6e6772
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c40d91936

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "approve", object := "application_under_this_clause", conditions := ["adjunct_71805120e41f", "adjunct_c2891e93826b", "condition_7c7c4af1dfa9", "locative_96e87a1ab4b3", "locative_a43377dba49e", "manner_39c54708c68b", "purpose_41cf87beabfd"], exceptions := [], temporal := [] }

theorem shardTransport14834 :
    readRule rule = ("P", "state",
      "approve", "application_under_this_clause",
      ["adjunct_71805120e41f", "adjunct_c2891e93826b", "condition_7c7c4af1dfa9", "locative_96e87a1ab4b3", "locative_a43377dba49e", "manner_39c54708c68b", "purpose_41cf87beabfd"], [],
      []) := rfl

#print axioms shardTransport14834
end c40d91936

-- Original draft: clause:sha256:a9cb7b104d5984940fbb6261ed0808b067c5257bfbd7c3a3e8bbf79932e0e6cb
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cc9ca5ff2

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

def rule : CanonicalRule := { modality := "O", actor := "threshold", action := "be_amount", object := "40_percent", conditions := ["scope_0421e3230a81", "scope_790379a84f0c", "scope_8a3c373e9e90", "scope_9d58b6116e21", "scope_d73a7fd67431"], exceptions := [], temporal := [] }

theorem shardTransport14846 :
    readRule rule = ("O", "threshold",
      "be_amount", "40_percent",
      ["scope_0421e3230a81", "scope_790379a84f0c", "scope_8a3c373e9e90", "scope_9d58b6116e21", "scope_d73a7fd67431"], [],
      []) := rfl

#print axioms shardTransport14846
end cc9ca5ff2

-- Original draft: clause:sha256:b0fb510ad83eed7bb61fe93476d568ad7d44462dfdbe9fa53ad25f9c3ff92e04
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cbb279061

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

def rule : CanonicalRule := { modality := "F", actor := "school_alt_local_educational_agency", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receives_special_assistance_payments_under_this_subparagraph", "purpose_free_plus_reduced_price_lunches", "recipient_collect_applications", "scope_applications", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport14843 :
    readRule rule = ("F", "school_alt_local_educational_agency",
      "be_required", "required",
      ["actor_qualifier_thatm_receives_special_assistance_payments_under_this_subparagraph", "purpose_free_plus_reduced_price_lunches", "recipient_collect_applications", "scope_applications", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport14843
end cbb279061

-- Original draft: clause:sha256:bc644bd0acb7e79859a3739d8ece68f75070792d31ec8ef1c51397ffa6708361
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c18be9365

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

def rule : DefinitionRule := { terms := ["identified students"], verb := "means", body := "students certified based on documentation of benefit receipt or categorical eligibility as described in section 245.6a(c)(2) of title 7, Code of Federal Regulations (or successor regulations)", scope := ["(F)", "Universal meal service in high poverty areas.—", "(i)", "Definition of identified students .—"], crossRefs := ["section 245", "title 7"] }

theorem shardTransport14835 :
    readDefinition rule = (["identified students"], "means", "students certified based on documentation of benefit receipt or categorical eligibility as described in section 245.6a(c)(2) of title 7, Code of Federal Regulations (or successor regulations)", ["(F)", "Universal meal service in high poverty areas.—", "(i)", "Definition of identified students .—"], ["section 245", "title 7"]) := rfl

#print axioms shardTransport14835
end c18be9365

-- Original draft: clause:sha256:bda23b8e08e8d85f2970068e17593cf553f1bfba812a15a8cf803ab282091321
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cf9b79fe9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_e291e9224ac0", "recipient_92ca6f77f8dc", "recipient_e83a364de200", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_4d2eb4121e9f", "scope_9d58b6116e21", "unclassified_prefix_66d1acedb4bc"], exceptions := [], temporal := ["until_september_30_2014"] }

theorem shardTransport14854 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_e291e9224ac0", "recipient_92ca6f77f8dc", "recipient_e83a364de200", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_4d2eb4121e9f", "scope_9d58b6116e21", "unclassified_prefix_66d1acedb4bc"], [],
      ["until_september_30_2014"]) := rfl

#print axioms shardTransport14854
end cf9b79fe9

-- Original draft: clause:sha256:e17bd6be7acc6a6bee36c0295a0bb6c17c5059a47a7a83eae7eb7c63fc9c588c
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c44cf1422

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

def rule : EnumeratedObligationRule := { preamble := "13, 2010 , (g) Universal meal service through Census data (1) In general To the maximum extent practicable, the Secretary", verb := "shall identify alternatives to", items := ["(A) the daily counting by category of meals provided by school lunch programs under this chapter and the school breakfast program established by section 4 of the Child Nutrition Act of 1966 ( )", "(B) the use of annual applications as the basis for eligibility to receive free meals or reduced price meals under this chapter"], scope := [], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14866 :
    readEnumerated rule = ("13, 2010 , (g) Universal meal service through Census data (1) In general To the maximum extent practicable, the Secretary", "shall identify alternatives to", ["(A) the daily counting by category of meals provided by school lunch programs under this chapter and the school breakfast program established by section 4 of the Child Nutrition Act of 1966 ( )", "(B) the use of annual applications as the basis for eligibility to receive free meals or reduced price meals under this chapter"], [], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14866
end c44cf1422

-- Original draft: clause:sha256:e667670cf2168443ff9e7c651d4498fb3e474cb20eefdbb71503513fdcd7a900
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c604e3bef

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_reimbursed", object := "at_the_rate_provided_under", conditions := ["actor_qualifier_5840730a0b3f", "actor_qualifier_b1a9b0d02c21", "scope_f7db5f96940e", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport14837 :
    readRule rule = ("O", "percentage",
      "be_reimbursed", "at_the_rate_provided_under",
      ["actor_qualifier_5840730a0b3f", "actor_qualifier_b1a9b0d02c21", "scope_f7db5f96940e", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport14837
end c604e3bef

-- Original draft: clause:sha256:e84bf1e14c0ec4f3f14e0bf12160c058e0d376c76fa6823c217e306ad20da0c1
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c67017589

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "request", object := "school_participating", conditions := ["actor_qualifier_3690d55766c1", "condition_c39a7d54f55b", "cross_reference_4fdfe3ad1158", "locative_46c809efab8a", "locative_4948e9438f76", "object_quantifier_bec1687971e3", "recipient_09a228b051de", "recipient_51f55db8edc6", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_immediately_preceding_month"] }

theorem shardTransport14861 :
    readRule rule = ("P", "report",
      "request", "school_participating",
      ["actor_qualifier_3690d55766c1", "condition_c39a7d54f55b", "cross_reference_4fdfe3ad1158", "locative_46c809efab8a", "locative_4948e9438f76", "object_quantifier_bec1687971e3", "recipient_09a228b051de", "recipient_51f55db8edc6", "scope_77cabbc309c4"], [],
      ["during_the_immediately_preceding_month"]) := rfl

#print axioms shardTransport14861
end c67017589

-- Original draft: clause:sha256:f122334b6f5d6b9138fda26a393e5786d72b6a817ad990690408507bad784e0f
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace ca903dd8d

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

def rule : ConstitutiveRule := { preamble := "The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out clause (xii) the funds transferred under subclause (I), without further appropriation", scope := ["(II)", "Receipt and acceptance .—"], crossRefs := [] }

theorem shardTransport14855 :
    readConstitutive rule = ("The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out clause (xii) the funds transferred under subclause (I), without further appropriation", ["(II)", "Receipt and acceptance .—"], []) := rfl

#print axioms shardTransport14855
end ca903dd8d

-- Original draft: clause:sha256:f3005d82d01cf5f9f83586a13056364e4db652b9f6befbc71b9cfe0988fa0caf
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c6f228926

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

def rule : CanonicalRule := { modality := "O", actor := "national_average_payment_rates", action := "be_based", object := "on_the_unrounded_amounts", conditions := ["purpose_8eb2f9f8d3e5", "purpose_fa854b0491eb", "scope_212f47543151", "scope_a4d160ff6b76", "unclassified_prefix_8d82de6de4da"], exceptions := [], temporal := [] }

theorem shardTransport14858 :
    readRule rule = ("O", "national_average_payment_rates",
      "be_based", "on_the_unrounded_amounts",
      ["purpose_8eb2f9f8d3e5", "purpose_fa854b0491eb", "scope_212f47543151", "scope_a4d160ff6b76", "unclassified_prefix_8d82de6de4da"], [],
      []) := rfl

#print axioms shardTransport14858
end c6f228926

-- Original draft: clause:sha256:f47782739fd724af68afa6e8c47c3f9053ba8573e5bfb88fb5c4aae211b9f68a
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace cdcc1e81c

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "receive", object := "special_assistance_payments", conditions := ["adjunct_3eb7f3887624", "locative_582967534d0f", "locative_6d3804b6ee1a", "locative_7027b0242be9", "locative_73515654d1e0", "locative_8ef3dda5fb2d", "manner_1317b2f33c74", "manner_bc94d716567e", "manner_e046082287ae", "manner_ed53ddd6bfaa", "manner_f833ecc502a2", "purpose_33faca4bcbda", "purpose_4d387073c363", "purpose_6956132cc370", "purpose_90430a6f81b6", "purpose_a85f61cf0d48", "purpose_b5f492d3725f", "purpose_bff460f21375", "purpose_f645c5d6a449", "recipient_1ba00575465e", "recipient_6b02fb130031", "recipient_bd48bcb8654c", "recipient_c4295f3f4d97", "recipient_d958aff2f071", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := ["during_such_fiscal_year", "within_thatm_state"] }

theorem shardTransport14824 :
    readRule rule = ("O", "formula",
      "receive", "special_assistance_payments",
      ["adjunct_3eb7f3887624", "locative_582967534d0f", "locative_6d3804b6ee1a", "locative_7027b0242be9", "locative_73515654d1e0", "locative_8ef3dda5fb2d", "manner_1317b2f33c74", "manner_bc94d716567e", "manner_e046082287ae", "manner_ed53ddd6bfaa", "manner_f833ecc502a2", "purpose_33faca4bcbda", "purpose_4d387073c363", "purpose_6956132cc370", "purpose_90430a6f81b6", "purpose_a85f61cf0d48", "purpose_b5f492d3725f", "purpose_bff460f21375", "purpose_f645c5d6a449", "recipient_1ba00575465e", "recipient_6b02fb130031", "recipient_bd48bcb8654c", "recipient_c4295f3f4d97", "recipient_d958aff2f071", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      ["during_such_fiscal_year", "within_thatm_state"]) := rfl

#print axioms shardTransport14824
end cdcc1e81c

-- Original draft: clause:sha256:fd51b6473d6a2fae333894bad3b96a97dba29097a634b86d9a47a7c46c762750
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c0f79bf1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "threshold", conditions := ["object_qualifier_bbb534feff8b", "scope_78a9d589082a", "scope_862fd5cff7ab", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport14847 :
    readRule rule = ("P", "secretary",
      "use", "threshold",
      ["object_qualifier_bbb534feff8b", "scope_78a9d589082a", "scope_862fd5cff7ab", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport14847
end c0f79bf1b

-- Original draft: clause:sha256:ff1e86eccd891f2f3e7569a2708bfcfb7c1a61118ea92d1a9c77a539888cf48a
-- 42 U.S.C. § 1759a (kernel_status=pass)
namespace c47d83f8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "states", conditions := ["adjunct_92ed8ae5a437", "adjunct_96a3cda835e1", "manner_ed53ddd6bfaa", "scope_3ff78848d118", "scope_7b8ec53d790c", "scope_9d58b6116e21", "scope_f6575d942de3", "unclassified_prefix_dc8f4b60b89f"], exceptions := [], temporal := [] }

theorem shardTransport14848 :
    readRule rule = ("O", "secretary",
      "select", "states",
      ["adjunct_92ed8ae5a437", "adjunct_96a3cda835e1", "manner_ed53ddd6bfaa", "scope_3ff78848d118", "scope_7b8ec53d790c", "scope_9d58b6116e21", "scope_f6575d942de3", "unclassified_prefix_dc8f4b60b89f"], [],
      []) := rfl

#print axioms shardTransport14848
end c47d83f8d

-- Registration of usc:us:42:1759a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1759a
