-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04040a3d39858754f7fe800b38af78f537f2453a212f4bebe5f8db60f0fecd32
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c3ea20ef9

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_matters_a_support_services_the_secretary", action := "provide", object := "toward_the_advisory_committee", conditions := ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "recipient_function_effectively", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11717 :
    readRule rule = ("O", "administrative_matters_a_support_services_the_secretary",
      "provide", "toward_the_advisory_committee",
      ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "recipient_function_effectively", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11717
end c3ea20ef9

-- Original draft: clause:sha256:05afa6aaf62e1f00c335402791482b0c64bd87238f9ca1de2dc7c56258ff09ac
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c0298510e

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "be_subject", object := "subject", conditions := ["recipient_federal_advisory_committee_act_5_usc_app"], exceptions := [], temporal := [] }

theorem shardTransport11715 :
    readRule rule = ("F", "advisory_committee",
      "be_subject", "subject",
      ["recipient_federal_advisory_committee_act_5_usc_app"], [],
      []) := rfl

#print axioms shardTransport11715
end c0298510e

-- Original draft: clause:sha256:0e23fd9eaf35efbac84fa391889aefce6c06044329314615ad2bc1149191cbf0
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c458c35c3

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "examine", object := "plus_be_heard", conditions := ["adjunct_5b280501f7dd"], exceptions := [], temporal := [] }

theorem shardTransport11710 :
    readRule rule = ("O", "advisory_committee",
      "examine", "plus_be_heard",
      ["adjunct_5b280501f7dd"], [],
      []) := rfl

#print axioms shardTransport11710
end c458c35c3

