-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1901a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014a30f4560c57a7cb90cd636ab3b131f811987171e35bf3763553a7ddf33804
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c793b8b4d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_executive_assistant", action := "be_appointed", object := "appointed", conditions := ["adjunct_sergeant_at_arms_of_the_house_of_representatives_fa57b319", "locative_consultation", "manner_chief_of_the_capitol_police", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "appointment_the_executive_assistant",
      "be_appointed", "appointed",
      ["adjunct_sergeant_at_arms_of_the_house_of_representatives_fa57b319", "locative_consultation", "manner_chief_of_the_capitol_police", "scope_2"], [],
      []) := rfl

#print axioms shardTransport764
end c793b8b4d

-- Original draft: clause:sha256:5e6bd77b0c98453d87a87b9f5eb595badcff51ade0a599007b8699236421bc2f
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace caf41f9e6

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

def rule : ConstitutiveRule := { preamble := "References in law; effect on other laws (1) Any reference in any law or resolution in effect as of February 20, 2003 , to the “Capitol Police Board”", verb := "shall be deemed", complement := "to refer to the Capitol Police Board as composed under subsection (a)(2)", scope := ["(f)"], crossRefs := [] }

theorem shardTransport771 :
    readConstitutive rule = ("References in law; effect on other laws (1) Any reference in any law or resolution in effect as of February 20, 2003 , to the “Capitol Police Board”", "shall be deemed", "to refer to the Capitol Police Board as composed under subsection (a)(2)", ["(f)"], []) := rfl

#print axioms shardTransport771
end caf41f9e6

