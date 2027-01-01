-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01018ad06dfe29524825b87c811ac200587cb944fc88ad3cdffdcef174ce62b4
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cc1220eab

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_plus_training_the_blue_campaign", action := "provide", object := "guidance_plus_training", conditions := ["adjunct_197201daeadd", "adjunct_569b476a44bc", "adjunct_fcece033ac88", "locative_75803cd0b9d9", "locative_9ae2036d42f3", "manner_b6d92314e4e4", "manner_cd3ab1d32df5", "recipient_0d8d7d2add7b", "recipient_3b349fd5d269", "recipient_3e005de45edb", "recipient_69d4e7fb8510", "recipient_76c8fc304722", "recipient_8ffdcaf0298e", "recipient_a210fdc1df7c", "recipient_c876f623dd7e", "recipient_e930ca4388fb", "recipient_f0647be93751", "recipient_f4f46edfe2d0", "recipient_faba48b76cb8", "scope_82386a7ffd73", "temporal_34306e948cc2", "temporal_8ab7c67f8275"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "guidance_plus_training_the_blue_campaign",
      "provide", "guidance_plus_training",
      ["adjunct_197201daeadd", "adjunct_569b476a44bc", "adjunct_fcece033ac88", "locative_75803cd0b9d9", "locative_9ae2036d42f3", "manner_b6d92314e4e4", "manner_cd3ab1d32df5", "recipient_0d8d7d2add7b", "recipient_3b349fd5d269", "recipient_3e005de45edb", "recipient_69d4e7fb8510", "recipient_76c8fc304722", "recipient_8ffdcaf0298e", "recipient_a210fdc1df7c", "recipient_c876f623dd7e", "recipient_e930ca4388fb", "recipient_f0647be93751", "recipient_f4f46edfe2d0", "recipient_faba48b76cb8", "scope_82386a7ffd73", "temporal_34306e948cc2", "temporal_8ab7c67f8275"], [],
      []) := rfl

#print axioms shardTransport879
end cc1220eab

-- Original draft: clause:sha256:09176c469e230619ea0e681d263364007e48fe14d37bf9a2909cfe286e9cbccc
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cf0498b01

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_director", action := "consult", object := "blue_campaign_advisory_board_plus", conditions := ["adjunct_other_components_plus_offices_of_the_center", "manner_blue_campaign", "manner_human_traffickers", "object_qualifier_asm_appropriate_experts", "purpose_countering_human_trafficking_of_the_department_regarding_the_c7da0b49", "recipient_inform_the_development_of_training_plus_materials", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "consultation_the_director",
      "consult", "blue_campaign_advisory_board_plus",
      ["adjunct_other_components_plus_offices_of_the_center", "manner_blue_campaign", "manner_human_traffickers", "object_qualifier_asm_appropriate_experts", "purpose_countering_human_trafficking_of_the_department_regarding_the_c7da0b49", "recipient_inform_the_development_of_training_plus_materials", "scope_3"], [],
      []) := rfl

#print axioms shardTransport883
end cf0498b01

-- Original draft: clause:sha256:0accc44f2e2c618c6c7d8ca670240460dd02b678f0b96e4efb83dbbb7525bd07
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cfc63c459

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The Secretary, working through the Director,", verb := "shall, in accordance with subsection (e)", items := ["(1) issue Department-wide guidance to appropriate Department personnel", "(2) develop training programs for such personnel", "(3) coordinate departmental efforts, including training for such personnel", "(4) provide guidance and training on trauma-informed practices to ensure that human trafficking victims are afforded prompt access to victim support service providers, in addition to the assistance required under , to address their immediate and long-term needs"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport878 :
    readEnumerated rule = ("Responsibilities The Secretary, working through the Director,", "shall, in accordance with subsection (e)", ["(1) issue Department-wide guidance to appropriate Department personnel", "(2) develop training programs for such personnel", "(3) coordinate departmental efforts, including training for such personnel", "(4) provide guidance and training on trauma-informed practices to ensure that human trafficking victims are afforded prompt access to victim support service providers, in addition to the assistance required under , to address their immediate and long-term needs"], ["(d)"], []) := rfl

#print axioms shardTransport878
end cfc63c459

