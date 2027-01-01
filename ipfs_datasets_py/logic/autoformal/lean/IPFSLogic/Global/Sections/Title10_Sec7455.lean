-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05436223170a33aadbd754793dbf177150d0ada57aa83224a822f0f25ce9fc5d
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace c45d64aeb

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

theorem shardTransport10986 :
    readRule rule = ("O", "successor",
      "be_designated", "designated",
      ["condition_cond_a_member_of_the_board_dies_alt_resigns", "manner_official_whomarker_designated_the_member", "purpose_unexpired_portion_of_the_term", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10986
end c45d64aeb

-- Original draft: clause:sha256:06e05114288fcaa87ba089f301924e6b381bffb4e83530ce8345fdbae48acc9d
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace c40125a4f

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

theorem shardTransport10985 :
    readRule rule = ("O", "persons_designated_by_the_president_serve",
      "continue", "toward_serve",
      ["actor_qualifier_8bc1e415f71b", "manner_823906b82502", "purpose_624b2144326b", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport10985
end c40125a4f

-- Original draft: clause:sha256:217208608d46e0670042fbb91e5b4e70377709fa1d4063ac19a033c966343f41
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace ce5ccf013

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

theorem shardTransport10991 :
    readRule rule = ("P", "member",
      "attend", "such_meeting_a",
      ["locative_person_at_the_academy_alt_b_remotely_at_f50eca1c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10991
end ce5ccf013

-- Original draft: clause:sha256:830666df5464a292d305ca76a2b0fb242bcdf8dfc5626d0e50da54bdd4ce64d1
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace cc3b18e87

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "inquire", object := "into_the_morale_plus_discipline", conditions := ["object_qualifier_curriculum_instruction_physical_equipment_fiscal_affairs_academic_methods_plus_other_matters_relating", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10988 :
    readRule rule = ("O", "board",
      "inquire", "into_the_morale_plus_discipline",
      ["object_qualifier_curriculum_instruction_physical_equipment_fiscal_affairs_academic_methods_plus_other_matters_relating", "recipient_academy_thatm_the_board_decides", "recipient_consider", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10988
end cc3b18e87

-- Original draft: clause:sha256:c11926f60e4555aa42d56785daf76f1d6bf296f766aa113fd813568697beef17
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace c5f7beb0b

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

theorem shardTransport10989 :
    readRule rule = ("O", "board",
      "submit", "written_report",
      ["adjunct_armed_services_of_the_senate_plus_house_of_2cfc384d", "recipient_academy", "recipient_president_plus_the_committees", "scope_f", "temporal_inside_60_days_later_its_annual_visit"], [],
      []) := rfl

#print axioms shardTransport10989
end c5f7beb0b

-- Original draft: clause:sha256:e2214d4112c06a62405c7f006432164715ccec3f951d9257fbaa97ea51a57ce0
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace cbc83ae44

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "make", object := "other_visits", conditions := ["actor_qualifier_of_the_secretary_of_the_army_the_board_alt_its_members", "adjunct_duties_of_the_board_alt", "adjunct_superintendent_of_the_academy", "locative_connection", "recipient_academy", "recipient_consult"], exceptions := [], temporal := [] }

theorem shardTransport10987 :
    readRule rule = ("P", "with_the_approval",
      "make", "other_visits",
      ["actor_qualifier_of_the_secretary_of_the_army_the_board_alt_its_members", "adjunct_duties_of_the_board_alt", "adjunct_superintendent_of_the_academy", "locative_connection", "recipient_academy", "recipient_consult"], [],
      []) := rfl

#print axioms shardTransport10987
end cbc83ae44

-- Original draft: clause:sha256:effb2a1353e7b1b66f543a6f4d2376efec7507c04c0a4cf102b5ae613fb4d058
-- 10 U.S.C. § 7455 (kernel_status=pass)
namespace cb8006109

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

theorem shardTransport10990 :
    readRule rule = ("P", "board",
      "call", "in_advisers",
      ["condition_upon_approval_by_the_secretary", "purpose_consultation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10990
end cb8006109

-- Registration of usc:us:10:7455 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7455
