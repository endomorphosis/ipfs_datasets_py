-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd75dc821b7c14f124c1ae005aa963c378ea67a1bf6962007876e69f7d81ccb
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace c42586918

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

def rule : CanonicalRule := { modality := "F", actor := "procurement", action := "procure", object := "consumer_report", conditions := ["actor_qualifier_521bdd7e5845", "locative_b1f97ab3ee50", "purpose_8bb14fbbd6f9", "purpose_d1559472bf66", "recipient_1af57d855a3c", "recipient_65a8829fc091", "recipient_fc48b52aaa57", "scope_82386a7ffd73"], exceptions := ["exception_33e1926dbde2", "exception_d4c1680d5233"], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("F", "procurement",
      "procure", "consumer_report",
      ["actor_qualifier_521bdd7e5845", "locative_b1f97ab3ee50", "purpose_8bb14fbbd6f9", "purpose_d1559472bf66", "recipient_1af57d855a3c", "recipient_65a8829fc091", "recipient_fc48b52aaa57", "scope_82386a7ffd73"], ["exception_33e1926dbde2", "exception_d4c1680d5233"],
      []) := rfl

#print axioms shardTransport1372
end c42586918

-- Original draft: clause:sha256:22be224183bbdbe37d5ae2bd9bed464e2506e35a888c184a6aaae6016313f54e
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace c33029850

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

def rule : CanonicalRule := { modality := "O", actor := "identity_plus_purposes", action := "maintain", object := "reasonable_procedures_designed", conditions := ["actor_qualifier_62a8452bc9aa", "recipient_839b2ed535a4", "recipient_8e074226af1b", "recipient_bcefe47c70df", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "identity_plus_purposes",
      "maintain", "reasonable_procedures_designed",
      ["actor_qualifier_62a8452bc9aa", "recipient_839b2ed535a4", "recipient_8e074226af1b", "recipient_bcefe47c70df", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1365
end c33029850

-- Original draft: clause:sha256:2ec418b753057c8bc27c9c1ef2a394b0bcef6c6c0429d4d2555c567c2ab74e2d
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace ccc9dbdc1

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "prohibit", object := "user_of_a_consumer_report_furnished", conditions := ["actor_qualifier_of_consumer_reports_by_users_allowed_a_consumer_reporting_agency", "adjunct_consumer", "adjunct_disclosing_the_contents_of_the_report", "adjunct_report", "condition_adverse_action_against_the_consumer_hasm_beenm_taken", "condition_adverse_action_against_the_consumer_hasm_beenm_taken_ccc7e0dd", "locative_part", "locative_whole_alt", "manner_agency", "manner_user_based", "recipient_consumer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("F", "disclosure",
      "prohibit", "user_of_a_consumer_report_furnished",
      ["actor_qualifier_of_consumer_reports_by_users_allowed_a_consumer_reporting_agency", "adjunct_consumer", "adjunct_disclosing_the_contents_of_the_report", "adjunct_report", "condition_adverse_action_against_the_consumer_hasm_beenm_taken", "condition_adverse_action_against_the_consumer_hasm_beenm_taken_ccc7e0dd", "locative_part", "locative_whole_alt", "manner_agency", "manner_user_based", "recipient_consumer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1370
end ccc9dbdc1

-- Original draft: clause:sha256:3e715bc382c37ddcdf57d57050e65351163a316a29b1e5a573eae6103ddb5725
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace cc45c01b4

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_users_plus_furnishers", action := "provide", object := "toward_any_person_a", conditions := ["actor_qualifier_of_information_1_notice_requirement_a_consumer_reporting_agency", "adjunct_respect", "locative_ordinary_course_of_business_furnishes_information", "manner_agency_a_notice_of_such_person_s_responsibilities_under_this_subchapter", "object_qualifier_whomarker_regularly_plus", "recipient_agency", "recipient_any_consumer_alt_b", "recipient_whommarker_a_consumer_report_ism_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "notice_toward_users_plus_furnishers",
      "provide", "toward_any_person_a",
      ["actor_qualifier_of_information_1_notice_requirement_a_consumer_reporting_agency", "adjunct_respect", "locative_ordinary_course_of_business_furnishes_information", "manner_agency_a_notice_of_such_person_s_responsibilities_under_this_subchapter", "object_qualifier_whomarker_regularly_plus", "recipient_agency", "recipient_any_consumer_alt_b", "recipient_whommarker_a_consumer_report_ism_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1371
end cc45c01b4

-- Original draft: clause:sha256:4dc5084f6cc00e087001bed8d47b92008122efd0af5d1bc570ab2063305ab1b7
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace cffb2fcfb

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_reporting_agency", action := "furnish", object := "consumer_report", conditions := ["condition_8971f1449b5c", "recipient_d61d8c4746bb"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("F", "consumer_reporting_agency",
      "furnish", "consumer_report",
      ["condition_8971f1449b5c", "recipient_d61d8c4746bb"], [],
      []) := rfl

#print axioms shardTransport1368
end cffb2fcfb

-- Original draft: clause:sha256:5cb24b8d2d5b86efeba2fbf31451ae6dbcf2ea01c3b3d41135cfc4fa54055e6e
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace c73d927f1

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

def rule : CanonicalRule := { modality := "F", actor := "resale", action := "disclose", object := "identity", conditions := ["actor_qualifier_204bab4fa37b", "actor_qualifier_288c3e14811f", "adjunct_31009aec8084", "adjunct_519d89d39e0d", "adjunct_b094ffe8e5fe", "condition_9485627fb51f", "condition_a5f08b13793d", "locative_0e40c37704ac", "locative_2df2c3281a8e", "locative_4a446e022cf7", "manner_b8f009737142", "object_qualifier_da53449a6eb4", "purpose_8f15c2db43c8", "purpose_e2f69c9b8dc5", "recipient_172b34d2aa77", "recipient_343172c076ec", "recipient_6fb8b1624def", "recipient_945222c5074a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("F", "resale",
      "disclose", "identity",
      ["actor_qualifier_204bab4fa37b", "actor_qualifier_288c3e14811f", "adjunct_31009aec8084", "adjunct_519d89d39e0d", "adjunct_b094ffe8e5fe", "condition_9485627fb51f", "condition_a5f08b13793d", "locative_0e40c37704ac", "locative_2df2c3281a8e", "locative_4a446e022cf7", "manner_b8f009737142", "object_qualifier_da53449a6eb4", "purpose_8f15c2db43c8", "purpose_e2f69c9b8dc5", "recipient_172b34d2aa77", "recipient_343172c076ec", "recipient_6fb8b1624def", "recipient_945222c5074a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1374
end c73d927f1

-- Original draft: clause:sha256:8a393c495c3a4c6cecce37f6ff4fff94d6482e9ea3bb4a88c56b925a0039cf68
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace cb3e17d70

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_reporting_agency", action := "make", object := "reasonable_effort", conditions := ["actor_quantifier_9b8617fdfbba", "manner_747a6d61cad9", "recipient_9d8b7b35a577", "recipient_9ff72f691bb2"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "consumer_reporting_agency",
      "make", "reasonable_effort",
      ["actor_quantifier_9b8617fdfbba", "manner_747a6d61cad9", "recipient_9d8b7b35a577", "recipient_9ff72f691bb2"], [],
      []) := rfl

#print axioms shardTransport1367
end cb3e17d70

-- Original draft: clause:sha256:9b04009ce6df24f83023ca93602fc3687e5dd1dab2eef4072fafaa09d602c6e6
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace cf3cbfd67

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

def rule : CanonicalRule := { modality := "O", actor := "these_procedures", action := "require", object := "prospective_users", conditions := ["object_qualifier_of_the_information_identify_themselves_certify_the_purposes", "purpose_none_other_purpose", "purpose_whichm_the_information_ism_sought_plus_certify_thatm_3b81ebc7"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "these_procedures",
      "require", "prospective_users",
      ["object_qualifier_of_the_information_identify_themselves_certify_the_purposes", "purpose_none_other_purpose", "purpose_whichm_the_information_ism_sought_plus_certify_thatm_3b81ebc7"], [],
      []) := rfl

#print axioms shardTransport1366
end cf3cbfd67

-- Original draft: clause:sha256:dad3c1626f8614217e843c868bc265efd573184894b7374738853be8de419aeb
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace c2e3be8f8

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of procurers for resale A person who procures a consumer report for purposes of reselling the report (or any information in the report)", verb := "shall", items := ["(A) establish and comply with reasonable procedures designed to ensure that the report (or information) is resold by the person only for a purpose for which the report may be furnished under , including by requiring that each person to which the report (or information) is resold and that resells or provides the report (or information) to any other person— (i) identifies each end user of the resold report (or information)", "(ii) certifies each purpose for which the report (or information) will be used", "(iii) certifies that the report (or information) will be used for no other purpose", "(B) before reselling the report, make reasonable efforts to verify the identifications and certifications made under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1373 :
    readEnumerated rule = ("Responsibilities of procurers for resale A person who procures a consumer report for purposes of reselling the report (or any information in the report)", "shall", ["(A) establish and comply with reasonable procedures designed to ensure that the report (or information) is resold by the person only for a purpose for which the report may be furnished under , including by requiring that each person to which the report (or information) is resold and that resells or provides the report (or information) to any other person— (i) identifies each end user of the resold report (or information)", "(ii) certifies each purpose for which the report (or information) will be used", "(iii) certifies that the report (or information) will be used for no other purpose", "(B) before reselling the report, make reasonable efforts to verify the identifications and certifications made under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport1373
end c2e3be8f8

-- Original draft: clause:sha256:f122218d51be6d87ba880092c228dfa0faf2ec0eb804a4992546149bf2b89685
-- 15 U.S.C. § 1681e (kernel_status=pass)
namespace cfd0fca04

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

def rule : CanonicalRule := { modality := "O", actor := "accuracy", action := "follow", object := "reasonable_procedures", conditions := ["actor_qualifier_c61ba0e27b79", "recipient_8e9d98b7c94f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "accuracy",
      "follow", "reasonable_procedures",
      ["actor_qualifier_c61ba0e27b79", "recipient_8e9d98b7c94f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1369
end cfd0fca04

-- Registration of usc:us:15:1681e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681e
