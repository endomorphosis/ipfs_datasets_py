-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38933ac92cd1f430a6971224a02f2cef92da45f76c66f3aa4261367b4090a24f
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace ca875570b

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

def rule : CanonicalRule := { modality := "O", actor := "trustees", action := "be_elected", object := "elected", conditions := ["manner_board_of_trustees", "purpose_term_of_4_years"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "trustees",
      "be_elected", "elected",
      ["manner_board_of_trustees", "purpose_term_of_4_years"], [],
      []) := rfl

#print axioms shardTransport799
end ca875570b

-- Original draft: clause:sha256:414afbd48579bde6b5574210c45b4b0e99ff86f751d6da2c41e4119f99ab7f76
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace c4ded2d95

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "meet", object := "at_other_times", conditions := ["manner_chairman", "object_qualifier_asm_decided"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("P", "board",
      "meet", "at_other_times",
      ["manner_chairman", "object_qualifier_asm_decided"], [],
      []) := rfl

#print axioms shardTransport802
end c4ded2d95

-- Original draft: clause:sha256:94e0f55b08d8935efe8c1f90a3a85a94b08278f06bcd3745b591d75a840bb7e1
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace c0a72d788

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "be_reelected", object := "asm_a_trustee", conditions := ["manner_839a49dccf9a", "temporal_17beaec77591"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("F", "trustee",
      "be_reelected", "asm_a_trustee",
      ["manner_839a49dccf9a", "temporal_17beaec77591"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport800
end c0a72d788

-- Original draft: clause:sha256:d9aa73e6adea437d82fe496d07d4d0e5784cd7fab939d43097e403e59aef6444
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace ccee427d6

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "be_removed", object := "at_any_time", conditions := ["adjunct_alt", "adjunct_cause", "manner_two_thirds_vote_of_the_other_trustees"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "trustee",
      "be_removed", "at_any_time",
      ["adjunct_alt", "adjunct_cause", "manner_two_thirds_vote_of_the_other_trustees"], [],
      []) := rfl

#print axioms shardTransport801
end ccee427d6

-- Original draft: clause:sha256:dc9d7c0823833d6b2a84882e81cced76efb9d956ddb326ffb9394f87665c069e
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace c3c7b5f96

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

def rule : CanonicalRule := { modality := "P", actor := "board_of_trustees", action := "employ", object := "executive_secretary_plus_other_personnel_needed", conditions := ["recipient_assist_the_board_plus_the_officers", "recipient_carry_out_the_activities_of_the_corporation", "scope_c", "scope_employees"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "board_of_trustees",
      "employ", "executive_secretary_plus_other_personnel_needed",
      ["recipient_assist_the_board_plus_the_officers", "recipient_carry_out_the_activities_of_the_corporation", "scope_c", "scope_employees"], [],
      []) := rfl

#print axioms shardTransport804
end c3c7b5f96

-- Original draft: clause:sha256:df3525f0b52754db9ffbe8147dbac7dd2b63514ddb9a4e1db8b1aa1a9be670b4
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace c3350c094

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "compensation_plus_duties_of_employees", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "board",
      "prescribe", "compensation_plus_duties_of_employees",
      [], [],
      []) := rfl

#print axioms shardTransport805
end c3350c094

-- Original draft: clause:sha256:ef7f871d0888608fc64a3fba797885f8ef9613384a7a0ce912ef06e73213554c
-- 36 U.S.C. § 220304 (kernel_status=pass)
namespace cfe48f05d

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_compensated", object := "compensated", conditions := ["locative_amounts_decided", "manner_board", "purpose_actual_expenses", "purpose_their_services_plus_reimbursed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("P", "officers",
      "be_compensated", "compensated",
      ["locative_amounts_decided", "manner_board", "purpose_actual_expenses", "purpose_their_services_plus_reimbursed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport803
end cfe48f05d

-- Registration of usc:us:36:220304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220304
