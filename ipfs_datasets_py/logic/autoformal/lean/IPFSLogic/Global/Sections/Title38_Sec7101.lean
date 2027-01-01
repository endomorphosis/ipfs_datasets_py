-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0093947d06742217c44a6c3e1a94712c94da0b5d3e9cfc21a09a98b952047420
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace cddd56c99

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "from", object := "time", conditions := ["recipient_serve_asm_acting_members_of_the_board", "recipient_time_designate_one_alt_more_employees_of_the_department", "scope_1", "scope_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("P", "chairman",
      "from", "time",
      ["recipient_serve_asm_acting_members_of_the_board", "recipient_time_designate_one_alt_more_employees_of_the_department", "scope_1", "scope_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3797
end cddd56c99

-- Original draft: clause:sha256:03607263d5a2bfbe30985ef95205972c9bc5ef104ce8f7e83eacaf428211ce08
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace cc6bbee4b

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_an_acting_member_of_the_board", conditions := ["purpose_more_thanm_270_days", "scope_c"], exceptions := [], temporal := ["during_any_one_year_period"] }

theorem shardTransport3800 :
    readRule rule = ("F", "individual",
      "serve", "asm_an_acting_member_of_the_board",
      ["purpose_more_thanm_270_days", "scope_c"], [],
      ["during_any_one_year_period"]) := rfl

#print axioms shardTransport3800
end cc6bbee4b

-- Original draft: clause:sha256:03c711b25ee1421ef09154e090f92c4d70a3a9e9806e71fed95b6a54fa6f8ef1
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c4fed6011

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_chairman_for_such_purpose", action := "be", object := "made_taking_into_consideration_the_quality_of_performance_of_the_board_member", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "determination_by_the_chairman_for_such_purpose",
      "be", "made_taking_into_consideration_the_quality_of_performance_of_the_board_member",
      [], [],
      []) := rfl

#print axioms shardTransport3808
end c4fed6011

-- Original draft: clause:sha256:056680b7c78eb71327043b2efd12c229aa8daf65c6b7fef91546ac373e8207ee
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c1a9eaebb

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

def rule : CanonicalRule := { modality := "O", actor := "such_member", action := "serve", object := "asm_vice_chairman_at_the_pleasure_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("O", "such_member",
      "serve", "asm_vice_chairman_at_the_pleasure_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport3796
end c1a9eaebb

-- Original draft: clause:sha256:09bd08c86fc3ce19f1c9c914b49ae36b044d4e6435ad360ed9b5175a2198c1ad
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c0de6ae93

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "be_appointed", object := "appointed", conditions := ["cross_reference_this_subsection", "recipient_more_thanm_one_term", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("P", "chairman",
      "be_appointed", "appointed",
      ["cross_reference_this_subsection", "recipient_more_thanm_one_term", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3794
end c0de6ae93

-- Original draft: clause:sha256:2df4440960d8ebb693449fe19362f6e5c774af276cb3d36f081a733ba9247d74
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace ca95f2b64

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "prepare", object := "report", conditions := ["adjunct_c7f82a1f692f", "condition_3906848a7de3", "purpose_3aaf6a41b7d5", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_thatm_fiscal_year_plus_the_projected_activities_of_the_board", "during_whichm_the_report_ism_prepared_plus_the_next_fiscal_year"] }

theorem shardTransport3803 :
    readRule rule = ("O", "chairman",
      "prepare", "report",
      ["adjunct_c7f82a1f692f", "condition_3906848a7de3", "purpose_3aaf6a41b7d5", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["during_thatm_fiscal_year_plus_the_projected_activities_of_the_board", "during_whichm_the_report_ism_prepared_plus_the_next_fiscal_year"]) := rfl

#print axioms shardTransport3803
end ca95f2b64

-- Original draft: clause:sha256:34b6e75ce162b48518896ad9b5301344e1477fd6e699a1bc5e50e8d1b9add1a9
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c1dd7e959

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_six_years", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("O", "chairman",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_term_of_six_years", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3789
end c1dd7e959

-- Original draft: clause:sha256:3c1d00d458f25558881d98f761c1c431cff7ac3229640038805589986dca24a2
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace ca0fc2317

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

def rule : EnumeratedObligationRule := { preamble := "Each such report", verb := "shall include, with respect to the preceding fiscal year, information specifying", items := ["(A) the number of cases appealed to the Board during that year", "(B) the number of cases pending before the Board at the beginning and at the end of that year", "(C) the number of such cases which were filed during each of the 36 months preceding the current fiscal year", "(D) the average length of time a case was before the Board between the time of the filing of an appeal and the disposition during the preceding fiscal year", "(E) the number of members of the Board at the end of the year and the number of professional, administrative, clerical, stenographic, and other personnel employed by the Board at the end of the preceding fiscal year", "(F) the number of employees of the Department designated under subsection (c)(1) to serve as acting members of the Board during that year and the number of cases in which each such member participated during that year", "(G) with respect to hearings scheduled under — (i) the number of hearings scheduled under such section", "(ii) the number of hearings under such section that were cancelled", "(iii) any statistical difference in outcomes between cases heard under such section and those held at the principal location of the Board or by picture and voice transmission at a facility of the Department"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3805 :
    readEnumerated rule = ("Each such report", "shall include, with respect to the preceding fiscal year, information specifying", ["(A) the number of cases appealed to the Board during that year", "(B) the number of cases pending before the Board at the beginning and at the end of that year", "(C) the number of such cases which were filed during each of the 36 months preceding the current fiscal year", "(D) the average length of time a case was before the Board between the time of the filing of an appeal and the disposition during the preceding fiscal year", "(E) the number of members of the Board at the end of the year and the number of professional, administrative, clerical, stenographic, and other personnel employed by the Board at the end of the preceding fiscal year", "(F) the number of employees of the Department designated under subsection (c)(1) to serve as acting members of the Board during that year and the number of cases in which each such member participated during that year", "(G) with respect to hearings scheduled under — (i) the number of hearings scheduled under such section", "(ii) the number of hearings under such section that were cancelled", "(iii) any statistical difference in outcomes between cases heard under such section and those held at the principal location of the Board or by picture and voice transmission at a facility of the Department"], ["(2)"], []) := rfl

#print axioms shardTransport3805
end ca0fc2317

-- Original draft: clause:sha256:5c4e6d9bfe3b42136f3383762ef90e2ce1f37db17cc0f3f08e5f3a1689397eeb
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c84c3f0ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_included", object := "in_the_documents_providing_detailed_information", conditions := ["adjunct_budget", "adjunct_president_s_budget_submission", "locative_conjunction", "purpose_any_fiscal_year_pursuant", "purpose_department_thatm_the_secretary_submits", "recipient_congress", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("O", "such_report",
      "be_included", "in_the_documents_providing_detailed_information",
      ["adjunct_budget", "adjunct_president_s_budget_submission", "locative_conjunction", "purpose_any_fiscal_year_pursuant", "purpose_department_thatm_the_secretary_submits", "recipient_congress", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3804
end c84c3f0ea

-- Original draft: clause:sha256:71b259fe1103acd5c681a21134d6fb30f11210851ab47db0e24183dd095865c1
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c76537769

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

def rule : CanonicalRule := { modality := "F", actor := "chairman", action := "be_removed", object := "from_office", conditions := ["adjunct_any_other_grounds", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("F", "chairman",
      "be_removed", "from_office",
      ["adjunct_any_other_grounds", "manner_president"], [],
      []) := rfl

#print axioms shardTransport3792
end c76537769

-- Original draft: clause:sha256:79a3345474007eb34c3bc86e0b250857e4919d182b8731fd775cace1b135cd1d
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace cf30798af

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_removal", action := "be_made", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport3793 :
    readRule rule = ("P", "any_such_removal",
      "be_made", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport3793
end cf30798af

-- Original draft: clause:sha256:96666942513ac1feafbfb832d6bf3e17d1bab2caf5fa09db2c26153c88201b5b
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace ca9e36421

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "detailed_descriptions_of_the_activities_undertaken_plus_plans", conditions := ["adjunct_0b84f473fa9c", "locative_c7ff4197da1e", "manner_5646e075926c", "object_qualifier_ea0890697a77", "purpose_a7bd32792bae", "recipient_21e398625384", "scope_0e77e68ba547", "unclassified_prefix_8d0d2b3ce559"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "secretary",
      "provide", "detailed_descriptions_of_the_activities_undertaken_plus_plans",
      ["adjunct_0b84f473fa9c", "locative_c7ff4197da1e", "manner_5646e075926c", "object_qualifier_ea0890697a77", "purpose_a7bd32792bae", "recipient_21e398625384", "scope_0e77e68ba547", "unclassified_prefix_8d0d2b3ce559"], [],
      []) := rfl

#print axioms shardTransport3801
end ca9e36421

-- Original draft: clause:sha256:977f59c57c2b4871b3a644f1b00d9420bf3fa5976f475bdf07002d3d31987e75
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace cb1119aa9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "such_other_professional_administrative_clerical_plus_stenographic_personnel", conditions := ["locative_conducting_hearings_plus_considering_plus_disposing_of_appeals_properly", "object_qualifier_asm_arem_necessary"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport3787 :
    readRule rule = ("O", "board",
      "havem", "such_other_professional_administrative_clerical_plus_stenographic_personnel",
      ["locative_conducting_hearings_plus_considering_plus_disposing_of_appeals_properly", "object_qualifier_asm_arem_necessary"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport3787
end cb1119aa9

-- Original draft: clause:sha256:9fc96d13a905e12677bdd11f0c376d2edd509370a3a3a6ad831f8bfb88f5424b
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c871fa32b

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "be_removed", object := "removed", conditions := ["locative_opinion_of_the_president_prevents_the_proper_execution_e3d15c26", "locative_practice_of_law_alt", "manner_president", "purpose_misconduct_inefficiency_neglect_of_duty_alt_engaging", "purpose_physical_alt_mental_disability_whichm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("P", "chairman",
      "be_removed", "removed",
      ["locative_opinion_of_the_president_prevents_the_proper_execution_e3d15c26", "locative_practice_of_law_alt", "manner_president", "purpose_misconduct_inefficiency_neglect_of_duty_alt_engaging", "purpose_physical_alt_mental_disability_whichm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3791
end c871fa32b

-- Original draft: clause:sha256:a0ae04f0eae4c7442112dff3e5c030ec3db33f7ba359ef2e2f07cb864fd74891
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace cc6b42a52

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

def rule : EnumeratedObligationRule := { preamble := "The projections in each such report for the current fiscal year and for the next fiscal year", verb := "shall include (for each such year)", items := ["(A) an estimate of the number of cases to be appealed to the Board", "(B) an evaluation of the ability of the Board (based on existing and projected personnel levels) to ensure timely disposition of such appeals as required by"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3806 :
    readEnumerated rule = ("The projections in each such report for the current fiscal year and for the next fiscal year", "shall include (for each such year)", ["(A) an estimate of the number of cases to be appealed to the Board", "(B) an evaluation of the ability of the Board (based on existing and projected personnel levels) to ensure timely disposition of such appeals as required by"], ["(3)"], []) := rfl

#print axioms shardTransport3806
end cc6b42a52

-- Original draft: clause:sha256:a3af7ece391485366b61806c30e1a15fa8cf856b6f284f9685da8bdb7fa9720f
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c8dd52127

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "sufficient_personnel_under_the_preceding_sentence", conditions := ["locative_timely_manner", "recipient_conduct_hearings_plus_consider_plus_dispose_of_appeals_properly", "recipient_enable_the_board"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport3788 :
    readRule rule = ("O", "board",
      "havem", "sufficient_personnel_under_the_preceding_sentence",
      ["locative_timely_manner", "recipient_conduct_hearings_plus_consider_plus_dispose_of_appeals_properly", "recipient_enable_the_board"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport3788
end c8dd52127

-- Original draft: clause:sha256:a6ec47e6ef1f7d422ccc6992cb5cb1e6a1ce692f1eff82c11d6b59199761e247
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c638479ef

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_subject", object := "subject", conditions := ["locative_political_activities_asm_apply", "purpose_veterans_claims", "recipient_judges_of_the_united_states_court_of_appeals", "recipient_same_ethical_plus_legal_limitations_plus_restrictions_concerning_involvement"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "chairman",
      "be_subject", "subject",
      ["locative_political_activities_asm_apply", "purpose_veterans_claims", "recipient_judges_of_the_united_states_court_of_appeals", "recipient_same_ethical_plus_legal_limitations_plus_restrictions_concerning_involvement"], [],
      []) := rfl

#print axioms shardTransport3790
end c638479ef

-- Original draft: clause:sha256:c26346685a47b61e90943e4a123de4cb100c9ce6edb09788340ab9874bdf7bfd
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c476d2ad2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_member_of_the_board", conditions := ["object_qualifier_asm_vice_chairman", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "secretary",
      "designate", "one_member_of_the_board",
      ["object_qualifier_asm_vice_chairman", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3795
end c476d2ad2

-- Original draft: clause:sha256:c6a79db2f4708b64430f7e352e5916c6666b64da9c110ff55c159b8e9651fa1b
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c4e8e00dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "indicate", object := "in_terms", conditions := ["object_qualifier_01dce0421eee", "purpose_a7bd32792bae", "unclassified_prefix_81bf8918b5f8"], exceptions := [], temporal := ["during_the_year"] }

theorem shardTransport3802 :
    readRule rule = ("O", "secretary",
      "indicate", "in_terms",
      ["object_qualifier_01dce0421eee", "purpose_a7bd32792bae", "unclassified_prefix_81bf8918b5f8"], [],
      ["during_the_year"]) := rfl

#print axioms shardTransport3802
end c4e8e00dd

-- Original draft: clause:sha256:cd030cf0ccaa5dfe85059de6bb777128aef21624fdaaabe95eef42e09635df86
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace cc066427e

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

def rule : CanonicalRule := { modality := "P", actor := "individual_designated_asm_an_acting_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "adjunct_proceeding", "locative_making_of_any_determination", "object_qualifier_asm_an_acting_member_of_the_board", "purpose_whichm_the_individual_wasm_designated_asm_an_acting_member_of_the_board", "scope_b"], exceptions := ["exception_termination_of_the_period_of_designation_of_the_7be3498c"], temporal := [] }

theorem shardTransport3799 :
    readRule rule = ("P", "individual_designated_asm_an_acting_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "adjunct_proceeding", "locative_making_of_any_determination", "object_qualifier_asm_an_acting_member_of_the_board", "purpose_whichm_the_individual_wasm_designated_asm_an_acting_member_of_the_board", "scope_b"], ["exception_termination_of_the_period_of_designation_of_the_7be3498c"],
      []) := rfl

#print axioms shardTransport3799
end cc066427e

-- Original draft: clause:sha256:d93531efe6db8c24a0900226545e73c437ab7dc5297a89a0bfe8d83aa6b67b78
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c7b83d98d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_designation", action := "be_for", object := "period_non", conditions := ["manner_chairman", "recipient_exceed_90_days_asm_determined"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("O", "any_such_designation",
      "be_for", "period_non",
      ["manner_chairman", "recipient_exceed_90_days_asm_determined"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport3798
end c7b83d98d

-- Original draft: clause:sha256:fbb4f92a71bc78e6231ed80bee5e47e098102a2cd8c86a23a6235282e5438286
-- 38 U.S.C. § 7101 (kernel_status=pass)
namespace c109c34ca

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

def rule : CanonicalRule := { modality := "P", actor := "performance_incentive", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_thatm_ism_authorized_by_law_for_officers_plus_a86f5658", "adjunct_board_only", "condition_chairman_of_the_board_determines_thatm_such_member_e28badb2", "manner_reason_of_thatm_member_s_service", "recipient_member_of_the_board_including_an_acting_member", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("P", "performance_incentive",
      "be_awarded", "awarded",
      ["actor_qualifier_thatm_ism_authorized_by_law_for_officers_plus_a86f5658", "adjunct_board_only", "condition_chairman_of_the_board_determines_thatm_such_member_e28badb2", "manner_reason_of_thatm_member_s_service", "recipient_member_of_the_board_including_an_acting_member", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3807
end c109c34ca

-- Registration of usc:us:38:7101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7101