-- Original draft: clause:sha256:60e5167fe96b1114434f91163a16b292ec5dcb5fd3e3e6fb46639601eae7ce40
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace ca40bd415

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_comptroller_general_upon_request_the_comptroller_general", "cross_reference_this_subsection", "locative_carrying_out_its_responsibilities", "recipient_capitol_police_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "assistance",
      "provide", "assistance",
      ["actor_qualifier_of_comptroller_general_upon_request_the_comptroller_general", "cross_reference_this_subsection", "locative_carrying_out_its_responsibilities", "recipient_capitol_police_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport770
end ca40bd415

-- Original draft: clause:sha256:7d1f2bc6353c68b755d1eb60c9320ba08c19267c3c538ea9fc3940c509bc5fa0
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c5fc17118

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the jurisdiction, powers, or prerogatives of the Capitol Police Board or its individual members unless specifically provided herein", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport772 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the jurisdiction, powers, or prerogatives of the Capitol Police Board or its individual members unless specifically provided herein", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport772
end c5fc17118

-- Original draft: clause:sha256:7f1a80f3ca2bbf80b5071cbc41bea448442d2abe31e7ecd737bd3ea1643ed2e2
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace cf38e0a7a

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

def rule : CanonicalRule := { modality := "O", actor := "executive_assistant", action := "perform", object := "any_additional_duties_assigned", conditions := ["manner_capitol_police_board"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "executive_assistant",
      "perform", "any_additional_duties_assigned",
      ["manner_capitol_police_board"], [],
      []) := rfl

#print axioms shardTransport767
end cf38e0a7a

-- Original draft: clause:sha256:d295db30ecec69b527a457b0c2f05cd82ded959a5ffe9871ec623cd8314e5ec3
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c139bc7cc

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_this_purpose_the_capitol_police_board", action := "establish", object := "general_goals_plus_objectives_covering_its_major_functions_plus_operations", conditions := ["recipient_improve_the_efficiency_plus_effectiveness_of_its_operations"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "consistent_with_this_purpose_the_capitol_police_board",
      "establish", "general_goals_plus_objectives_covering_its_major_functions_plus_operations",
      ["recipient_improve_the_efficiency_plus_effectiveness_of_its_operations"], [],
      []) := rfl

#print axioms shardTransport760
end c139bc7cc

-- Original draft: clause:sha256:d3f683dee0c7ff66021df1248cffadb9d40480700fa9f6052e733ae747a6fccf
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c5769ff10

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "serve", object := "in_an_ex_officio_capacity_plus_be_a_non_voting_member", conditions := ["actor_qualifier_of_capitol_police", "object_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "chief",
      "serve", "in_an_ex_officio_capacity_plus_be_a_non_voting_member",
      ["actor_qualifier_of_capitol_police", "object_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport761
end c5769ff10

-- Original draft: clause:sha256:ddb2fe60baa65e348ca47a9d27556321f76271a47bf5af7638f0e94aca1455ec
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace cda63d794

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_1_functions_plus_processes_the_capitol_police_board", action := "document", object := "its_functions_plus_processes", conditions := ["cross_reference_a_1_alt_b_plus_make_such_documentation_available", "object_qualifier_including_its_mission_statement_policies_directives_plus_operating_procedures_established_alt_revised", "purpose_examination", "recipient_plus_minority_leader_of_the_senate_the_chief_of_the_capitol_police", "recipient_plus_the_comptroller_general", "recipient_speaker_plus_minority_leader_of_the_house_of_70a064d9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "documentation_1_functions_plus_processes_the_capitol_police_board",
      "document", "its_functions_plus_processes",
      ["cross_reference_a_1_alt_b_plus_make_such_documentation_available", "object_qualifier_including_its_mission_statement_policies_directives_plus_operating_procedures_established_alt_revised", "purpose_examination", "recipient_plus_minority_leader_of_the_senate_the_chief_of_the_capitol_police", "recipient_plus_the_comptroller_general", "recipient_speaker_plus_minority_leader_of_the_house_of_70a064d9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport768
end cda63d794

-- Original draft: clause:sha256:e3e60ad3d4dc5f191ef460f2f013ee90fdcd106c8faf3ac7c048dd4f498750c0
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c770e9b0a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_capitol_police_board", action := "document", object := "board_meetings_plus_make_the_documentation_available", conditions := ["purpose_distribution", "recipient_speaker_plus_minority_leader_of_the_house_of_0e9de318", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "meetings_the_capitol_police_board",
      "document", "board_meetings_plus_make_the_documentation_available",
      ["purpose_distribution", "recipient_speaker_plus_minority_leader_of_the_house_of_0e9de318", "scope_2"], [],
      []) := rfl

#print axioms shardTransport769
end c770e9b0a

-- Original draft: clause:sha256:f81c5f94eddebe993023be212335bc2158aba56db1fd713ac19907909c069fbe
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace cc9aba559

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

def rule : CanonicalRule := { modality := "O", actor := "executive_assistant_1_establishment_there", action := "be_established", object := "in_the_capitol_police_an_executive_assistant", conditions := ["purpose_capitol_police_board", "purpose_communication_plus_enhance_the_overall_effectiveness_plus_efficiency_60b66552", "recipient_act_asm_a_central_point", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "executive_assistant_1_establishment_there",
      "be_established", "in_the_capitol_police_an_executive_assistant",
      ["purpose_capitol_police_board", "purpose_communication_plus_enhance_the_overall_effectiveness_plus_efficiency_60b66552", "recipient_act_asm_a_central_point", "scope_c"], [],
      []) := rfl

#print axioms shardTransport763
end cc9aba559

-- Original draft: clause:sha256:fd582050f4c0c1a67201b76dc72d7bd49e04e63b9829a72e3d8f1658e598a220
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c266d1cae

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_executive_assistant", action := "be_assigned", object := "assigned", conditions := ["recipient_plus_report", "recipient_the_chairman_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "duties_the_executive_assistant",
      "be_assigned", "assigned",
      ["recipient_plus_report", "recipient_the_chairman_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport765
end c266d1cae

-- Original draft: clause:sha256:fed58ca68614d2e2d9b301fbac93c25f25a58e1bd5294bb0f7103809c36b7b68
-- 2 U.S.C. § 1901a (kernel_status=pass)
namespace c04b50772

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

def rule : EnumeratedObligationRule := { preamble := "Initial review and report Not later than 180 days after February 20, 2003 , the Capitol Police Board", verb := "shall", items := ["(1) examine the mission of the Capitol Police Board and, based on that analysis, redefine the Capitol Police Board’s mission, mission-related processes, and administrative processes", "(2) conduct an assessment of the effectiveness and usefulness of its statutory functions in contributing to the Capitol Police Board’s ability to carry out its mission and meet its goals, including an explanation of the reasons for any determination that the statutory functions are appropriate and advisable in terms of its purpose, mission, and long-term goals", "(3) submit to the Speaker and minority leader of the House of Representatives and the President pro tempore and minority leader of the Senate a report on the results of its examination and assessment, including recommendations for any legislation that the Capitol Police Board considers appropriate and necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport762 :
    readEnumerated rule = ("Initial review and report Not later than 180 days after February 20, 2003 , the Capitol Police Board", "shall", ["(1) examine the mission of the Capitol Police Board and, based on that analysis, redefine the Capitol Police Board’s mission, mission-related processes, and administrative processes", "(2) conduct an assessment of the effectiveness and usefulness of its statutory functions in contributing to the Capitol Police Board’s ability to carry out its mission and meet its goals, including an explanation of the reasons for any determination that the statutory functions are appropriate and advisable in terms of its purpose, mission, and long-term goals", "(3) submit to the Speaker and minority leader of the House of Representatives and the President pro tempore and minority leader of the Senate a report on the results of its examination and assessment, including recommendations for any legislation that the Capitol Police Board considers appropriate and necessary"], ["(b)"], []) := rfl

#print axioms shardTransport762
end c04b50772

-- Registration of usc:us:2:1901a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1901a
