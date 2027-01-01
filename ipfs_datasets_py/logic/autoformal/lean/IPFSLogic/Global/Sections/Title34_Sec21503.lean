-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b9e4f0116992d0363d7d3ec9428379666aac16f4bcc7cdd9d1870ee18ba7a7
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c2fea612f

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

def rule : CanonicalRule := { modality := "O", actor := "annual_review_process_the_center", action := "establish", object := "in_coordination", conditions := ["adjunct_attorney_general_the_secretary_of_state_plus_interpol_an_annual_review_process", "cross_reference_this_chapter", "locative_carrying_out_this_chapter", "recipient_ensure_thatm_there_ism_appropriate_coordination_plus_collaboration_75396f15", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "annual_review_process_the_center",
      "establish", "in_coordination",
      ["adjunct_attorney_general_the_secretary_of_state_plus_interpol_an_annual_review_process", "cross_reference_this_chapter", "locative_carrying_out_this_chapter", "recipient_ensure_thatm_there_ism_appropriate_coordination_plus_collaboration_75396f15", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1930
end c2fea612f

-- Original draft: clause:sha256:061abc5e193725ccbb86a7d285b325a87465a925c5a1e21fc5bebc03e3e23750
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c317d208c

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_center", action := "immediately", object := "transmit_relevant_information", conditions := ["adjunct_2d361b5bf86d", "condition_2d3f0001382a", "condition_868f715deab3", "locative_0b09ee250059", "recipient_1ac851325d62", "recipient_94ec805bfc64", "scope_79398e2d8cad", "temporal_25e9a1515718", "temporal_b34d06a1bab8", "temporal_lexeme_e3467d071748"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "exceptions_the_center",
      "immediately", "transmit_relevant_information",
      ["adjunct_2d361b5bf86d", "condition_2d3f0001382a", "condition_868f715deab3", "locative_0b09ee250059", "recipient_1ac851325d62", "recipient_94ec805bfc64", "scope_79398e2d8cad", "temporal_25e9a1515718", "temporal_b34d06a1bab8", "temporal_lexeme_e3467d071748"], [],
      []) := rfl

#print axioms shardTransport1923
end c317d208c

-- Original draft: clause:sha256:09db0d1b5d6ad7eb360bd03620f92d117c8e97958646818482962ca28f267286
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c70ebdc66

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

def rule : CanonicalRule := { modality := "P", actor := "advance_notice_toward_destination_country_a", action := "transmit", object := "relevant_information", conditions := ["condition_50ebc3ce9090", "condition_7dfe14d994ce", "locative_aa1b8401549b", "locative_d6308823dec5", "manner_17f1334bb813", "recipient_889b108b8e59", "recipient_a64c99b9c575", "scope_46f789d1efee"], exceptions := [], temporal := ["after_completing_the_activities_described"] }

theorem shardTransport1922 :
    readRule rule = ("P", "advance_notice_toward_destination_country_a",
      "transmit", "relevant_information",
      ["condition_50ebc3ce9090", "condition_7dfe14d994ce", "locative_aa1b8401549b", "locative_d6308823dec5", "manner_17f1334bb813", "recipient_889b108b8e59", "recipient_a64c99b9c575", "scope_46f789d1efee"], [],
      ["after_completing_the_activities_described"]) := rfl

#print axioms shardTransport1922
end c70ebdc66

-- Original draft: clause:sha256:1d3a63be7da8e2ac542adc108e65644df1f5234e22d2dec6519977e91d513f25
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c80098595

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

def rule : EnumeratedObligationRule := { preamble := "Corrections Upon receiving information that a notification sent by the Center regarding an individual was inaccurate, the Center", verb := "shall immediately", items := ["(i) send a notification of correction to the destination country notified", "(ii) correct all data collected pursuant to paragraph (6)", "(iii) if applicable, notify the Secretary of State for purposes of the passport review and marking processes described in"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1924 :
    readEnumerated rule = ("Corrections Upon receiving information that a notification sent by the Center regarding an individual was inaccurate, the Center", "shall immediately", ["(i) send a notification of correction to the destination country notified", "(ii) correct all data collected pursuant to paragraph (6)", "(iii) if applicable, notify the Secretary of State for purposes of the passport review and marking processes described in"], ["(C)"], []) := rfl

#print axioms shardTransport1924
end c80098595

-- Original draft: clause:sha256:227a732abbbf2ab52f0ab4608292d3e19cb7e076b90e30ce931c5cc845c53f63
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c20e216b2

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_angel_watch_center_information_pertaining", conditions := ["actor_qualifier_of_information_toward_center_twenty_four_hours", "locative_subparagraph_c_of_paragraph_1", "recipient_any_sex_offender_described", "scope_2"], exceptions := [], temporal := ["after_the_intended_travel_the_united_states_marshals_service_s_national_sex_offender_targeting_center", "before_the_intended_travel_alt_thereafter", "within_72_hours"] }

theorem shardTransport1921 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_angel_watch_center_information_pertaining",
      ["actor_qualifier_of_information_toward_center_twenty_four_hours", "locative_subparagraph_c_of_paragraph_1", "recipient_any_sex_offender_described", "scope_2"], [],
      ["after_the_intended_travel_the_united_states_marshals_service_s_national_sex_offender_targeting_center", "before_the_intended_travel_alt_thereafter", "within_72_hours"]) := rfl

#print axioms shardTransport1921
end c20e216b2

-- Original draft: clause:sha256:2a5039b1841f5dd5608bb9f239b476e41abdb6ce7b3d08d976e1b9d58c34cac4
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c501d9821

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "all_relevant_data", conditions := ["actor_qualifier_2a4189c26fa7", "condition_4cb5f3f1a978", "manner_1e648252c51d", "object_qualifier_e3eae1f2bf0a", "recipient_660d65414bbd", "recipient_866bb441b851", "recipient_8d9f53261253", "recipient_94ec805bfc64", "recipient_c2954f8a8e7a", "scope_8d8feaf7780d"], exceptions := [], temporal := ["before_scheduled_commencement_of_sex_offender_travel_plus_f_any_other_information_deemed_necessary_plus_appropriate"] }

theorem shardTransport1926 :
    readRule rule = ("O", "collection",
      "collect", "all_relevant_data",
      ["actor_qualifier_2a4189c26fa7", "condition_4cb5f3f1a978", "manner_1e648252c51d", "object_qualifier_e3eae1f2bf0a", "recipient_660d65414bbd", "recipient_866bb441b851", "recipient_8d9f53261253", "recipient_94ec805bfc64", "recipient_c2954f8a8e7a", "scope_8d8feaf7780d"], [],
      ["before_scheduled_commencement_of_sex_offender_travel_plus_f_any_other_information_deemed_necessary_plus_appropriate"]) := rfl

#print axioms shardTransport1926
end c501d9821

-- Original draft: clause:sha256:483f95a39cedf3fba5da3b183f8b2f88ea16a1963b0c51e277c6194aa38408f6
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace ce2a1d9f0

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_notification", action := "be_transmitted", object := "through_such_means", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_us_immigration_plus_customs_enforcement_attaches", "manner_center_including", "object_qualifier_asm_arem_determined_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("P", "form_the_notification",
      "be_transmitted", "through_such_means",
      ["actor_qualifier_under_this_paragraph", "adjunct_us_immigration_plus_customs_enforcement_attaches", "manner_center_including", "object_qualifier_asm_arem_determined_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1925
end ce2a1d9f0

-- Original draft: clause:sha256:4c5236036e89eafe283d792aa1589980700980ccf6e25b38ca6144372c2e84c7
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace cc7597797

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_secretary", action := "collaborate", object := "with_the_attorney_general", conditions := ["actor_qualifier_of_homeland_security", "purpose_receipt_dissemination_plus_categorization_of_information_relating", "recipient_establish_a_process", "recipient_individuals_plus_specific_offenses_provided_herein", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "collaboration_the_secretary",
      "collaborate", "with_the_attorney_general",
      ["actor_qualifier_of_homeland_security", "purpose_receipt_dissemination_plus_categorization_of_information_relating", "recipient_establish_a_process", "recipient_individuals_plus_specific_offenses_provided_herein", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1919
end cc7597797

-- Original draft: clause:sha256:4ef64148d853f9e107153a27dc485a514c7ca7b164febfb64c0eb148f0ebe4ca
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c3b13fe1b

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_the_center", action := "be_headed", object := "headed", conditions := ["adjunct_attorney_general_plus_the_secretary_of_state", "adjunct_commissioner_of_us_customs_plus_border_protection_plus", "locative_collaboration", "locative_consultation", "manner_assistant_secretary_of_us_immigration_plus_customs_enforcement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "leadership_the_center",
      "be_headed", "headed",
      ["adjunct_attorney_general_plus_the_secretary_of_state", "adjunct_commissioner_of_us_customs_plus_border_protection_plus", "locative_collaboration", "locative_consultation", "manner_assistant_secretary_of_us_immigration_plus_customs_enforcement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1920
end c3b13fe1b

-- Original draft: clause:sha256:610b3b291dfc6314e24b6dce8e12c4bcf2728e73cf2c0f610ab31fd9c7f823f5
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c0d1ca85b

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_the_center", action := "make", object := "available", conditions := ["adjunct_travel", "locative_timely_manner", "manner_sex_offenders", "recipient_united_states_marshals_service_s_national_sex_offender_targeting_center_information", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("O", "information_required_the_center",
      "make", "available",
      ["adjunct_travel", "locative_timely_manner", "manner_sex_offenders", "recipient_united_states_marshals_service_s_national_sex_offender_targeting_center_information", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1931
end c0d1ca85b

-- Original draft: clause:sha256:6babd98d16ba2486e16ec244685d21e1ae6d8280b684da14ad8eb988ba6c79dd
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace ce953b4f6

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

def rule : EnumeratedObligationRule := { preamble := "Response to complaints The Center", verb := "shall, as applicable", items := ["(i) provide the individual with notification in writing that the individual was erroneously subjected to international notification", "(ii) take action to ensure that a notification or information regarding the individual is not erroneously transmitted to a destination country in the future", "(iii) submit an additional written notification to the individual explaining why a notification or information regarding the individual was erroneously transmitted to the destination country and describing the actions that the Center has taken or is taking under clause (ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1928 :
    readEnumerated rule = ("Response to complaints The Center", "shall, as applicable", ["(i) provide the individual with notification in writing that the individual was erroneously subjected to international notification", "(ii) take action to ensure that a notification or information regarding the individual is not erroneously transmitted to a destination country in the future", "(iii) submit an additional written notification to the individual explaining why a notification or information regarding the individual was erroneously transmitted to the destination country and describing the actions that the Center has taken or is taking under clause (ii)"], ["(B)"], []) := rfl

#print axioms shardTransport1928
end ce953b4f6

-- Original draft: clause:sha256:9e8bd1835373b3d610a4dff5c0ae669fb32c7630012f164ba916a8dae07cb924
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace cbce463d4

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_the_secretary", action := "submit", object := "annual_report", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_f394727e023f", "locative_12859cc9326e", "locative_8d6393c2aa99", "locative_ff0e77455f41", "recipient_7fedbbe558a8", "recipient_897920ff3bf5", "recipient_9b117fd70fe1", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "reporting_requirement_the_secretary",
      "submit", "annual_report",
      ["actor_qualifier_e0a8f910165f", "adjunct_f394727e023f", "locative_12859cc9326e", "locative_8d6393c2aa99", "locative_ff0e77455f41", "recipient_7fedbbe558a8", "recipient_897920ff3bf5", "recipient_9b117fd70fe1", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1929
end cbce463d4

-- Original draft: clause:sha256:a4d4176d4001c7b94abb7cf8852c1c5cf13fda438aed8431e052d0f831d30e57
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c9bc32680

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

def rule : CanonicalRule := { modality := "P", actor := "incoming_notification_1", action := "receive", object := "incoming_notifications_concerning_individuals_seeking", conditions := ["locative_general_the_center", "recipient_enter_the_united_states_whomarker_havem_committed_offenses_of_a_sexual_nature", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("P", "incoming_notification_1",
      "receive", "incoming_notifications_concerning_individuals_seeking",
      ["locative_general_the_center", "recipient_enter_the_united_states_whomarker_havem_committed_offenses_of_a_sexual_nature", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1917
end c9bc32680

-- Original draft: clause:sha256:a9995f8ddd07051b45c2345bf1b29e4c554d2185f7241e0b0df6172f525c028d
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace c9ed62e74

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

def rule : EnumeratedObligationRule := { preamble := "Notification Upon receiving an incoming notification under paragraph (1), the Center", verb := "shall", items := ["(A) immediately share all information received relating to the individual with the Department of Justice", "(B) share all relevant information relating to the individual with other Federal, State, and local agencies and entities, as appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1918 :
    readEnumerated rule = ("Notification Upon receiving an incoming notification under paragraph (1), the Center", "shall", ["(A) immediately share all information received relating to the individual with the Department of Justice", "(B) share all relevant information relating to the individual with other Federal, State, and local agencies and entities, as appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport1918
end c9ed62e74

-- Original draft: clause:sha256:eae1fb229f3e4a086fb4c1eb9460dfe7f7ac47cb1d953d578cdb796305455915
-- 34 U.S.C. § 21503 (kernel_status=pass)
namespace ceefe46ab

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

def rule : EnumeratedObligationRule := { preamble := "Complaint review (A) In general The Center", verb := "shall", items := ["(i) establish a mechanism to receive complaints from individuals affected by erroneous notifications under this section", "(ii) ensure that any complaint is promptly reviewed", "(iii) in the case of a complaint that involves a notification sent by another Federal Government entity, notify the individual of the contact information for the appropriate entity and forward the complaint to the appropriate entity for prompt review and response pursuant to this section"], scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport1927 :
    readEnumerated rule = ("Complaint review (A) In general The Center", "shall", ["(i) establish a mechanism to receive complaints from individuals affected by erroneous notifications under this section", "(ii) ensure that any complaint is promptly reviewed", "(iii) in the case of a complaint that involves a notification sent by another Federal Government entity, notify the individual of the contact information for the appropriate entity and forward the complaint to the appropriate entity for prompt review and response pursuant to this section"], ["(7)"], ["this section"]) := rfl

#print axioms shardTransport1927
end ceefe46ab

-- Registration of usc:us:34:21503 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21503
