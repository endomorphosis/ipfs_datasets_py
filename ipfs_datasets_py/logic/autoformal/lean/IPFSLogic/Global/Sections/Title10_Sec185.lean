-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a2efbd44303bc1cf566f1ef049ca471a9abc23c7eb6972b301c107435ce577
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c3dacdc6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_council", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "any_vacancy_on_the_council",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport4149
end c3dacdc6e

-- Original draft: clause:sha256:08eaaf6bc64076667a3e7ae9c61856ed72001c9bf4a963153babada2e9a26b3b
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace cc281aabe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "one_of_the_members_of_the_council", conditions := ["actor_qualifier_of_defense_alt_the_designee_of_the_secretary", "object_qualifier_whomarker_ism_a_member_of_the_armed_forces", "recipient_serve_asm_the_chairperson_of_the_council", "scope_1", "scope_a", "scope_c", "scope_chairperson_plus_vice_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport4151 :
    readRule rule = ("O", "secretary",
      "select", "one_of_the_members_of_the_council",
      ["actor_qualifier_of_defense_alt_the_designee_of_the_secretary", "object_qualifier_whomarker_ism_a_member_of_the_armed_forces", "recipient_serve_asm_the_chairperson_of_the_council", "scope_1", "scope_a", "scope_c", "scope_chairperson_plus_vice_chairperson"], [],
      []) := rfl

#print axioms shardTransport4151
end cc281aabe

-- Original draft: clause:sha256:153a0cf632bddf1a554ad7259a7164b2f01f9cf2174fc736165b843305578d66
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace cd60922af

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_council", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["adjunct_council", "manner_reason_of_their_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("F", "members_of_the_council",
      "receive", "additional_pay_allowances_alt_benefits",
      ["adjunct_council", "manner_reason_of_their_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4150
end cd60922af

-- Original draft: clause:sha256:1be78b28ea529c3f9bb9665ef5380b00d3433cba0792fbdf21964859c7fa578a
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c2b0681d2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "quarterly_plus_at_the_call_of_the_chairperson", conditions := ["scope_j", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "council",
      "meet", "quarterly_plus_at_the_call_of_the_chairperson",
      ["scope_j", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport4162
end c2b0681d2

-- Original draft: clause:sha256:1f7675b5bae4b94d8360de9188a51936cc1519b27b288be28b0737647186a9e5
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c95c2e9ed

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "submit", object := "toward_the_congressional_defense_committees_biannual_reports", conditions := ["actor_qualifier_of_the_council", "adjunct_activities_of_the_council", "scope_1", "scope_k", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "chairperson",
      "submit", "toward_the_congressional_defense_committees_biannual_reports",
      ["actor_qualifier_of_the_council", "adjunct_activities_of_the_council", "scope_1", "scope_k", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport4163
end c95c2e9ed

-- Original draft: clause:sha256:1fccd405bf72c771884a773b2767940a813380ed7289e0438f683547a7292812
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c9934cff4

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "at_the_will_of_the_official", conditions := ["actor_qualifier_e82758bca36d", "actor_quantifier_a9531f640279", "object_qualifier_33ae5000a095", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "member",
      "serve", "at_the_will_of_the_official",
      ["actor_qualifier_e82758bca36d", "actor_quantifier_a9531f640279", "object_qualifier_33ae5000a095", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport4148
end c9934cff4

-- Original draft: clause:sha256:216293f84ba50faf05b0d9e751462c61541fd48d90aa00b2d7a0ca68ca932a00
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c562675c7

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "appoint", object := "staff", conditions := ["manner_in_accordance_with", "scope_1", "scope_f", "scope_staff"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("P", "council",
      "appoint", "staff",
      ["manner_in_accordance_with", "scope_1", "scope_f", "scope_staff"], [],
      []) := rfl

#print axioms shardTransport4156
end c562675c7

-- Original draft: clause:sha256:219b3c5a770f139cb5a49032756a292110bcfa03a3aa882d0eefb322b6036813
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace cec607e56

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "accept", object := "persons", conditions := ["adjunct_detail", "adjunct_from", "adjunct_other_federal_departments_alt_agencies", "adjunct_reimbursable_alt_non_reimbursable_basis", "scope_2"], exceptions := [], temporal := ["within_the_department_of_defense_plus"] }

theorem shardTransport4157 :
    readRule rule = ("P", "council",
      "accept", "persons",
      ["adjunct_detail", "adjunct_from", "adjunct_other_federal_departments_alt_agencies", "adjunct_reimbursable_alt_non_reimbursable_basis", "scope_2"], [],
      ["within_the_department_of_defense_plus"]) := rfl

#print axioms shardTransport4157
end cec607e56

-- Original draft: clause:sha256:26b74a201a62ad385257f89d69f7e44d25d49dc0bdb3e7c6a8aafb9b5f640b7e
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c9611b4ef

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed", action := "serve", object := "asm_the_vice_chairperson", conditions := ["cross_reference_b_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "individual_appointed",
      "serve", "asm_the_vice_chairperson",
      ["cross_reference_b_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4152
end c9611b4ef

-- Original draft: clause:sha256:5c27829596d9b766be5fc6964d3bfc31ce33984651bf5d466aa15873be7a98fe
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c12895164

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_members_asm", action := "be_determined", object := "determined", conditions := ["manner_deputy_secretary_of_defense", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("P", "such_additional_members_asm",
      "be_determined", "determined",
      ["manner_deputy_secretary_of_defense", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4147
end c12895164

-- Original draft: clause:sha256:654f380a47eea266b9a41a3a2cff57f5a14df318b6f97c574622def7ca640005
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c1c69df95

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "enter", object := "into_contracts", conditions := ["manner_council", "purpose_acquisition_of_administrative_supplies_equipment_plus_personnel_services", "purpose_such_purposes", "purpose_use", "recipient_extent_thatm_funds_arem_available", "scope_contract_authority", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("P", "council",
      "enter", "into_contracts",
      ["manner_council", "purpose_acquisition_of_administrative_supplies_equipment_plus_personnel_services", "purpose_such_purposes", "purpose_use", "recipient_extent_thatm_funds_arem_available", "scope_contract_authority", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4158
end c1c69df95

-- Original draft: clause:sha256:68ac7ce8dfea696f1fce3a1a40651a1eb062941bd3e791266c0c1494cf8204fc
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c70118b5e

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "enter", object := "into_agreements", conditions := ["adjunct_federal_aviation_administration_the_national_transportation_safety_board_2496a80b", "scope_2", "unclassified_prefix_under_regulations_issued_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport4161 :
    readRule rule = ("P", "council",
      "enter", "into_agreements",
      ["adjunct_federal_aviation_administration_the_national_transportation_safety_board_2496a80b", "scope_2", "unclassified_prefix_under_regulations_issued_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport4161
end c70118b5e

-- Original draft: clause:sha256:7f86aa5b7ddc4109792881122d0fadcf5a2c46faec9d12fcf674bfff37c0c623
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c2efda472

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "procure", object := "temporary_plus_intermittent_services_under_at_rates", conditions := ["cross_reference_section_5316", "purpose_individuals_whichm_do_non_exceed_the_daily_equivalent_24154a72", "purpose_level_v_of_the_executive_schedule", "scope_h", "scope_procurement_of_temporary_plus_intermittent_services"], exceptions := [], temporal := [] }

theorem shardTransport4159 :
    readRule rule = ("P", "chairperson",
      "procure", "temporary_plus_intermittent_services_under_at_rates",
      ["cross_reference_section_5316", "purpose_individuals_whichm_do_non_exceed_the_daily_equivalent_24154a72", "purpose_level_v_of_the_executive_schedule", "scope_h", "scope_procurement_of_temporary_plus_intermittent_services"], [],
      []) := rfl

#print axioms shardTransport4159
end c2efda472

-- Original draft: clause:sha256:9085c807193030bcbcba2d8cf21ba0ffd7c0fb99a7a59846dddcdd6002f0f22b
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace cf2677ba2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "carry", object := "out_the_following_responsibilities_1", conditions := ["adjunct_reporting_plus_investigation_of_mishaps", "condition_subsection_e_issuing_publishing_plus_updating_regulations_related", "recipient_joint_safety_including_regulations", "scope_d", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "council",
      "carry", "out_the_following_responsibilities_1",
      ["adjunct_reporting_plus_investigation_of_mishaps", "condition_subsection_e_issuing_publishing_plus_updating_regulations_related", "recipient_joint_safety_including_regulations", "scope_d", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport4155
end cf2677ba2

-- Original draft: clause:sha256:c8f1ba0b9c95aa68ff1bf024717d1252ef5e3d6374c5b4a7b2665502953f6d57
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c4cf78c6f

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "serve", object := "asm_chairperson", conditions := ["locative_absence_of_the_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("O", "vice_chairperson",
      "serve", "asm_chairperson",
      ["locative_absence_of_the_chairperson"], [],
      []) := rfl

#print axioms shardTransport4154
end c4cf78c6f

-- Original draft: clause:sha256:e357e9c9da6ceaa170188231eceb284633424163fd6e828c89a2136b71c7711a
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c4866ab38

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "access", conditions := ["purpose_accaae11d67f", "recipient_8ffdcaf0298e", "recipient_b95a13803f0e", "recipient_ffef8b949e71", "scope_01e189ca5836", "scope_272ab01808c9", "scope_fd0ad9026eee", "unclassified_prefix_2272ce25217c"], exceptions := [], temporal := [] }

theorem shardTransport4160 :
    readRule rule = ("O", "council",
      "havem", "access",
      ["purpose_accaae11d67f", "recipient_8ffdcaf0298e", "recipient_b95a13803f0e", "recipient_ffef8b949e71", "scope_01e189ca5836", "scope_272ab01808c9", "scope_fd0ad9026eee", "unclassified_prefix_2272ce25217c"], [],
      []) := rfl

#print axioms shardTransport4160
end c4866ab38

-- Original draft: clause:sha256:ed40b31cecad94b441198640a15d03b124fc4c68614b25f2175675240c31d8f0
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c0087f99a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31_plus_december_31", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_e93c016dcf57", "adjunct_7328776f6711", "cross_reference_3be33bbc9e2f", "recipient_733169000603", "scope_711a71c85f51", "scope_79084ca157df"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "non_later_thanm_march_31_plus_december_31",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_e93c016dcf57", "adjunct_7328776f6711", "cross_reference_3be33bbc9e2f", "recipient_733169000603", "scope_711a71c85f51", "scope_79084ca157df"], [],
      []) := rfl

#print axioms shardTransport4165
end c0087f99a

-- Original draft: clause:sha256:fb542b333aa36b39a2c736e38766d0a9f47e4febf8ba17b4ba5293cb618d6add
-- 10 U.S.C. § 185 (kernel_status=pass)
namespace c31cabf6d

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

def rule : EnumeratedObligationRule := { preamble := "Not later than December 31 of each year, the Deputy Secretary of Defense", verb := "shall submit to the congressional defense committees an annual report containing", items := ["(A) a summary of the goals and priorities of the Deputy Secretary for the year following the date of the submission of the report with respect to the activities of the Council", "(B) an assessment by the Deputy Secretary of the activities of the Council carried out during the year preceding the date of such submission", "(C) for the year covered by the report— (i) releasable information regarding any mishap that occurred during such year", "(ii) an identification of any corrective or preventative action implemented pursuant to a recommendation made in a safety or legal investigation report of such a mishap"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4164 :
    readEnumerated rule = ("Not later than December 31 of each year, the Deputy Secretary of Defense", "shall submit to the congressional defense committees an annual report containing", ["(A) a summary of the goals and priorities of the Deputy Secretary for the year following the date of the submission of the report with respect to the activities of the Council", "(B) an assessment by the Deputy Secretary of the activities of the Council carried out during the year preceding the date of such submission", "(C) for the year covered by the report— (i) releasable information regarding any mishap that occurred during such year", "(ii) an identification of any corrective or preventative action implemented pursuant to a recommendation made in a safety or legal investigation report of such a mishap"], ["(2)"], []) := rfl

#print axioms shardTransport4164
end c31cabf6d

-- Registration of usc:us:10:185 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec185
