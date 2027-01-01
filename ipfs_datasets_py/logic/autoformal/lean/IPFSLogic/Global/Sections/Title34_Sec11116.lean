-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eab78d9a948e59f2c8f3f177695e6248ac824fd5ec482189ebd7972516a4717
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c903238f9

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

def rule : CanonicalRule := { modality := "P", actor := "vacancy_arising_throughout_the_term_for", action := "be_filled", object := "filled", conditions := ["actor_qualifier_whichm_an_appointment_ism_made", "condition_only", "purpose_remainder_of_such_term", "scope_ii"], exceptions := ["exception_exceptm_asm_provided_in_clause_iii"], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "vacancy_arising_throughout_the_term_for",
      "be_filled", "filled",
      ["actor_qualifier_whichm_an_appointment_ism_made", "condition_only", "purpose_remainder_of_such_term", "scope_ii"], ["exception_exceptm_asm_provided_in_clause_iii"],
      []) := rfl

#print axioms shardTransport766
end c903238f9

-- Original draft: clause:sha256:11991d1b28159745b685f1df28b85a4c1f0ab5c68a21203ea0779d98064ae646
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace cde7e5800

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "plus_make_recommendations", conditions := ["adjunct_council", "adjunct_respect", "manner_office_of_juvenile_justice_plus_delinquency_prevention_plus_any_agency_represented", "recipient_any_joint_funding_proposal_undertaken"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "council",
      "review", "plus_make_recommendations",
      ["adjunct_council", "adjunct_respect", "manner_office_of_juvenile_justice_plus_delinquency_prevention_plus_any_agency_represented", "recipient_any_joint_funding_proposal_undertaken"], [],
      []) := rfl

#print axioms shardTransport775
end cde7e5800

-- Original draft: clause:sha256:1fa023fe2bf69a2220148ef693bbc3ac9b1d921d47dd4e7af48d45d2825da917
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c90722e9c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "serve", object := "asm_vice_chairman_of_the_council", conditions := ["actor_qualifier_of_the_office_of_juvenile_justice_plus_delinquency_prevention"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "administrator",
      "serve", "asm_vice_chairman_of_the_council",
      ["actor_qualifier_of_the_office_of_juvenile_justice_plus_delinquency_prevention"], [],
      []) := rfl

#print axioms shardTransport769
end c90722e9c

