-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14fcdfeb1a1ec578d30693bb1faa2380df5366ad0738542da4b53fc8c05ee546
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace cadef4042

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_appointing_a_board_toward_conduct_an_inquiry", action := "appoint", object := "counsel", conditions := ["cross_reference_03870c04d399", "locative_2ec0bd7363f5", "manner_294aca3088cf", "manner_c8c7072c151c", "manner_cb7bb2b9809a", "recipient_92bbdf7d37c8", "recipient_e9ae306bd1e3", "scope_6a743a4e43b1", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "secretary_appointing_a_board_toward_conduct_an_inquiry",
      "appoint", "counsel",
      ["cross_reference_03870c04d399", "locative_2ec0bd7363f5", "manner_294aca3088cf", "manner_c8c7072c151c", "manner_cb7bb2b9809a", "recipient_92bbdf7d37c8", "recipient_e9ae306bd1e3", "scope_6a743a4e43b1", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2955
end cadef4042

-- Original draft: clause:sha256:15baf46c052b66802500d6fa45625cd056285b4189cef70ec62d69cecf0515ff
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c6097437d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_alt_non_the_report", conditions := ["object_qualifier_ism_complete_plus_free_of_administrative_error", "scope_2", "unclassified_prefix_in_reviewing_a_report_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "secretary",
      "determine", "whether_alt_non_the_report",
      ["object_qualifier_ism_complete_plus_free_of_administrative_error", "scope_2", "unclassified_prefix_in_reviewing_a_report_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2968
end c6097437d

-- Original draft: clause:sha256:1951b0ccff7ca3196d71b6c02bbca690b333b259c0a0078d83b46c6bad5bad7b
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c3f34c614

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "be_made", object := "known", conditions := ["actor_qualifier_of_counsel_appointed", "actor_qualifier_under_this_paragraph_for_a_missing_person", "recipient_missing_person_s_primary_next_of_kin_plus_7d892b8c"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "identity",
      "be_made", "known",
      ["actor_qualifier_of_counsel_appointed", "actor_qualifier_under_this_paragraph_for_a_missing_person", "recipient_missing_person_s_primary_next_of_kin_plus_7d892b8c"], [],
      []) := rfl

#print axioms shardTransport2957
end c3f34c614

-- Original draft: clause:sha256:272c66bab2f3f4beebf534f5a839ce1c0c5ed61f53d0b373e491367027990d80
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c93102904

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) a discussion of the facts and evidence considered by the board in the inquiry; (B) the recommendation of the board under subsection (d) with respect to each person covered by the report; and (C) disclosure of whether classified documents and information were reviewed by the board or were otherwise used by the board in forming recommendations under subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport2964 :
    readConstitutive rule = ("The report", "shall include", "— (A) a discussion of the facts and evidence considered by the board in the inquiry; (B) the recommendation of the board under subsection (d) with respect to each person covered by the report; and (C) disclosure of whether classified documents and information were reviewed by the board or were otherwise used by the board in forming recommendations under subparagraph (B)", [], []) := rfl

#print axioms shardTransport2964
end c93102904

-- Original draft: clause:sha256:4359ac078d146c15e53b70412c0f0c77b12fdc77cd973dc329a7bde79ad86f17
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace cd04d4d72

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

def rule : CanonicalRule := { modality := "O", actor := "missing_person_s_counsel", action := "assist", object := "board", conditions := ["locative_ensuring_thatm_all_appropriate_information_concerning_the_case_b2b7ee7f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "missing_person_s_counsel",
      "assist", "board",
      ["locative_ensuring_thatm_all_appropriate_information_concerning_the_case_b2b7ee7f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2958
end cd04d4d72

-- Original draft: clause:sha256:62ce8fc25c82c6c1bc852d675f832f5b75d053415a6367084d759c9b9cc1b0eb
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c2bdd8767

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_receiving_a_report", action := "review", object := "report", conditions := ["adjunct_30620df78dc1", "cross_reference_c1cb1a7cd06c", "scope_272ab01808c9", "scope_4d411a2b3ee8", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "non_later_thanm_30_days_later_receiving_a_report",
      "review", "report",
      ["adjunct_30620df78dc1", "cross_reference_c1cb1a7cd06c", "scope_272ab01808c9", "scope_4d411a2b3ee8", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2967
end c2bdd8767

-- Original draft: clause:sha256:63abc5275a733888f871c496d0898c16c8fc8e7e1800a5d90d0a0af4333d1563
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace ce5df999d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the date on which the Secretary concerned makes a determination of the status of a person under subsection (i), the Secretary", verb := "shall take reasonable actions to", items := ["(1) provide to the primary next of kin, the other members of the immediate family, and any other previously designated person of the person— (A) an unclassified summary of the unit commander’s report with respect to the person under", "(B) the report of the board (including the names of the members of the board) under subsection (h)", "(2) inform each individual referred to in paragraph (1) that the United States will conduct a subsequent inquiry into the whereabouts and status of the person on or about one year after the date of the first official notice of the disappearance of the person, unless information becomes available sooner that may result in a change in status of the person"], scope := ["(j)", "Report to Family Members and Other Interested Persons .—"], crossRefs := [] }

theorem shardTransport2970 :
    readEnumerated rule = ("Not later than 30 days after the date on which the Secretary concerned makes a determination of the status of a person under subsection (i), the Secretary", "shall take reasonable actions to", ["(1) provide to the primary next of kin, the other members of the immediate family, and any other previously designated person of the person— (A) an unclassified summary of the unit commander’s report with respect to the person under", "(B) the report of the board (including the names of the members of the board) under subsection (h)", "(2) inform each individual referred to in paragraph (1) that the United States will conduct a subsequent inquiry into the whereabouts and status of the person on or about one year after the date of the first official notice of the disappearance of the person, unless information becomes available sooner that may result in a change in status of the person"], ["(j)", "Report to Family Members and Other Interested Persons .—"], []) := rfl

#print axioms shardTransport2970
end ce5df999d

-- Original draft: clause:sha256:654680b7d9746e2da8ac9049c55289e537c536080f67ed756966e8b3c2de3933
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace cc44bdc58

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

def rule : CanonicalRule := { modality := "O", actor := "missing_person_s_counsel", action := "review", object := "report_of_the_board", conditions := ["cross_reference_h_plus_submit", "recipient_secretary_concerned_whomarker_appointed_the_board_an_independent_review_of_thatm_report", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "missing_person_s_counsel",
      "review", "report_of_the_board",
      ["cross_reference_h_plus_submit", "recipient_secretary_concerned_whomarker_appointed_the_board_an_independent_review_of_thatm_report", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2960
end cc44bdc58

-- Original draft: clause:sha256:7c70471fbbc8fca6cf12192abee44216db842d492c9c031737f5a876c3c0619e
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c173f1c43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "return", object := "report", conditions := ["adjunct_report", "condition_cond_the_secretary_determines_thatm_the_report_ism_b4bb7aa8", "condition_secretary_determines_thatm_the_report_ism_incomplete", "manner_board", "purpose_further_action", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("P", "secretary",
      "return", "report",
      ["adjunct_report", "condition_cond_the_secretary_determines_thatm_the_report_ism_b4bb7aa8", "condition_secretary_determines_thatm_the_report_ism_incomplete", "manner_board", "purpose_further_action", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport2969
end c173f1c43

-- Original draft: clause:sha256:83e6e72812f9256ed7462ef13a2627001971edd9df45dcfe0479f433025ba42e
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace ceb958fdc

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

def rule : CanonicalRule := { modality := "O", actor := "board_appointed", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_inquiry_carried_out", "cross_reference_this_section", "manner_board", "object_qualifier_whomarker_appointed_the_board_a_report", "scope_1", "scope_h", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "board_appointed",
      "submit", "toward_the_secretary",
      ["adjunct_inquiry_carried_out", "cross_reference_this_section", "manner_board", "object_qualifier_whomarker_appointed_the_board_a_report", "scope_1", "scope_h", "scope_report"], [],
      []) := rfl

#print axioms shardTransport2963
end ceb958fdc

-- Original draft: clause:sha256:8d071efdbc1ef60b9bce5de6f7196fa29356d5c05c940902c240f839d5ee028f
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c2376148e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_made", object := "official_part_of_the_record_of_the_board", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "review",
      "be_made", "official_part_of_the_record_of_the_board",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport2961
end c2376148e

-- Original draft: clause:sha256:93443ed60823b77eb2db74f527fb31fc587b5ad7de0119082b72a338e54809e9
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c6f040714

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_closed", object := "closed", conditions := ["actor_qualifier_of_a_board_throughout_an_inquiry", "adjunct_respect", "cross_reference_this_section", "manner_inquiry_the_primary_next_of_kin_other_members_474ff805", "recipient_person_covered", "recipient_public_including", "scope_access_toward_proceedings", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("O", "proceedings",
      "be_closed", "closed",
      ["actor_qualifier_of_a_board_throughout_an_inquiry", "adjunct_respect", "cross_reference_this_section", "manner_inquiry_the_primary_next_of_kin_other_members_474ff805", "recipient_person_covered", "recipient_public_including", "scope_access_toward_proceedings", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2962
end c6f040714

-- Original draft: clause:sha256:942333bdd25243aa41087f99788f6f126ab1f2ca6b2431e9a9e1383449fc5975
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c67a422f8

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "report", conditions := ["adjunct_respect", "cross_reference_this_subsection", "manner_board", "recipient_carry_out_the_inquiry", "recipient_inquiry_carried_out", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_appointment_of_the_board", "within_30_days"] }

theorem shardTransport2965 :
    readRule rule = ("O", "board",
      "submit", "report",
      ["adjunct_respect", "cross_reference_this_subsection", "manner_board", "recipient_carry_out_the_inquiry", "recipient_inquiry_carried_out", "scope_2"], [],
      ["after_the_date_of_the_appointment_of_the_board", "within_30_days"]) := rfl

#print axioms shardTransport2965
end c67a422f8

-- Original draft: clause:sha256:ca7732e6c2c50013e1e5ecf5fc5ec579ca5e46664141ad7f64714b896d8bf026
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace caa2cc316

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "single_board", conditions := ["condition_6406966797ed", "cross_reference_03870c04d399", "cross_reference_e312ad3fa225", "locative_361018a517de", "recipient_4f2e681bcd24", "scope_8cca9bdc8360", "scope_b832b7b77648"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("P", "secretary",
      "appoint", "single_board",
      ["condition_6406966797ed", "cross_reference_03870c04d399", "cross_reference_e312ad3fa225", "locative_361018a517de", "recipient_4f2e681bcd24", "scope_8cca9bdc8360", "scope_b832b7b77648"], [],
      []) := rfl

#print axioms shardTransport2952
end caa2cc316

-- Original draft: clause:sha256:d335bd8c4a4e6842dd94b71638682be09c182ef93cb66ad31301e6e59007710b
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace cc459fcc2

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

def rule : CanonicalRule := { modality := "O", actor := "primary_next", action := "havem", object := "right", conditions := ["actor_qualifier_of_kin_of_a_missing_person_plus_any_364edae7", "recipient_disappearance_alt_status_of_the_missing_person", "recipient_missing_person_s_counsel_relative", "recipient_submit_information"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "primary_next",
      "havem", "right",
      ["actor_qualifier_of_kin_of_a_missing_person_plus_any_364edae7", "recipient_disappearance_alt_status_of_the_missing_person", "recipient_missing_person_s_counsel_relative", "recipient_submit_information"], [],
      []) := rfl

#print axioms shardTransport2959
end cc459fcc2

-- Original draft: clause:sha256:e6cd229ed5a5171985c10fe61285d5b3b8373410318f0a2031e76fe340bd88f8
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c0e2180f8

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

def rule : CanonicalRule := { modality := "P", actor := "counsel_appointed", action := "be_referred", object := "referred", conditions := ["actor_qualifier_under_this_paragraph", "manner_inquiry_plus_non_any_member_of_the_person_564ebcc6", "object_qualifier_asm_missing_person_s_counsel_plus_represents_the_3390b57b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("P", "counsel_appointed",
      "be_referred", "referred",
      ["actor_qualifier_under_this_paragraph", "manner_inquiry_plus_non_any_member_of_the_person_564ebcc6", "object_qualifier_asm_missing_person_s_counsel_plus_represents_the_3390b57b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2956
end c0e2180f8

-- Original draft: clause:sha256:ed2f624f4735ac4890923e08cbabf32ae6a8ea9102a034a0ac62770754bbb988
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace cb10315e6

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

def rule : EnumeratedObligationRule := { preamble := "During the proceedings of an inquiry under this section, a board", verb := "shall", items := ["(1) collect, record, and safeguard all facts, documents, statements, photographs, tapes, messages, maps, sketches, reports, and other information (whether classified or unclassified) relating to the whereabouts and status of each person covered by the inquiry", "(2) gather information relating to actions taken to find the person, including any evidence of the whereabouts and status of the person arising from such actions", "(3) maintain a record of its proceedings"], scope := ["(e)", "Board Proceedings .—"], crossRefs := ["this section"] }

theorem shardTransport2954 :
    readEnumerated rule = ("During the proceedings of an inquiry under this section, a board", "shall", ["(1) collect, record, and safeguard all facts, documents, statements, photographs, tapes, messages, maps, sketches, reports, and other information (whether classified or unclassified) relating to the whereabouts and status of each person covered by the inquiry", "(2) gather information relating to actions taken to find the person, including any evidence of the whereabouts and status of the person arising from such actions", "(3) maintain a record of its proceedings"], ["(e)", "Board Proceedings .—"], ["this section"]) := rfl

#print axioms shardTransport2954
end cb10315e6

-- Original draft: clause:sha256:f9f88d8f9deaad1602f5753173dbc71892a0d61d102fe1c897154afd1fb0b0b5
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace ca12247cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "procedures", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_release_of_a_report_submitted", "recipient_missing_person", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "procedures",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_release_of_a_report_submitted", "recipient_missing_person", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2966
end ca12247cd

-- Original draft: clause:sha256:fda54d3ac6db24a438d43295e5585cd4bffb600464147e2b9597572018d05392
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace cbbdb2f09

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

def rule : ConstitutiveRule := { preamble := "Any determination of the status of a missing person under subsection (i)", verb := "shall be treated", complement := "as the determination of the status of the person by all departments and agencies of the United States", scope := ["(k)", "Treatment of Determination .—"], crossRefs := [] }

theorem shardTransport2971 :
    readConstitutive rule = ("Any determination of the status of a missing person under subsection (i)", "shall be treated", "as the determination of the status of the person by all departments and agencies of the United States", ["(k)", "Treatment of Determination .—"], []) := rfl

#print axioms shardTransport2971
end cbbdb2f09

-- Original draft: clause:sha256:ffe5cd0ed02e5f11b6ac249b88e34bf414466ada6c7a386c09728f7a492c307e
-- 10 U.S.C. § 1503 (kernel_status=pass)
namespace c4994cdf4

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_appointed", object := "asm_a_member_of_a_board", conditions := ["condition_individual_hasm_a_security_clearance_thatm_affords_the_individual_access", "cross_reference_this_section", "manner_inquiry", "recipient_all_information_relating", "recipient_whereabouts_plus_status_of_the_missing_persons_covered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("P", "individual",
      "be_appointed", "asm_a_member_of_a_board",
      ["condition_individual_hasm_a_security_clearance_thatm_affords_the_individual_access", "cross_reference_this_section", "manner_inquiry", "recipient_all_information_relating", "recipient_whereabouts_plus_status_of_the_missing_persons_covered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2953
end c4994cdf4

-- Registration of usc:us:10:1503 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1503
