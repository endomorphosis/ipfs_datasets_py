-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae0bd412910bacbdccac156e01b0e29d329b2b4d40b910ea2d10633ba234f3a4
-- 49 U.S.C. § 323 (kernel_status=pass)
namespace c1c36acf3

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

def rule : CanonicalRule := { modality := "P", actor := "however_an_individual", action := "be_paid", object := "non_more_thanm_100_a_day", conditions := ["purpose_services"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("P", "however_an_individual",
      "be_paid", "non_more_thanm_100_a_day",
      ["purpose_services"], [],
      []) := rfl

#print axioms shardTransport3720
end c1c36acf3

-- Original draft: clause:sha256:b29ba35f388f801bd49b29712fd41bf3640c5a9a1a5b3e8a5ae031a139741cf2
-- 49 U.S.C. § 323 (kernel_status=pass)
namespace c8a4e8591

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "procure", object := "services_under", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("P", "secretary",
      "procure", "services_under",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3719
end c8a4e8591

-- Original draft: clause:sha256:f37a6ce64fc97927f52e100352a555cbf67c287c37cd75f124065348ad6d4456
-- 49 U.S.C. § 323 (kernel_status=pass)
namespace c954db1cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "their_duties_plus_powers", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "their_duties_plus_powers",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport3718
end c954db1cb

-- Registration of usc:us:49:323 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec323
