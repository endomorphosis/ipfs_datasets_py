-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dfd68da4722e9a6b8e9c428b23c5d63d133dbc49af0aabac529762266530bc
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace ce83003fc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later", action := "submit", object := "toward_the_judicial_conference_of_the_united_states_a_report", conditions := ["actor_qualifier_making_the_finding_the_judicial_council", "object_qualifier_containing_the_factual_basis_of_such_finding"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "non_later_thanm_90_days_later",
      "submit", "toward_the_judicial_conference_of_the_united_states_a_report",
      ["actor_qualifier_making_the_finding_the_judicial_council", "object_qualifier_containing_the_factual_basis_of_such_finding"], [],
      []) := rfl

#print axioms shardTransport437
end ce83003fc

-- Original draft: clause:sha256:0535a9ffc95b0dcd093c4391590b611905f181c97b8ec68c417848d1f0afe855
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c4f541440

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_councils", action := "establish", object := "joint_bankruptcy_appellate_panel_comprised_of_bankruptcy_judges", conditions := ["actor_qualifier_of_2_alt_more_circuits", "adjunct_districts", "condition_cond_authorized_by_the_judicial_conference_of_the_united_states", "cross_reference_this_section", "purpose_whichm_such_panel_ism_established", "recipient_hear_plus_determine_upon_the_consent_of_all_the_parties_appeals", "scope_4"], exceptions := [], temporal := ["within_the_circuits"] }

theorem shardTransport442 :
    readRule rule = ("P", "judicial_councils",
      "establish", "joint_bankruptcy_appellate_panel_comprised_of_bankruptcy_judges",
      ["actor_qualifier_of_2_alt_more_circuits", "adjunct_districts", "condition_cond_authorized_by_the_judicial_conference_of_the_united_states", "cross_reference_this_section", "purpose_whichm_such_panel_ism_established", "recipient_hear_plus_determine_upon_the_consent_of_all_the_parties_appeals", "scope_4"], [],
      ["within_the_circuits"]) := rfl

#print axioms shardTransport442
end c4f541440

-- Original draft: clause:sha256:1082bbb2aeeb9a8c031a1e05f21f6d97ecb30ba6ee766afc71b77bcca156895e
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c075f2324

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_taken", object := "in_the_same_manner", conditions := ["actor_qualifier_under_subsections_a_plus_b_of_this_section", "adjunct_district_courts_plus", "locative_civil_proceedings_generally_arem_taken", "locative_time_provided", "manner_rule_8002_of_the_bankruptcy_rules", "object_qualifier_asm_appeals", "recipient_courts_of_appeals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "appeal",
      "be_taken", "in_the_same_manner",
      ["actor_qualifier_under_subsections_a_plus_b_of_this_section", "adjunct_district_courts_plus", "locative_civil_proceedings_generally_arem_taken", "locative_time_provided", "manner_rule_8002_of_the_bankruptcy_rules", "object_qualifier_asm_appeals", "recipient_courts_of_appeals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport446
end c075f2324

-- Original draft: clause:sha256:1260ffab97a68e94b3515cdc1ea454f0bc691fc89effe7620f2287f7b73b4e1b
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace cd751c91b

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_taken", object := "taken", conditions := ["condition_only", "cross_reference_this_subsection", "locative_whichm_the_bankruptcy_judge_ism_serving", "purpose_judicial_district", "recipient_district_court"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "appeal",
      "be_taken", "taken",
      ["condition_only", "cross_reference_this_subsection", "locative_whichm_the_bankruptcy_judge_ism_serving", "purpose_judicial_district", "recipient_district_court"], [],
      []) := rfl

#print axioms shardTransport435
end cd751c91b

