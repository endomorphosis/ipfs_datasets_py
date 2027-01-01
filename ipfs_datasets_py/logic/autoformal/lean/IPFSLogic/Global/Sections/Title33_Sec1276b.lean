-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1276b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cea1d6ecebc4458032da17bfb4813a9fe52fae16361e923e261354663130a9
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace cd0df6782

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_the_co_chairs", action := "ensure", object := "puget_sound_federal_leadership_task_force_completes_its_duties", conditions := ["adjunct_robust_discussion_of_all_relevant_issues", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "leadership_the_co_chairs",
      "ensure", "puget_sound_federal_leadership_task_force_completes_its_duties",
      ["adjunct_robust_discussion_of_all_relevant_issues", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport324
end cd0df6782

-- Original draft: clause:sha256:2d7df75281fb650643440207b895f719ecb5754905152f7299728a27d704a5be
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c44e93c67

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

def rule : CanonicalRule := { modality := "O", actor := "position_the_position", action := "be_a", object := "career_reserved_position", conditions := ["actor_qualifier_of_director_of_the_program_office", "locative_in", "object_qualifier_asm_such_term_ism_defined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "position_the_position",
      "be_a", "career_reserved_position",
      ["actor_qualifier_of_director_of_the_program_office", "locative_in", "object_qualifier_asm_such_term_ism_defined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport320
end c44e93c67

-- Original draft: clause:sha256:32be0f7a576eaa0a317afaf701e4d58ad08ca7f516409df020ea5a49eb3d9ed9
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace cf4d71ca6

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses_travel_expenses_incurred_by_a_member", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_puget_sound_federal_leadership_task_force_028db7f5", "manner_agency", "object_qualifier_thatm_the_member_represents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "travel_expenses_travel_expenses_incurred_by_a_member",
      "be_paid", "paid",
      ["actor_qualifier_of_the_puget_sound_federal_leadership_task_force_028db7f5", "manner_agency", "object_qualifier_thatm_the_member_represents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport333
end cf4d71ca6

-- Original draft: clause:sha256:6b0967c52582fd047bc3f6246f7eaaf8361c913b3ad9cb26b799108403bd5843
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c94099089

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

def rule : CanonicalRule := { modality := "O", actor := "delegation_of_authority_staffing", action := "delegate", object := "toward_the_director_such_authority_plus_provide_such_staff", conditions := ["actor_qualifier_using_amounts_made_available_toward_carry_out_this_section_the_administrator", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "delegation_of_authority_staffing",
      "delegate", "toward_the_director_such_authority_plus_provide_such_staff",
      ["actor_qualifier_using_amounts_made_available_toward_carry_out_this_section_the_administrator", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport321
end c94099089

-- Original draft: clause:sha256:816b8639007d9c2cfb439ff25ce48a7dcccd7edbccec216b2b69299ca41d37e9
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c79e15c52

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "carry", object := "out_its_duties", conditions := ["actor_qualifier_of_state_advisory_committee_plus_puget_sound_tribal_611e215a", "adjunct_actions_progress_plus_issues_pertaining", "adjunct_input", "adjunct_plus", "adjunct_the_state_advisory_committee_plus_the_puget_sound_tribal_management_conference_including", "locative_collaboration", "manner_seeking_advice_plus_recommendations", "recipient_restoration_plus_protection_of_the_puget_sound", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "participation",
      "carry", "out_its_duties",
      ["actor_qualifier_of_state_advisory_committee_plus_puget_sound_tribal_611e215a", "adjunct_actions_progress_plus_issues_pertaining", "adjunct_input", "adjunct_plus", "adjunct_the_state_advisory_committee_plus_the_puget_sound_tribal_management_conference_including", "locative_collaboration", "manner_seeking_advice_plus_recommendations", "recipient_restoration_plus_protection_of_the_puget_sound", "scope_4"], [],
      []) := rfl

#print axioms shardTransport327
end c79e15c52

-- Original draft: clause:sha256:96ecb8e5668cfe7ed176b42149484cae57928fa4da1e9146609d5dcd8b64ccc6
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c38fd88ee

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

def rule : CanonicalRule := { modality := "P", actor := "puget_sound_federal_leadership_task_force_procedures_plus_advice_a_advisors_the_puget_sound_federal_leadership_task_force", action := "seek", object := "advice_plus_input", conditions := ["adjunct_any_interested_knowledgeable_alt_affected_party_asm_the_9a733b72", "recipient_perform_its_duties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "puget_sound_federal_leadership_task_force_procedures_plus_advice_a_advisors_the_puget_sound_federal_leadership_task_force",
      "seek", "advice_plus_input",
      ["adjunct_any_interested_knowledgeable_alt_affected_party_asm_the_9a733b72", "recipient_perform_its_duties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport331
end c38fd88ee

-- Original draft: clause:sha256:9ce2bac80fa1b083e7c765ca275f8fbb113530d631654c9bdd2d8c0e6dd7f453
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace ce69e2e95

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

def rule : EnumeratedObligationRule := { preamble := "Meetings (A) Initial meeting The Puget Sound Federal Leadership Task Force", verb := "shall meet not later than 180 days after December 23, 2022", items := ["(i) to determine if all Federal agencies are properly represented", "(ii) to establish the bylaws of the Puget Sound Federal Leadership Task Force", "(iii) to establish necessary working groups or committees", "(iv) to determine subsequent meeting times, dates, and logistics"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport328 :
    readEnumerated rule = ("Meetings (A) Initial meeting The Puget Sound Federal Leadership Task Force", "shall meet not later than 180 days after December 23, 2022", ["(i) to determine if all Federal agencies are properly represented", "(ii) to establish the bylaws of the Puget Sound Federal Leadership Task Force", "(iii) to establish necessary working groups or committees", "(iv) to determine subsequent meeting times, dates, and logistics"], ["(5)"], []) := rfl

#print axioms shardTransport328
end ce69e2e95

-- Original draft: clause:sha256:9ebc890b28c53ff8ed3a8e4b71b43ef9fe6da9066705d325764111ca349928df
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace ccd6fb640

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_members_appointed", action := "havem", object := "experience_plus_expertise", conditions := ["actor_qualifier_under_this_paragraph", "locative_alt_related_experience_thatm_will_benefit_the_restoration_215fa20e", "locative_matters_of_restoration_plus_protection_of_large_watersheds_plus_bodies_of_water", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "qualifications_members_appointed",
      "havem", "experience_plus_expertise",
      ["actor_qualifier_under_this_paragraph", "locative_alt_related_experience_thatm_will_benefit_the_restoration_215fa20e", "locative_matters_of_restoration_plus_protection_of_large_watersheds_plus_bodies_of_water", "scope_b"], [],
      []) := rfl

#print axioms shardTransport323
end ccd6fb640

-- Original draft: clause:sha256:9fde77ea8286500dcc3f8e67f25348e6924382b9a18188f548822152d4e8ffdc
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c1b92d122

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

def rule : CanonicalRule := { modality := "O", actor := "puget_sound_federal_task_force_a", action := "cease", object := "toward_be_effective", conditions := ["adjunct_december_23_2022_the_2016_memorandum_of_understanding_f8b07fd7", "locative_general", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "puget_sound_federal_task_force_a",
      "cease", "toward_be_effective",
      ["adjunct_december_23_2022_the_2016_memorandum_of_understanding_f8b07fd7", "locative_general", "scope_7"], [],
      []) := rfl

#print axioms shardTransport334
end c1b92d122

-- Original draft: clause:sha256:a393904eb40825757f8e3b7dfba28f37c7584a61f3a0efe13eccb5d3fe9fdb39
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c914a3a9d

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) General duties The Puget Sound Federal Leadership Task Force", verb := "shall", items := ["(i) uphold Federal trust responsibilities to restore and protect resources crucial to Tribal treaty rights, including by carrying out government-to-government consultation with Indian tribes when requested by such tribes", "(ii) provide a venue for dialogue and coordination across all Federal agencies represented by a member of the Puget Sound Federal Leadership Task Force to align Federal resources for the purposes of carrying out the requirements of this section and all other Federal laws that contribute to the restoration and protection of the Puget Sound, including by— (I) enabling and encouraging such agencies to act consistently with the objectives and priorities of the Action Agenda, the Salmon Recovery Plans, the Treaty Rights at Risk Initiative, and the Coastal Nonpoint Pollution Control Program", "(II) facilitating the coordination of Federal activities that impact such restoration and protection", "(III) facilitating the delivery of feedback given by such agencies to the Puget Sound Partnership during the development of the Action Agenda", "(IV) facilitating the resolution of interagency conflicts associated with such restoration and protection among such agencies", "(V) providing a forum for exchanging information among such agencies regarding activities being conducted, including obstacles or efficiencies found, during restoration and protection activities", "(VI) promoting the efficient use of government resources in pursuit of such restoration and protection through coordination and collaboration, including by ensuring that the Federal efforts relating to the science necessary for such restoration and protection are consistent, and not duplicative, across the Federal Government", "(iii) catalyze public leaders at all levels to work together toward shared goals by demonstrating interagency best practices coming from such agencies", "(iv) provide advice and support on scientific and technical issues and act as a forum for the exchange of scientific information about the Puget Sound", "(v) identify and inventory Federal environmental research and monitoring programs related to the Puget Sound, and provide such inventory to the Puget Sound National Estuary Program Management Conference", "(vi) ensure that Puget Sound restoration and protection activities are as consistent as practicable with ongoing restoration and protection and related efforts in the Salish Sea that are being conducted by Canadian authorities, the Pacific Salmon Commission, and the International Joint Commission", "(vii) ensure that Puget Sound restoration and protection activities are consistent with national security interests", "(viii) establish any working groups or committees necessary to assist the Puget Sound Federal Leadership Task Force in its duties, including relating to public policy and scientific issues", "(ix) raise national awareness of the significance of the Puget Sound"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport326 :
    readEnumerated rule = ("Duties (A) General duties The Puget Sound Federal Leadership Task Force", "shall", ["(i) uphold Federal trust responsibilities to restore and protect resources crucial to Tribal treaty rights, including by carrying out government-to-government consultation with Indian tribes when requested by such tribes", "(ii) provide a venue for dialogue and coordination across all Federal agencies represented by a member of the Puget Sound Federal Leadership Task Force to align Federal resources for the purposes of carrying out the requirements of this section and all other Federal laws that contribute to the restoration and protection of the Puget Sound, including by— (I) enabling and encouraging such agencies to act consistently with the objectives and priorities of the Action Agenda, the Salmon Recovery Plans, the Treaty Rights at Risk Initiative, and the Coastal Nonpoint Pollution Control Program", "(II) facilitating the coordination of Federal activities that impact such restoration and protection", "(III) facilitating the delivery of feedback given by such agencies to the Puget Sound Partnership during the development of the Action Agenda", "(IV) facilitating the resolution of interagency conflicts associated with such restoration and protection among such agencies", "(V) providing a forum for exchanging information among such agencies regarding activities being conducted, including obstacles or efficiencies found, during restoration and protection activities", "(VI) promoting the efficient use of government resources in pursuit of such restoration and protection through coordination and collaboration, including by ensuring that the Federal efforts relating to the science necessary for such restoration and protection are consistent, and not duplicative, across the Federal Government", "(iii) catalyze public leaders at all levels to work together toward shared goals by demonstrating interagency best practices coming from such agencies", "(iv) provide advice and support on scientific and technical issues and act as a forum for the exchange of scientific information about the Puget Sound", "(v) identify and inventory Federal environmental research and monitoring programs related to the Puget Sound, and provide such inventory to the Puget Sound National Estuary Program Management Conference", "(vi) ensure that Puget Sound restoration and protection activities are as consistent as practicable with ongoing restoration and protection and related efforts in the Salish Sea that are being conducted by Canadian authorities, the Pacific Salmon Commission, and the International Joint Commission", "(vii) ensure that Puget Sound restoration and protection activities are consistent with national security interests", "(viii) establish any working groups or committees necessary to assist the Puget Sound Federal Leadership Task Force in its duties, including relating to public policy and scientific issues", "(ix) raise national awareness of the significance of the Puget Sound"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport326
end c914a3a9d

-- Original draft: clause:sha256:ad8b5aeae2337f9171b831e14f4a20c7f76f1ca1894633fed75bf4c8ea5866e2
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c9e85af41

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

def rule : EnumeratedObligationRule := { preamble := "Consistency (1) In general Actions authorized or implemented under this section", verb := "shall be consistent with", items := ["(A) the Salmon Recovery Plans", "(B) the Coastal Nonpoint Pollution Control Program", "(C) the water quality standards of the State of Washington approved by the Administrator under"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport335 :
    readEnumerated rule = ("Consistency (1) In general Actions authorized or implemented under this section", "shall be consistent with", ["(A) the Salmon Recovery Plans", "(B) the Coastal Nonpoint Pollution Control Program", "(C) the water quality standards of the State of Washington approved by the Administrator under"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport335
end c9e85af41

-- Original draft: clause:sha256:bed018f320545912cd003766278ae66312bb6ffad8d6bbb10ce9087b5267465f
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c479fa9e8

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_simple_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_puget_sound_federal_leadership_task_force", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "quorum_a_simple_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_puget_sound_federal_leadership_task_force", "scope_e"], [],
      []) := rfl

#print axioms shardTransport330
end c479fa9e8

-- Original draft: clause:sha256:c6bee94e1ab5b4f6fe5252fd870b1f8f0e1dc7a3944f319e5cac085a79cdc1a9
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace cc9c78a87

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a_member", action := "receive", object := "none_additional_compensation", conditions := ["actor_qualifier_of_the_puget_sound_federal_leadership_task_force", "adjunct_puget_sound_federal_leadership_task_force", "purpose_service_asm_a_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "compensation_a_member",
      "receive", "none_additional_compensation",
      ["actor_qualifier_of_the_puget_sound_federal_leadership_task_force", "adjunct_puget_sound_federal_leadership_task_force", "purpose_service_asm_a_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport332
end cc9c78a87

-- Original draft: clause:sha256:c918be7e93e9800d6ba1d1f1065d69ae77ad13b0a1a78940f2210c81bd1ee421
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace cc5867a34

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Director", verb := "shall", items := ["(A) coordinate and manage the timely execution of the requirements of this section, including the formation and meetings of the Puget Sound Federal Leadership Task Force", "(B) coordinate activities related to the restoration and protection of the Puget Sound across the Environmental Protection Agency", "(C) coordinate and align the activities of the Administrator with the Action Agenda, Salmon Recovery Plans, the Treaty Rights at Risk Initiative, and the Coastal Nonpoint Pollution Control Program", "(D) promote the efficient use of Environmental Protection Agency resources in pursuit of the restoration and protection of the Puget Sound", "(E) serve on the Puget Sound Federal Leadership Task Force and collaborate with, help coordinate, and implement activities with other Federal agencies that have responsibilities involving the restoration and protection of the Puget Sound", "(F) provide or procure such other advice, technical assistance, research, assessments, monitoring, or other support as is determined by the Director to be necessary or prudent to most efficiently and effectively fulfill the objectives and priorities of the Action Agenda, the Salmon Recovery Plans, the Treaty Rights at Risk Initiative, and the Coastal Nonpoint Pollution Control Program, consistent with the best available science, to ensure the health of the Puget Sound ecosystem", "(G) track the progress of the Environmental Protection Agency toward meeting the agency’s specified objectives and priorities within the Action Agenda and the Federal Action Plan", "(H) implement the recommendations of the Comptroller General set forth in the report entitled “Puget Sound Restoration: Additional Actions Could Improve Assessments of Progress” and dated July 19, 2018", "(I) serve as liaison and coordinate activities for the restoration and protection of the Salish Sea with Canadian authorities, the Pacific Salmon Commission, and the International Joint Commission", "(J) carry out such additional duties as the Director determines necessary and appropriate"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport322 :
    readEnumerated rule = ("Duties The Director", "shall", ["(A) coordinate and manage the timely execution of the requirements of this section, including the formation and meetings of the Puget Sound Federal Leadership Task Force", "(B) coordinate activities related to the restoration and protection of the Puget Sound across the Environmental Protection Agency", "(C) coordinate and align the activities of the Administrator with the Action Agenda, Salmon Recovery Plans, the Treaty Rights at Risk Initiative, and the Coastal Nonpoint Pollution Control Program", "(D) promote the efficient use of Environmental Protection Agency resources in pursuit of the restoration and protection of the Puget Sound", "(E) serve on the Puget Sound Federal Leadership Task Force and collaborate with, help coordinate, and implement activities with other Federal agencies that have responsibilities involving the restoration and protection of the Puget Sound", "(F) provide or procure such other advice, technical assistance, research, assessments, monitoring, or other support as is determined by the Director to be necessary or prudent to most efficiently and effectively fulfill the objectives and priorities of the Action Agenda, the Salmon Recovery Plans, the Treaty Rights at Risk Initiative, and the Coastal Nonpoint Pollution Control Program, consistent with the best available science, to ensure the health of the Puget Sound ecosystem", "(G) track the progress of the Environmental Protection Agency toward meeting the agency’s specified objectives and priorities within the Action Agenda and the Federal Action Plan", "(H) implement the recommendations of the Comptroller General set forth in the report entitled “Puget Sound Restoration: Additional Actions Could Improve Assessments of Progress” and dated July 19, 2018", "(I) serve as liaison and coordinate activities for the restoration and protection of the Salish Sea with Canadian authorities, the Pacific Salmon Commission, and the International Joint Commission", "(J) carry out such additional duties as the Director determines necessary and appropriate"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport322
end cc5867a34

-- Original draft: clause:sha256:e6b3e68777c64e944c99831d68a24da87ec248d4d58e80a51160403dc1185c8e
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace c000243f4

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs", action := "share", object := "leadership_responsibilities_equally", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "co_chairs",
      "share", "leadership_responsibilities_equally",
      [], [],
      []) := rfl

#print axioms shardTransport325
end c000243f4

-- Original draft: clause:sha256:fc976dde60806e8b37bdaad1285afe1ec98d8b223f17008d61d193a340ab9465
-- 33 U.S.C. § 1276b (kernel_status=pass)
namespace cc226b2bf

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_meetings_later_the_initial_meeting_the_puget_sound_federal_leadership_task_force", action := "meet", object := "at_a_minimum_twice_per_year", conditions := ["recipient_carry_out_the_duties_of_the_puget_sound_federal_leadership_task_force", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "subsequent_meetings_later_the_initial_meeting_the_puget_sound_federal_leadership_task_force",
      "meet", "at_a_minimum_twice_per_year",
      ["recipient_carry_out_the_duties_of_the_puget_sound_federal_leadership_task_force", "scope_b"], [],
      []) := rfl

#print axioms shardTransport329
end cc226b2bf

-- Registration of usc:us:33:1276b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1276b
