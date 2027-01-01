-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3073a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198bcbe8da0844b938643f7cf54b2fcb64092c091c8ddbf80c9155bbda120e8e
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace ca41a4251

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

def rule : CanonicalRule := { modality := "P", actor := "risk_toward_national_security_the_counterintelligence_risk_alt_both_plus_b_the_activities_thatm", action := "violate", object := "federal_law", conditions := ["object_qualifier_infringe_upon_the_privacy_rights_of_united_states_6ace096a", "scope_4", "scope_a", "scope_asm_applicable_a_description_of"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "risk_toward_national_security_the_counterintelligence_risk_alt_both_plus_b_the_activities_thatm",
      "violate", "federal_law",
      ["object_qualifier_infringe_upon_the_privacy_rights_of_united_states_6ace096a", "scope_4", "scope_a", "scope_asm_applicable_a_description_of"], [],
      []) := rfl

#print axioms shardTransport1467
end ca41a4251

-- Original draft: clause:sha256:2020f09766d12f96e03107199445e6fcb296dc5b872873618539579e0ad1f5c3
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c853fc586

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_the_applicable_head", action := "revoke", object := "waiver", conditions := ["actor_qualifier_of_the_intelligence_community_element", "adjunct_date_thatm_ism_60_days", "adjunct_whichm_the_applicable_head_of_the_intelligence_community_c73e3497", "object_qualifier_issued_under_subparagraph_a", "recipient_employee_alt_former_employee_effective", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1457 :
    readRule rule = ("P", "revocation_the_applicable_head",
      "revoke", "waiver",
      ["actor_qualifier_of_the_intelligence_community_element", "adjunct_date_thatm_ism_60_days", "adjunct_whichm_the_applicable_head_of_the_intelligence_community_c73e3497", "object_qualifier_issued_under_subparagraph_a", "recipient_employee_alt_former_employee_effective", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1457
end c853fc586

-- Original draft: clause:sha256:40370869629ae63966dbbf30182e7fd7e1713f97d927d70aee32a8a8d88a1a01
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c2c844457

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

def rule : CanonicalRule := { modality := "O", actor := "security_clearances_the_head", action := "revoke", object := "security_clearance_of_a_former_employee", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community", "condition_former_employee_knowingly_plus_willfully_fails", "cross_reference_b_alt_knowingly_plus_willfully_makes_a_false_report_under_such_subsection", "recipient_make_a_required_report", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "security_clearances_the_head",
      "revoke", "security_clearance_of_a_former_employee",
      ["actor_qualifier_of_an_element_of_the_intelligence_community", "condition_former_employee_knowingly_plus_willfully_fails", "cross_reference_b_alt_knowingly_plus_willfully_makes_a_false_report_under_such_subsection", "recipient_make_a_required_report", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1462
end c2c844457

-- Original draft: clause:sha256:49a48513e165277dd20b3f4abd70492584c50ae385871abb945435e7cc052157
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c6f695928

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "cross_reference_fcb939c8ac24", "recipient_663ea1bfffe5"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "report",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "cross_reference_fcb939c8ac24", "recipient_663ea1bfffe5"], [],
      []) := rfl

#print axioms shardTransport1461
end c6f695928

-- Original draft: clause:sha256:5ccd820d5eae54b349a56e6d85dc4e53843ba5ba4af915adb4646d8b218f3645
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c8ffe0064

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

def rule : CanonicalRule := { modality := "P", actor := "written_advisory_opinions_upon_request", action := "provide", object := "written_advisory_opinion", conditions := ["actor_qualifier_alt_a_former_employee_whomarker_previously_occupied_a_e12f3182", "actor_qualifier_whomarker_occupies_a_covered_intelligence_position", "adjunct_current_employee", "locative_subsection_g", "recipient_such_current_alt_former_employee_regarding_whether_a_fab27ff4", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "written_advisory_opinions_upon_request",
      "provide", "written_advisory_opinion",
      ["actor_qualifier_alt_a_former_employee_whomarker_previously_occupied_a_e12f3182", "actor_qualifier_whomarker_occupies_a_covered_intelligence_position", "adjunct_current_employee", "locative_subsection_g", "recipient_such_current_alt_former_employee_regarding_whether_a_fab27ff4", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1465
end c8ffe0064

-- Original draft: clause:sha256:8674e17e82338da2f47647887d075b1e3473e1310c3807a92893010b1683000a
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c62129a49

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice_about_reporting_requirements_the_head", action := "provide", object := "written_notice_of_the_reporting_requirements", conditions := ["actor_qualifier_9ab488150a55", "condition_0a3915028b25", "cross_reference_fcb939c8ac24", "recipient_a2245d3bf2da", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "written_notice_about_reporting_requirements_the_head",
      "provide", "written_notice_of_the_reporting_requirements",
      ["actor_qualifier_9ab488150a55", "condition_0a3915028b25", "cross_reference_fcb939c8ac24", "recipient_a2245d3bf2da", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1464
end c62129a49

-- Original draft: clause:sha256:86eda3e822e952f8e9fe725d3c36c7166b374bbd609d7f8f75f8fd69db699816
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c64096c02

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_head", action := "renew", object := "such_a_waiver", conditions := ["actor_qualifier_of_the_intelligence_community_element"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("P", "applicable_head",
      "renew", "such_a_waiver",
      ["actor_qualifier_of_the_intelligence_community_element"], [],
      []) := rfl

#print axioms shardTransport1456
end c64096c02

-- Original draft: clause:sha256:8c6621aafe503eedccb9c2b2686626f9977f75eac8e38fa16ebf3ca162af07c0
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c77f1c115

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a_authority_toward_grant_waivers_the_applicable_head", action := "waive", object := "restriction", conditions := ["actor_qualifier_c48129984e1a", "adjunct_0b84f473fa9c", "condition_82e7700e429e", "locative_01ef69f99f0a", "locative_4c9dd4f72546", "locative_77022c834568", "purpose_885bb5f7f732", "recipient_7e306c7b9a65", "recipient_e735db830fd5", "scope_0e77e68ba547", "temporal_97a300309a9c"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("P", "waiver_a_authority_toward_grant_waivers_the_applicable_head",
      "waive", "restriction",
      ["actor_qualifier_c48129984e1a", "adjunct_0b84f473fa9c", "condition_82e7700e429e", "locative_01ef69f99f0a", "locative_4c9dd4f72546", "locative_77022c834568", "purpose_885bb5f7f732", "recipient_7e306c7b9a65", "recipient_e735db830fd5", "scope_0e77e68ba547", "temporal_97a300309a9c"], [],
      []) := rfl

#print axioms shardTransport1455
end c77f1c115

-- Original draft: clause:sha256:9169f26071e132b0d75334d869478bd0bd6471a9bf0ba3f7e44c398b2ace2d13
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c34cc9213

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "congressional_intelligence_committees_of_such_determination", conditions := ["condition_head_of_an_element_of_the_intelligence_community_fde306fc", "cross_reference_e", "locative_addition", "locative_clause_iii_of_paragraph_2_b_of_such_1d451149", "locative_clause_iii_of_paragraph_2_b_of_such_subsection", "locative_clause_iv_of_such_paragraph_the_head", "manner_by", "manner_former_employee_whomarker_occupies_a_covered_post_service_0cb2d143", "recipient_annual_reports", "scope_f"], exceptions := [], temporal := ["after_making_such_determination", "within_7_days"] }

theorem shardTransport1466 :
    readRule rule = ("O", "notification",
      "notify", "congressional_intelligence_committees_of_such_determination",
      ["condition_head_of_an_element_of_the_intelligence_community_fde306fc", "cross_reference_e", "locative_addition", "locative_clause_iii_of_paragraph_2_b_of_such_1d451149", "locative_clause_iii_of_paragraph_2_b_of_such_subsection", "locative_clause_iv_of_such_paragraph_the_head", "manner_by", "manner_former_employee_whomarker_occupies_a_covered_post_service_0cb2d143", "recipient_annual_reports", "scope_f"], [],
      ["after_making_such_determination", "within_7_days"]) := rfl

#print axioms shardTransport1466
end c34cc9213

-- Original draft: clause:sha256:9214f831ef669d7f0787933f1a8966d3455065ddb4778804a45017bef8c8765e
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace cbd30bcda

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_criminal_penalties_a_former_employee", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_subsection_a_alt_b77cde56", "purpose_non_more_thanm_5_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "penalties_1_criminal_penalties_a_former_employee",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_subsection_a_alt_b77cde56", "purpose_non_more_thanm_5_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1460
end cbd30bcda

-- Original draft: clause:sha256:93e9b574c8ce3804215162aef1280c207591d51a1ccb360305f86d151e86a750
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c9d3eba60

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "regularly", object := "provide_training", conditions := ["actor_qualifier_cf212cc3f49f", "adjunct_16976b8a6980", "cross_reference_2b12960a8bd8", "cross_reference_fcb939c8ac24", "recipient_f0e1b00af6b9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "provision",
      "regularly", "provide_training",
      ["actor_qualifier_cf212cc3f49f", "adjunct_16976b8a6980", "cross_reference_2b12960a8bd8", "cross_reference_fcb939c8ac24", "recipient_f0e1b00af6b9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1463
end c9d3eba60

-- Original draft: clause:sha256:a07577c37604fcd8df24cf419b7efe682908d3414cd151c44c92b53a2e44fd7e
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c114fd75c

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_restriction_exceptm_asm_provided_by_paragraph_2_a_an_employee", action := "occupy", object := "covered_post_service_position", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_occupies_a_covered_intelligence_position", "adjunct_whichm_the_employee_ceases", "recipient_occupy_a_covered_intelligence_position", "scope_b"], exceptions := [], temporal := ["during_the_30_month_period_following_the_date"] }

theorem shardTransport1454 :
    readRule rule = ("F", "temporary_restriction_exceptm_asm_provided_by_paragraph_2_a_an_employee",
      "occupy", "covered_post_service_position",
      ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_occupies_a_covered_intelligence_position", "adjunct_whichm_the_employee_ceases", "recipient_occupy_a_covered_intelligence_position", "scope_b"], [],
      ["during_the_30_month_period_following_the_date"]) := rfl

#print axioms shardTransport1454
end c114fd75c

-- Original draft: clause:sha256:c7f123b86d879eed29e3ef1d2cfb51c91391b0844cbbf95ab6ed163340eae307
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace cccb3a991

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

def rule : EnumeratedObligationRule := { preamble := "Covered post-service employment reporting (1) Requirement During the period described in paragraph (2), an employee who ceases to occupy a covered intelligence position", verb := "shall", items := ["(A) report covered post-service employment to the head of the element of the intelligence community that employed such employee in such covered intelligence position upon accepting such covered post-service employment", "(B) annually (or more frequently if the head of such element considers it appropriate) report covered post-service employment to the head of such element"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1458 :
    readEnumerated rule = ("Covered post-service employment reporting (1) Requirement During the period described in paragraph (2), an employee who ceases to occupy a covered intelligence position", "shall", ["(A) report covered post-service employment to the head of the element of the intelligence community that employed such employee in such covered intelligence position upon accepting such covered post-service employment", "(B) annually (or more frequently if the head of such element considers it appropriate) report covered post-service employment to the head of such element"], ["(b)"], []) := rfl

#print axioms shardTransport1458
end cccb3a991

-- Original draft: clause:sha256:ced792d6ea09ae6e01556ade07c99d2cd3acb755ba99f3cb46daa0fde3a1c575
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c6caec77f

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

def rule : CanonicalRule := { modality := "F", actor := "post_employment_restrictions_1_covered_post_service_position_a_permanent_restriction_exceptm_asm_provided_by_paragraph_2_a_an_employee", action := "occupy", object := "covered_post_service_position", conditions := ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_occupies_a_covered_intelligence_position", "adjunct_whichm_the_employee_ceases", "purpose_designated_prohibited_foreign_country_following_the_date", "recipient_occupy_a_covered_intelligence_position", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("F", "post_employment_restrictions_1_covered_post_service_position_a_permanent_restriction_exceptm_asm_provided_by_paragraph_2_a_an_employee",
      "occupy", "covered_post_service_position",
      ["actor_qualifier_of_an_element_of_the_intelligence_community", "actor_qualifier_whomarker_occupies_a_covered_intelligence_position", "adjunct_whichm_the_employee_ceases", "purpose_designated_prohibited_foreign_country_following_the_date", "recipient_occupy_a_covered_intelligence_position", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1453
end c6caec77f

-- Original draft: clause:sha256:d0344f5074d947ed3f170c46b98173c9a281f5820de4c038451eba056d3eb1c1
-- 50 U.S.C. § 3073a (kernel_status=pass)
namespace c63c063ae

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_head", action := "issue", object := "regulations_requiring", conditions := ["actor_qualifier_9ab488150a55", "object_qualifier_3efb2e2d63d4", "recipient_1130de32f3cf", "recipient_9305dcb75c70", "recipient_dccb7826857d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "regulations_the_head",
      "issue", "regulations_requiring",
      ["actor_qualifier_9ab488150a55", "object_qualifier_3efb2e2d63d4", "recipient_1130de32f3cf", "recipient_9305dcb75c70", "recipient_dccb7826857d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1459
end c63c063ae

-- Registration of usc:us:50:3073a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3073a