-- Original draft: clause:sha256:5b6e37366ca1d1e6d34326537b91faca1854a83861dbf6f2dd5e11819922552c
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c10278540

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_membership_1_there_ism_hereby_established_asm_an_independent_organization", action := "designate", object := "plus_individuals_appointed_under_paragraph_2", conditions := ["actor_qualifier_whomarker_hold_significant_decisionmaking_authority_asm_the_president", "adjunct_juvenile_justice_plus_delinquency_prevention_composed_of_the_d953d914", "locative_executive_branch_of_the_federal_government_a_coordinating_council", "purpose_immigration_plus_customs_enforcement_such_other_officers_of_federal_agencies", "purpose_mental_health_plus_substance_use_the_secretary_of_8fdd9902", "purpose_national_plus_community_service_the_assistant_secretary", "purpose_plus_delinquency_prevention_the_director_of_the_office_29b653a4", "purpose_plus_urban_development_the_administrator_of_the_office_of_juvenile_justice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "establishment_membership_1_there_ism_hereby_established_asm_an_independent_organization",
      "designate", "plus_individuals_appointed_under_paragraph_2",
      ["actor_qualifier_whomarker_hold_significant_decisionmaking_authority_asm_the_president", "adjunct_juvenile_justice_plus_delinquency_prevention_composed_of_the_d953d914", "locative_executive_branch_of_the_federal_government_a_coordinating_council", "purpose_immigration_plus_customs_enforcement_such_other_officers_of_federal_agencies", "purpose_mental_health_plus_substance_use_the_secretary_of_8fdd9902", "purpose_national_plus_community_service_the_assistant_secretary", "purpose_plus_delinquency_prevention_the_director_of_the_office_29b653a4", "purpose_plus_urban_development_the_administrator_of_the_office_of_juvenile_justice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport765
end c10278540

-- Original draft: clause:sha256:827a04430276f6716330fd51f1ceeeb2323c9b8bf962601f13bfe48145089917
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace ccd80300d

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_carrying_out_the_duties_of_the_council", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("O", "members_of_the_council",
      "be_reimbursed", "reimbursed",
      ["locative_carrying_out_the_duties_of_the_council", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport779
end ccd80300d

-- Original draft: clause:sha256:84c5478f7501163c531792a702397a6736482a3ee20b8ac28a938c5c64a4679b
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace cf354ed10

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

def rule : CanonicalRule := { modality := "O", actor := "functions_1_the_function", action := "be_toward", object := "coordinate_all_federal_juvenile_delinquency_programs", conditions := ["actor_qualifier_of_the_council", "adjunct_state_plus_local_juvenile_justice_programs_all_federal_ba581ceb", "locative_cooperation", "purpose_unaccompanied_juveniles_plus_all_federal_programs_relating", "recipient_missing_plus_exploited_children", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "functions_1_the_function",
      "be_toward", "coordinate_all_federal_juvenile_delinquency_programs",
      ["actor_qualifier_of_the_council", "adjunct_state_plus_local_juvenile_justice_programs_all_federal_ba581ceb", "locative_cooperation", "purpose_unaccompanied_juveniles_plus_all_federal_programs_relating", "recipient_missing_plus_exploited_children", "scope_c"], [],
      []) := rfl

#print axioms shardTransport771
end cf354ed10

-- Original draft: clause:sha256:a68f356781ef6999752a90a16565d46c9979916d6dffd8c746802a20667555ab
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c8f0a29fc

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman", conditions := ["locative_absence_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman",
      ["locative_absence_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport770
end c8f0a29fc

-- Original draft: clause:sha256:adb334cadc883b0568fd6870f9fc20fcfb84ff8c1c1e7ad6eebb21e59dbbf044
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c22c77c19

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_the_attorney_general", action := "serve", object := "asm_chairman_of_the_council", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "chairman_plus_vice_chairman_the_attorney_general",
      "serve", "asm_chairman_of_the_council",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport768
end c22c77c19

-- Original draft: clause:sha256:b1e6c5b9fed3032a660abe2fe68d1ba1014efb8a62605306a349a215ef96416d
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c4f0c3049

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "available", conditions := ["actor_qualifier_of_appropriations_of_sums_available_toward_carry_out_55d7f653", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("O", "authorization",
      "be_available", "available",
      ["actor_qualifier_of_appropriations_of_sums_available_toward_carry_out_55d7f653", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport780
end c4f0c3049

-- Original draft: clause:sha256:ba85497f0060e8d884bb403d5ee3edb946a010dab651602fb9f044d18f4414ac
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c76c4662c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "programs_plus_practices_of_federal_agencies_plus_report", conditions := ["adjunct_degree", "adjunct_mandates_of_the_core_requirements", "purpose_purposes_whichm_arem_consistent_alt_inconsistent", "recipient_whichm_federal_agency_funds_arem_used"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "council",
      "review", "programs_plus_practices_of_federal_agencies_plus_report",
      ["adjunct_degree", "adjunct_mandates_of_the_core_requirements", "purpose_purposes_whichm_arem_consistent_alt_inconsistent", "recipient_whichm_federal_agency_funds_arem_used"], [],
      []) := rfl

#print axioms shardTransport774
end c76c4662c

-- Original draft: clause:sha256:bef41ee89ea1cec65c0977fecdda6903a9cda0c3567f00c0c6276570d6fe9e17
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace cb929e4f0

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "continue", object := "toward_serve", conditions := ["condition_later_the_expiration_of_the_term_for_whichm_a_member_ism_appointed", "scope_iii"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport767 :
    readRule rule = ("P", "such_member",
      "continue", "toward_serve",
      ["condition_later_the_expiration_of_the_term_for_whichm_a_member_ism_appointed", "scope_iii"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport767
end cb929e4f0

-- Original draft: clause:sha256:cf0d496c475016d77e54e57234d2f76ca4d284eb3e63a8d83dcf08ea0612962e
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c3a6e76d0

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "make", object := "recommendations_regarding_how", conditions := ["locative_custody", "purpose_holding_juveniles", "recipient_improve_federal_practices_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "council",
      "make", "recommendations_regarding_how",
      ["locative_custody", "purpose_holding_juveniles", "recipient_improve_federal_practices_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport777
end c3a6e76d0

-- Original draft: clause:sha256:ed6b4ed8c807a7419d4e6a94484fc9276693b8b6340e4dbf9f2939ce3f285b8f
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c2b6a60f1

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

def rule : EnumeratedObligationRule := { preamble := "In addition to performing their functions as members of the Council, the members appointed under subsection (a)(2)", verb := "shall collectively, on an annual basis", items := ["(A) make recommendations regarding the development of the objectives, priorities, and the long-term plan, and the implementation of overall policy and the strategy to carry out such plan, referred to in", "(B) not later than 120 days after the completion of the last meeting of the Council during any fiscal year, submit to the Committee on Education and the Workforce of the House of Representatives and the Committee on the Judiciary of the Senate a report that— (i) contains the recommendations described in subparagraph (A)", "(ii) includes a detailed account of the activities conducted by the Council during the fiscal year, including a complete detailed accounting of expenses incurred by the Council to conduct operations in accordance with this section", "(iii) is published on the websites of the Office of Juvenile Justice and Delinquency Prevention, the Council, and the Department of Justice", "(iv) is in addition to the annual report required under"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport778 :
    readEnumerated rule = ("In addition to performing their functions as members of the Council, the members appointed under subsection (a)(2)", "shall collectively, on an annual basis", ["(A) make recommendations regarding the development of the objectives, priorities, and the long-term plan, and the implementation of overall policy and the strategy to carry out such plan, referred to in", "(B) not later than 120 days after the completion of the last meeting of the Council during any fiscal year, submit to the Committee on Education and the Workforce of the House of Representatives and the Committee on the Judiciary of the Senate a report that— (i) contains the recommendations described in subparagraph (A)", "(ii) includes a detailed account of the activities conducted by the Council during the fiscal year, including a complete detailed accounting of expenses incurred by the Council to conduct operations in accordance with this section", "(iii) is published on the websites of the Office of Juvenile Justice and Delinquency Prevention, the Council, and the Department of Justice", "(iv) is in addition to the annual report required under"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport778
end c2b6a60f1

-- Original draft: clause:sha256:fc9ed8f2676ffbeea872be73a9d8502f2ab354256a476e72c30e544e5481e664
-- 34 U.S.C. § 11116 (kernel_status=pass)
namespace c297623c4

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "make", object := "recommendations", conditions := ["adjunct_respect", "purpose_all_federal_juvenile_delinquency_programs_plus_activities_plus_5e10fe7e", "purpose_unaccompanied_juveniles", "recipient_congress_at_least_annually", "recipient_coordination_of_overall_policy_plus_development_of_objectives_plus_priorities", "recipient_president_plus"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "council",
      "make", "recommendations",
      ["adjunct_respect", "purpose_all_federal_juvenile_delinquency_programs_plus_activities_plus_5e10fe7e", "purpose_unaccompanied_juveniles", "recipient_congress_at_least_annually", "recipient_coordination_of_overall_policy_plus_development_of_objectives_plus_priorities", "recipient_president_plus"], [],
      []) := rfl

#print axioms shardTransport773
end c297623c4

-- Registration of usc:us:34:11116 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11116
