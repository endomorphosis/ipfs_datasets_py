-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42069a87f2055b149284f3a6fb5c8cc230d407ed02f98d881a36009bba567df9
-- 10 U.S.C. § 131 (kernel_status=pass)
namespace c9fec816e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "fully", conditions := ["actor_coordination_441300f4ebf3", "actor_qualifier_b0427f28a483", "adjunct_2df7e0cee149", "recipient_7fcfc9e53329", "recipient_d32b188097c0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "secretary",
      "cooperate", "fully",
      ["actor_coordination_441300f4ebf3", "actor_qualifier_b0427f28a483", "adjunct_2df7e0cee149", "recipient_7fcfc9e53329", "recipient_d32b188097c0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2099
end c9fec816e

-- Original draft: clause:sha256:42597085d324efc858eb03dbf311c194438ed88dbe3ce9ebc325570a92e4d447
-- 10 U.S.C. § 131 (kernel_status=pass)
namespace cb249b155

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "establish", object := "military_staff", conditions := ["locative_office_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("F", "however_the_secretary",
      "establish", "military_staff",
      ["locative_office_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport2098
end cb249b155

-- Original draft: clause:sha256:808fa41d0ee66b01b30da8e7d1e2e3784a9cd9f2f63b68dd7a4c7c08816634d0
-- 10 U.S.C. § 131 (kernel_status=pass)
namespace c954f27d6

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

def rule : CanonicalRule := { modality := "P", actor := "officers", action := "be_assigned", object := "alt_detailed", conditions := ["actor_qualifier_of_the_armed_forces", "locative_office_of_the_secretary_of_defense", "recipient_permanent_duty", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("P", "officers",
      "be_assigned", "alt_detailed",
      ["actor_qualifier_of_the_armed_forces", "locative_office_of_the_secretary_of_defense", "recipient_permanent_duty", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2097
end c954f27d6

-- Original draft: clause:sha256:98422ae2df9e4698c6feda3e09c0c076e320980e82e332196e79760180462338
-- 10 U.S.C. § 131 (kernel_status=pass)
namespace cdbf0bd66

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

def rule : CanonicalRule := { modality := "P", actor := "function", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_office_ism_toward_assist_the_secretary_of_defense", "locative_carrying_out_the_secretary_s_duties_plus_responsibilities_plus", "manner_law", "recipient_carry_out_such_other_duties_asm"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "function",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_office_ism_toward_assist_the_secretary_of_defense", "locative_carrying_out_the_secretary_s_duties_plus_responsibilities_plus", "manner_law", "recipient_carry_out_such_other_duties_asm"], [],
      []) := rfl

#print axioms shardTransport2096
end cdbf0bd66

-- Registration of usc:us:10:131 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec131