-- Original draft: clause:sha256:32b29eb221f60ba1083d51be6df5279ca2f4ab05a283631d9e4cab7aab7f05a8
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c2845865b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "establish", object := "bankruptcy_appellate_panel_service_composed", conditions := ["actor_qualifier_of_a_circuit", "adjunct_consent_of_all_the_parties_appeals", "cross_reference_a", "locative_cases_under_title_11", "locative_circuit_alt_b_establishment_of_such_service_wouldm_result", "locative_circuit_whomarker_arem_appointed", "locative_undue_delay_alt_increased_cost", "manner_judicial_council", "manner_paragraph_3", "object_qualifier_of_bankruptcy_judges_of_the_districts", "recipient_hear_plus_determine", "recipient_parties", "scope_1", "scope_b"], exceptions := ["exception_judicial_council_finds_thatm_a_there_arem_insufficient_53c60fbe", "exception_judicial_council_finds_thatm_a_there_arem_insufficient_judicial_resources_available"], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "judicial_council",
      "establish", "bankruptcy_appellate_panel_service_composed",
      ["actor_qualifier_of_a_circuit", "adjunct_consent_of_all_the_parties_appeals", "cross_reference_a", "locative_cases_under_title_11", "locative_circuit_alt_b_establishment_of_such_service_wouldm_result", "locative_circuit_whomarker_arem_appointed", "locative_undue_delay_alt_increased_cost", "manner_judicial_council", "manner_paragraph_3", "object_qualifier_of_bankruptcy_judges_of_the_districts", "recipient_hear_plus_determine", "recipient_parties", "scope_1", "scope_b"], ["exception_judicial_council_finds_thatm_a_there_arem_insufficient_53c60fbe", "exception_judicial_council_finds_thatm_a_there_arem_insufficient_judicial_resources_available"],
      []) := rfl

#print axioms shardTransport436
end c2845865b

-- Original draft: clause:sha256:4aaa04cb8cdbcb742b682670e2a7425765873019ba54716af1822f0950f7ed4e
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c82d02e7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_request_under_subparagraph_b", action := "be_made", object := "non_later_thanm_60_days", conditions := ["purpose_certification", "scope_e"], exceptions := [], temporal := ["after_the_entry_of_the_judgment_order_alt_decree"] }

theorem shardTransport450 :
    readRule rule = ("O", "any_request_under_subparagraph_b",
      "be_made", "non_later_thanm_60_days",
      ["purpose_certification", "scope_e"], [],
      ["after_the_entry_of_the_judgment_order_alt_decree"]) := rfl

#print axioms shardTransport450
end c82d02e7c

-- Original draft: clause:sha256:54cf0eb330878cb0bf46b33d5d51f095f051cb7ab20bd5bb9d36976f8b4ab4a7
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace cd6068630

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