-- Original draft: clause:sha256:1c8a1033dad72092550ab26623ec86ba05d8bd2d6043baa1d41ff854f17cebb2
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cd8d294e8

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

def rule : CanonicalRule := { modality := "O", actor := "charter_the_secretary_ism_authorized_toward_issue_a_charter", action := "specify", object := "following_a_the_board_s_mission", conditions := ["actor_coordination_plus_such_charter", "object_qualifier_goals_plus_scope_of_its_activities", "purpose_blue_campaign_advisory_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "charter_the_secretary_ism_authorized_toward_issue_a_charter",
      "specify", "following_a_the_board_s_mission",
      ["actor_coordination_plus_such_charter", "object_qualifier_goals_plus_scope_of_its_activities", "purpose_blue_campaign_advisory_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport882
end cd8d294e8

-- Original draft: clause:sha256:80ed57efa8d1f03a40c70df02e3ea8bb3a38c0c43dd531b13185e9b80b104c8c
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cecb3e44d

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

def rule : CanonicalRule := { modality := "O", actor := "web_based_training_programs_toward_enhance_training_opportunities_the_director", action := "develop", object := "web_based_interactive_training_videos", conditions := ["actor_qualifier_of_the_blue_campaign", "object_qualifier_thatm_utilize_a_learning_management_system", "recipient_provide_online_training_opportunities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "web_based_training_programs_toward_enhance_training_opportunities_the_director",
      "develop", "web_based_interactive_training_videos",
      ["actor_qualifier_of_the_blue_campaign", "object_qualifier_thatm_utilize_a_learning_management_system", "recipient_provide_online_training_opportunities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport880
end cecb3e44d

-- Original draft: clause:sha256:8f900b405abc46e1b12ba166a2e6b38b28ab36441a4e76937792df40318accb0
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cf9fc56c2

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

def rule : CanonicalRule := { modality := "O", actor := "blue_campaign_advisory_board_1", action := "be_comprised", object := "of_representatives_assigned", conditions := ["adjunct_a_the_office", "locative_department_a_blue_campaign_advisory_board_whichm", "locative_general_there_ism_established", "manner_secretary", "purpose_alt_offices_of_the_department", "purpose_civil_rights_plus_civil_liberties_of_the_department_673f2061", "purpose_plus_c_non_fewer_thanm_four_other_separate_components", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "blue_campaign_advisory_board_1",
      "be_comprised", "of_representatives_assigned",
      ["adjunct_a_the_office", "locative_department_a_blue_campaign_advisory_board_whichm", "locative_general_there_ism_established", "manner_secretary", "purpose_alt_offices_of_the_department", "purpose_civil_rights_plus_civil_liberties_of_the_department_673f2061", "purpose_plus_c_non_fewer_thanm_four_other_separate_components", "scope_g"], [],
      []) := rfl

#print axioms shardTransport881
end cf9fc56c2

-- Original draft: clause:sha256:b53c7279c4f8d58ca0e58ec544c50f69dbb73ade3fdebe9fc81d8fcf9456a594
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace c05280a06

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "be_uniquely", object := "positioned", conditions := ["actor_qualifier_of_additional_persons_alt_entities_thatm", "purpose_such_persons", "recipient_recognize_signs_of_human_trafficking_plus_the_development_of_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("P", "identification",
      "be_uniquely", "positioned",
      ["actor_qualifier_of_additional_persons_alt_entities_thatm", "purpose_such_persons", "recipient_recognize_signs_of_human_trafficking_plus_the_development_of_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport884
end c05280a06

-- Original draft: clause:sha256:f02de82e986d4d7a9be58e4ede33672fed4e45031fd9209aadbd8b07e63a2a8f
-- 6 U.S.C. § 242 (kernel_status=pass)
namespace cb9ad92f3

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "unify_plus_coordinate_department_efforts", conditions := ["actor_qualifier_of_the_blue_campaign", "recipient_address_human_trafficking", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "unify_plus_coordinate_department_efforts",
      ["actor_qualifier_of_the_blue_campaign", "recipient_address_human_trafficking", "scope_c"], [],
      []) := rfl

#print axioms shardTransport877
end cb9ad92f3

-- Registration of usc:us:6:242 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec242