-- Original draft: clause:sha256:32f5d1bf6e7fa6efcaf4c9fa1afe4010268fde949c98313e5e307482844eb1b8
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c0af29522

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "furnish", object := "advisory_committee", conditions := ["actor_qualifier_of_information_the_secretary_plus_the_secretary_of_state", "adjunct_relevant_information_concerning_fisheries_resources_plus_international_fishery_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11716 :
    readRule rule = ("O", "provision",
      "furnish", "advisory_committee",
      ["actor_qualifier_of_information_the_secretary_plus_the_secretary_of_state", "adjunct_relevant_information_concerning_fisheries_resources_plus_international_fishery_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11716
end c0af29522

-- Original draft: clause:sha256:4326d81e4335e983f746cba2f3c69387f0a694e0f5287366aacb5a6dcba80893
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace cdca6a836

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "publish", object := "plus_make_available", conditions := ["actor_qualifier_of_procedures_the_advisory_committee", "recipient_public_a_statement_of_its_organization_practices_plus_procedures", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11711 :
    readRule rule = ("O", "public_availability",
      "publish", "plus_make_available",
      ["actor_qualifier_of_procedures_the_advisory_committee", "recipient_public_a_statement_of_its_organization_practices_plus_procedures", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11711
end cdca6a836

-- Original draft: clause:sha256:479616b86d509ca4e5e672212714ba68cac2729be6d9633117b046250656db38
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c2028e632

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "reimburse", object := "secretary_of_state", conditions := ["manner_secretary_of_state_under_this_paragraph", "purpose_amounts_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11706 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "reimburse", "secretary_of_state",
      ["manner_secretary_of_state_under_this_paragraph", "purpose_amounts_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11706
end c2028e632

-- Original draft: clause:sha256:4b42663b0dd52741efdaec2e783094cb0d4e95fb4463e57bc217a0e049b12672
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace cfe44fe7b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioners_1_number", action := "be_represented", object := "on_the_commission", conditions := ["actor_qualifier_of_commissioners_the_united_states", "manner_five_united_states_commissioners", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11698 :
    readRule rule = ("O", "united_states_commissioners_1_number",
      "be_represented", "on_the_commission",
      ["actor_qualifier_of_commissioners_the_united_states", "manner_five_united_states_commissioners", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11698
end cfe44fe7b

-- Original draft: clause:sha256:50f652372ed5284465be6feef02cd679c32882098d9782b4a73c9d3465e8fec3
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace cae395156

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

def rule : CanonicalRule := { modality := "O", actor := "prior_notice", action := "be_made", object := "public", conditions := ["actor_qualifier_a4da3f72d092", "locative_1e8d5fa5cb64"], exceptions := [], temporal := [] }

theorem shardTransport11714 :
    readRule rule = ("O", "prior_notice",
      "be_made", "public",
      ["actor_qualifier_a4da3f72d092", "locative_1e8d5fa5cb64"], [],
      []) := rfl

#print axioms shardTransport11714
end cae395156

-- Original draft: clause:sha256:5f975654fde08dd9727a531ea8336a167dac5f3bc886bd918ae958e8c6ba2793
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c59a3d538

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_1_establishment", action := "be_composed", object := "of_11_members_appointed", conditions := ["actor_qualifier_d44985b51c20", "locative_832553660062", "locative_ffe010d46f78", "manner_0a13b4d52ceb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11707 :
    readRule rule = ("O", "advisory_committee_1_establishment",
      "be_composed", "of_11_members_appointed",
      ["actor_qualifier_d44985b51c20", "locative_832553660062", "locative_ffe010d46f78", "manner_0a13b4d52ceb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11707
end c59a3d538

-- Original draft: clause:sha256:6553c1346610d223b8645bbc8947abf78d2ca2e8886751ce708e1de3f880bbc9
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c72e1a9de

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

def rule : CanonicalRule := { modality := "O", actor := "pacific_fishery_management_council_one_commissioner", action := "be_the", object := "chairman", conditions := ["object_qualifier_of_the_pacific_fishery_management_council_alt_a_designee_of_such_chairperson", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11701 :
    readRule rule = ("O", "pacific_fishery_management_council_one_commissioner",
      "be_the", "chairman",
      ["object_qualifier_of_the_pacific_fishery_management_council_alt_a_designee_of_such_chairperson", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11701
end c72e1a9de

-- Original draft: clause:sha256:70363c6599235caf1372be000b0b424213849d8695a6a370df7eb90dfffea920
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c21b7fb27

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_the_secretary", action := "reimburse", object := "secretary_of_state", conditions := ["manner_secretary_of_state_under_this_subparagraph", "purpose_amounts_expended", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11718 :
    readRule rule = ("P", "reimbursement_the_secretary",
      "reimburse", "secretary_of_state",
      ["manner_secretary_of_state_under_this_subparagraph", "purpose_amounts_expended", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11718
end c21b7fb27

-- Original draft: clause:sha256:8cb7f452aa11a59fbade32f93aaf9cec4aa6b7340f1459ad935c3d369a987db7
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c28d005b3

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners", action := "designate", object := "from_time", conditions := ["adjunct_secretary", "cross_reference_a_the_secretary_of_state", "locative_consultation", "locative_event_of_a_vacancy", "locative_position_asm_a_commissioner_appointed", "purpose_periods_of_time_considered_appropriate_an_alternate_commissioner", "recipient_commission", "recipient_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11703 :
    readRule rule = ("P", "alternate_commissioners",
      "designate", "from_time",
      ["adjunct_secretary", "cross_reference_a_the_secretary_of_state", "locative_consultation", "locative_event_of_a_vacancy", "locative_position_asm_a_commissioner_appointed", "purpose_periods_of_time_considered_appropriate_an_alternate_commissioner", "recipient_commission", "recipient_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11703
end c28d005b3

-- Original draft: clause:sha256:99ea2d188010c86bd9a7c4b447117fba1dcb8ad473ba886ad07e6de7740fb618
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c40979497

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "notify", object := "advisory_committee", conditions := ["locative_4a8cfb175735"], exceptions := [], temporal := [] }

theorem shardTransport11708 :
    readRule rule = ("O", "commissioners",
      "notify", "advisory_committee",
      ["locative_4a8cfb175735"], [],
      []) := rfl

#print axioms shardTransport11708
end c40979497

-- Original draft: clause:sha256:a0ae7b57b23274c4098c3ae34b6fa21915458e3e94a68644ce66411cf0daf57f
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c2bee0ee5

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

def rule : CanonicalRule := { modality := "O", actor := "public_meetings_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_advisory_committee_exceptm_when_in_executive_session", "recipient_public", "scope_iv"], exceptions := ["exception_in_executive_session"], temporal := [] }

theorem shardTransport11713 :
    readRule rule = ("O", "public_meetings_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_advisory_committee_exceptm_when_in_executive_session", "recipient_public", "scope_iv"], ["exception_in_executive_session"],
      []) := rfl

#print axioms shardTransport11713
end c2bee0ee5

-- Original draft: clause:sha256:a5bfdbaf3f1b0046b3139353ed232d9c154a23fdc5371ab351168ae865c6b8c0
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c949a34a8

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

def rule : CanonicalRule := { modality := "O", actor := "north_pacific_fishery_management_council_one_commissioner", action := "be_the", object := "chairman", conditions := ["object_qualifier_of_the_north_pacific_fishery_management_council_alt_948301ed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11700 :
    readRule rule = ("O", "north_pacific_fishery_management_council_one_commissioner",
      "be_the", "chairman",
      ["object_qualifier_of_the_north_pacific_fishery_management_council_alt_948301ed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11700
end c949a34a8

-- Original draft: clause:sha256:a8000d5efd021ecdad4c893e605fff8ee1590f1e46aa07fa7c2b4a3cb5bd96bf
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace cb1a36413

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria_in", action := "select", object := "commissioner", conditions := ["actor_qualifier_325f6411fc03", "adjunct_e77f14a4c839", "locative_f56b8b2f1e10", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport11699 :
    readRule rule = ("O", "selection_criteria_in",
      "select", "commissioner",
      ["actor_qualifier_325f6411fc03", "adjunct_e77f14a4c839", "locative_f56b8b2f1e10", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport11699
end cb1a36413

-- Original draft: clause:sha256:b5b0db5f1053f49b2fad845432671bcf85a084ebc799b480188fac65d7e86002
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace cfd8559fa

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_an_individual_serving_asm_a_commissioner_alt_an_alternate_commissioner_although_an_officer", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_individual_s_services_asm_such_commissioner_alt_alternate_commissioner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11704 :
    readRule rule = ("O", "compensation_an_individual_serving_asm_a_commissioner_alt_an_alternate_commissioner_although_an_officer",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_united_states_while_so_serving", "purpose_individual_s_services_asm_such_commissioner_alt_alternate_commissioner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11704
end cfd8559fa

-- Original draft: clause:sha256:bb7805c30fa3bf4e795c44cf1f31bdb530cc84f8aa225571773ceac0b079c93e
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace ca1e7ce04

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

def rule : CanonicalRule := { modality := "O", actor := "western_pacific_fishery_management_council_one_commissioner", action := "be_the", object := "chairman", conditions := ["object_qualifier_of_the_western_pacific_fishery_management_council_alt_45a24c02", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11702 :
    readRule rule = ("O", "western_pacific_fishery_management_council_one_commissioner",
      "be_the", "chairman",
      ["object_qualifier_of_the_western_pacific_fishery_management_council_alt_45a24c02", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11702
end ca1e7ce04

-- Original draft: clause:sha256:bfa6f3b504de612bd0f86f5c95da14e62860a53fbcc680f769e8c48ad02b0b21
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c004f3806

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee", "recipient_conduct_business", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11712 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee", "recipient_conduct_business", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11712
end c004f3806

-- Original draft: clause:sha256:e3619c4ca4fafa011118544594851f1c60af523e3b23d705312d924783a0743b
-- 16 U.S.C. § 7702 (kernel_status=pass)
namespace c072ce5dc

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_a", action := "pay", object := "necessary_travel_expenses", conditions := ["adjunct_5708_plus_5731_of_title_5", "locative_general_the_secretary_of_state", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_a_commissioner_alt_an_alternate_commissioner", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11705 :
    readRule rule = ("O", "travel_expenses_a",
      "pay", "necessary_travel_expenses",
      ["adjunct_5708_plus_5731_of_title_5", "locative_general_the_secretary_of_state", "manner_federal_travel_regulations_plus_sections_5701_5702_5704", "object_qualifier_of_a_commissioner_alt_an_alternate_commissioner", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11705
end c072ce5dc

-- Registration of usc:us:16:7702 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7702