def rule : CanonicalRule := { modality := "O", actor := "alt_the_bankruptcy_appellate_panel", action := "make", object := "certification", conditions := ["adjunct_50df755c29bf", "adjunct_a4368fba4722", "condition_062a1a381163", "condition_3cf954f50297", "locative_4aedf88cf1a3", "locative_8dec7fd0cd48", "locative_f9e8951caf09", "manner_d0c48269075d", "object_qualifier_4249a1a0ce3a", "recipient_6d8f48b4f37e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "alt_the_bankruptcy_appellate_panel",
      "make", "certification",
      ["adjunct_50df755c29bf", "adjunct_a4368fba4722", "condition_062a1a381163", "condition_3cf954f50297", "locative_4aedf88cf1a3", "locative_8dec7fd0cd48", "locative_f9e8951caf09", "manner_d0c48269075d", "object_qualifier_4249a1a0ce3a", "recipient_6d8f48b4f37e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport448
end cd6068630

-- Original draft: clause:sha256:5bb6e1582dba88d776cc8bb451dea95cc4d73861051ee9381d052e6feb44ce28
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c462ce15d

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_council", action := "reconsider", object := "at_any_time_the_finding", conditions := ["locative_paragraph_1", "object_qualifier_described", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("P", "judicial_council",
      "reconsider", "at_any_time_the_finding",
      ["locative_paragraph_1", "object_qualifier_described", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport438
end c462ce15d

-- Original draft: clause:sha256:72991c3e130afbf9df03cc962057826a8b46ed03b6f154f9e1fce6d5bb4f51c6
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace cf5282e85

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_final_judgments_orders_plus_decrees_2", "adjunct_interlocutory_orders_plus_decrees_issued_under_increasing_alt_8fc6869b", "adjunct_leave_of_the_court", "adjunct_other_interlocutory_orders_plus_decrees_of_bankruptcy_judges_entered", "locative_cases_plus_proceedings_referred", "locative_section_1121_of_such_title_plus_3", "recipient_bankruptcy_judges_under", "recipient_hear_appeals_1", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_final_judgments_orders_plus_decrees_2", "adjunct_interlocutory_orders_plus_decrees_issued_under_increasing_alt_8fc6869b", "adjunct_leave_of_the_court", "adjunct_other_interlocutory_orders_plus_decrees_of_bankruptcy_judges_entered", "locative_cases_plus_proceedings_referred", "locative_section_1121_of_such_title_plus_3", "recipient_bankruptcy_judges_under", "recipient_hear_appeals_1", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport434
end cf5282e85

-- Original draft: clause:sha256:76b129b81ecd8018c1faab210b91008f3b47d56e4c5824435bcb4334d4fb1303
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace ce5b75ffa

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_council", action := "determine", object := "whether_a_circumstance_specified", conditions := ["actor_qualifier_of_the_circuit", "adjunct_date_a_bankruptcy_appellate_panel_service_ism_established_under_paragraph_1", "locative_subparagraph_a_alt_b_of_such_paragraph_exists", "scope_c", "unclassified_prefix_on_its_own_motion_later_the_expiration_of_5f86060c"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "judicial_council",
      "determine", "whether_a_circumstance_specified",
      ["actor_qualifier_of_the_circuit", "adjunct_date_a_bankruptcy_appellate_panel_service_ism_established_under_paragraph_1", "locative_subparagraph_a_alt_b_of_such_paragraph_exists", "scope_c", "unclassified_prefix_on_its_own_motion_later_the_expiration_of_5f86060c"], [],
      []) := rfl

#print axioms shardTransport440
end ce5b75ffa

-- Original draft: clause:sha256:7ad5d303b5c68ec760b9724f5367ba436619a6f74165bc2ebb3caf4d843776e2
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c913642f2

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_council", action := "provide", object := "completion_of_the_appeals_then_pending", conditions := ["condition_cond_the_judicial_council_finds_thatm_either_of_such_circumstances_exists", "scope_d", "verb_particle_for"], exceptions := [], temporal := ["before_such_service_plus_the_orderly_termination_of_such_service"] }

theorem shardTransport441 :
    readRule rule = ("P", "judicial_council",
      "provide", "completion_of_the_appeals_then_pending",
      ["condition_cond_the_judicial_council_finds_thatm_either_of_such_circumstances_exists", "scope_d", "verb_particle_for"], [],
      ["before_such_service_plus_the_orderly_termination_of_such_service"]) := rfl

#print axioms shardTransport441
end c913642f2

-- Original draft: clause:sha256:95659f6e71d5a6179b41ac8e9625dc7a09530caa6988350cf2b150837070682e
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c55f92f41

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

def rule : CanonicalRule := { modality := "O", actor := "courts_of_appeals", action := "havem", object := "jurisdiction_of_appeals", conditions := ["adjunct_all_final_decisions_judgments_orders_plus_decrees_entered_de042704", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "courts_of_appeals",
      "havem", "jurisdiction_of_appeals",
      ["adjunct_all_final_decisions_judgments_orders_plus_decrees_entered_de042704", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport447
end c55f92f41

-- Original draft: clause:sha256:9f20185e425f770814db1b060b2a0dda309bbf545bd4b603bc5c231a6b305a28
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c586555d9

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_toward_be_heard", action := "be_heard", object := "heard", conditions := ["cross_reference_this_subsection", "locative_district", "manner_panel", "object_qualifier_of_3_members_of_the_bankruptcy_appellate_panel_service", "purpose_whichm_such_member_ism_appointed_alt_designated_under", "scope_5"], exceptions := ["exception_member_of_such_service_maym_non_hear_an_appeal_originating"], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "appeal_toward_be_heard",
      "be_heard", "heard",
      ["cross_reference_this_subsection", "locative_district", "manner_panel", "object_qualifier_of_3_members_of_the_bankruptcy_appellate_panel_service", "purpose_whichm_such_member_ism_appointed_alt_designated_under", "scope_5"], ["exception_member_of_such_service_maym_non_hear_an_appeal_originating"],
      []) := rfl

#print axioms shardTransport443
end c586555d9

-- Original draft: clause:sha256:a23206a6abb10478ea255bd279798f6647165b414ea3d327b28808d4751cde0d
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace ce56c539f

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "determine", object := "whether_a_circumstance_specified", conditions := ["actor_qualifier_of_the_circuit", "adjunct_date_such_service_ism_established", "locative_circuit", "locative_subparagraph_a_alt_b_of_such_paragraph_exists", "purpose_whichm_a_bankruptcy_appellate_panel_service_ism_established_under_paragraph_1_made", "scope_b", "unclassified_prefix_on_the_request_of_a_majority_of_the_district_judges"], exceptions := [], temporal := ["after_the_expiration_of_the_1_year_period_beginning"] }

theorem shardTransport439 :
    readRule rule = ("O", "judicial_council",
      "determine", "whether_a_circumstance_specified",
      ["actor_qualifier_of_the_circuit", "adjunct_date_such_service_ism_established", "locative_circuit", "locative_subparagraph_a_alt_b_of_such_paragraph_exists", "purpose_whichm_a_bankruptcy_appellate_panel_service_ism_established_under_paragraph_1_made", "scope_b", "unclassified_prefix_on_the_request_of_a_majority_of_the_district_judges"], [],
      ["after_the_expiration_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport439
end ce56c539f

-- Original draft: clause:sha256:a2bd6478511dc6a3394c936412b7daeb5b48a15b4dfa09c587ec3604b081e3ec
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c398bb43f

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

def rule : CanonicalRule := { modality := "F", actor := "appeals", action := "be_heard", object := "heard", conditions := ["cross_reference_this_subsection", "locative_such_district", "locative_whichm_the_appeals_occur", "manner_majority_vote_havem_authorized_such_service", "manner_panel_of_the_bankruptcy_appellate_panel_service", "purpose_district", "recipient_hear_plus_determine_appeals_originating", "scope_6"], exceptions := ["exception_district_judges", "exception_district_judges_for_the_district_in_whichm_the_appeals_occur"], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("F", "appeals",
      "be_heard", "heard",
      ["cross_reference_this_subsection", "locative_such_district", "locative_whichm_the_appeals_occur", "manner_majority_vote_havem_authorized_such_service", "manner_panel_of_the_bankruptcy_appellate_panel_service", "purpose_district", "recipient_hear_plus_determine_appeals_originating", "scope_6"], ["exception_district_judges", "exception_district_judges_for_the_district_in_whichm_the_appeals_occur"],
      []) := rfl

#print axioms shardTransport444
end c398bb43f

-- Original draft: clause:sha256:a3ead9cdc7e62d0fed83ba7029c6a66fc6c79c1ca2c851719ec30ee691d82fb7
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace c52f268b8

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "supplement", object := "certification", conditions := ["adjunct_short_statement_of_the_basis", "purpose_certification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("P", "parties",
      "supplement", "certification",
      ["adjunct_short_statement_of_the_basis", "purpose_certification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport449
end c52f268b8

-- Original draft: clause:sha256:d06b9e9b0b4314d27be37e78bcc856c663159339fa2e008f3f255a32348d747e
-- 28 U.S.C. § 158 (kernel_status=pass)
namespace cdebfe1fa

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_heard", object := "heard", conditions := ["actor_quantifier_bec1687971e3", "condition_1557335e3a3f", "cross_reference_d0e888cfe34e", "cross_reference_ea1e432877af", "manner_08b574fab0bc", "manner_115d0b8ce0ae", "object_qualifier_192ed6033fac", "recipient_ce885f39097f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_17a158fe24a2", "exception_ff4ea85b4f01"], temporal := ["after_service_of_notice_of_the_appeal", "within_30_days"] }

theorem shardTransport445 :
    readRule rule = ("O", "appeal",
      "be_heard", "heard",
      ["actor_quantifier_bec1687971e3", "condition_1557335e3a3f", "cross_reference_d0e888cfe34e", "cross_reference_ea1e432877af", "manner_08b574fab0bc", "manner_115d0b8ce0ae", "object_qualifier_192ed6033fac", "recipient_ce885f39097f", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_17a158fe24a2", "exception_ff4ea85b4f01"],
      ["after_service_of_notice_of_the_appeal", "within_30_days"]) := rfl

#print axioms shardTransport445
end cdebfe1fa

-- Registration of usc:us:28:158 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec158
