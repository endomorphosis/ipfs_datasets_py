-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283a3c69dc8fcc57598d50ca2bab27e3168db9c0188a88f95237ff567a429310
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace c5a316474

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "attend", object := "such_meeting_a", conditions := ["locative_person_at_the_academy_alt_b_remotely_at_f50eca1c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11877 :
    readRule rule = ("P", "member",
      "attend", "such_meeting_a",
      ["locative_person_at_the_academy_alt_b_remotely_at_f50eca1c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11877
end c5a316474

-- Original draft: clause:sha256:2a63e75fb125d4ff959a56caf3b4a45e1590c517054abe449ff959b06a60f228
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace cf59d69ed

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "make", object := "other_visits", conditions := ["actor_qualifier_of_the_secretary_of_the_navy_the_board_alt_its_members", "adjunct_duties_of_the_board_alt", "adjunct_superintendent_of_the_academy", "locative_connection", "recipient_academy", "recipient_consult"], exceptions := [], temporal := [] }

theorem shardTransport11873 :
    readRule rule = ("P", "with_the_approval",
      "make", "other_visits",
      ["actor_qualifier_of_the_secretary_of_the_navy_the_board_alt_its_members", "adjunct_duties_of_the_board_alt", "adjunct_superintendent_of_the_academy", "locative_connection", "recipient_academy", "recipient_consult"], [],
      []) := rfl

#print axioms shardTransport11873
end cf59d69ed

-- Original draft: clause:sha256:33a40c436a68bc8d6de0c3e1c12e3c60c407937d1c102a762e5d5d7ce99472d7
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace c43f1953c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "call", object := "in_advisers", conditions := ["condition_upon_approval_by_the_secretary", "purpose_consultation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11876 :
    readRule rule = ("P", "board",
      "call", "in_advisers",
      ["condition_upon_approval_by_the_secretary", "purpose_consultation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11876
end c43f1953c

-- Original draft: clause:sha256:56843b249315db4d324bfd3defdd65438ace88959f05f5a7b164a61207a0b6a3
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace cfc79d9d2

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

def rule : CanonicalRule := { modality := "O", actor := "persons_designated_by_the_president_serve", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_8bc1e415f71b", "manner_823906b82502", "purpose_624b2144326b", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport11871 :
    readRule rule = ("O", "persons_designated_by_the_president_serve",
      "continue", "toward_serve",
      ["actor_qualifier_8bc1e415f71b", "manner_823906b82502", "purpose_624b2144326b", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport11871
end cfc79d9d2

-- Original draft: clause:sha256:77a36a8bd48502c7e17ebc78a1b39130ddd0241f1ce987c44494006231a4dbf7
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace c128f4e3b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "written_report", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_2cfc384d", "recipient_academy", "recipient_president_plus_the_committees", "scope_f", "temporal_inside_60_days_later_its_annual_visit"], exceptions := [], temporal := [] }

theorem shardTransport11875 :
    readRule rule = ("O", "board",
      "submit", "written_report",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2cfc384d", "recipient_academy", "recipient_president_plus_the_committees", "scope_f", "temporal_inside_60_days_later_its_annual_visit"], [],
      []) := rfl

#print axioms shardTransport11875
end c128f4e3b

-- Original draft: clause:sha256:ad03bda370a1acac5c87cfb15da71843b9837e2fe5b0aa581484d484df269419
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace c7751053f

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

def rule : CanonicalRule := { modality := "O", actor := "successor", action := "be_designated", object := "designated", conditions := ["condition_cond_a_member_of_the_board_dies_alt_resigns", "manner_official_whomarker_designated_the_member", "purpose_unexpired_portion_of_the_term", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11872 :
    readRule rule = ("O", "successor",
      "be_designated", "designated",
      ["condition_cond_a_member_of_the_board_dies_alt_resigns", "manner_official_whomarker_designated_the_member", "purpose_unexpired_portion_of_the_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11872
end c7751053f

-- Original draft: clause:sha256:f0044cf9eea22b22bbbcc57c6bf341706a29165b10826f1a76cd1ed9421a5a2d
-- 10 U.S.C. § 8468 (kernel_status=pass)
namespace c684cd9d7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "inquire", object := "into_the_state", conditions := ["object_qualifier_of_morale_plus_discipline_the_curriculum_instruction_physical_ed3ecbdb", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11874 :
    readRule rule = ("O", "board",
      "inquire", "into_the_state",
      ["object_qualifier_of_morale_plus_discipline_the_curriculum_instruction_physical_ed3ecbdb", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11874
end c684cd9d7

-- Registration of usc:us:10:8468 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8468
