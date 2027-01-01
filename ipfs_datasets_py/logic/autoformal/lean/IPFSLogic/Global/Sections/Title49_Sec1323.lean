-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:525330a4bab4bef4f0008a33fb37e008a3c9d41ff9d928437b9a85854c0440c0
-- 49 U.S.C. § 1323 (kernel_status=pass)
namespace c8412abc1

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_in", object := "writing_plus", conditions := ["adjunct_board", "cross_reference_a", "object_qualifier_filed", "scope_b", "scope_filing_plus_changing_designations"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "designation",
      "be_in", "writing_plus",
      ["adjunct_board", "cross_reference_a", "object_qualifier_filed", "scope_b", "scope_filing_plus_changing_designations"], [],
      []) := rfl

#print axioms shardTransport942
end c8412abc1

-- Original draft: clause:sha256:746678657ad106765e2c786d4733809c91ab1602ac32b793eb6dd3cae0ac049b
-- 49 U.S.C. § 1323 (kernel_status=pass)
namespace cfdf90f1f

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

def rule : CanonicalRule := { modality := "O", actor := "notices_of_the_board", action := "be_served", object := "on_its_designated_agent_at_the_office_alt_usual_place", conditions := ["object_qualifier_of_residence_of", "object_qualifier_thatm_agent", "scope_c", "scope_service_of_notice"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "notices_of_the_board",
      "be_served", "on_its_designated_agent_at_the_office_alt_usual_place",
      ["object_qualifier_of_residence_of", "object_qualifier_thatm_agent", "scope_c", "scope_service_of_notice"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport944
end cfdf90f1f

-- Original draft: clause:sha256:a6aaef366a8e56691b9b7de4720657c2ad5fe81bc37a1cfa43188583b565be3b
-- 49 U.S.C. § 1323 (kernel_status=pass)
namespace c213f1c17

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_served", object := "immediately", conditions := ["actor_qualifier_of_action_of_the_board", "adjunct_agent_alt", "locative_another_manner_provided", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "notice",
      "be_served", "immediately",
      ["actor_qualifier_of_action_of_the_board", "adjunct_agent_alt", "locative_another_manner_provided", "manner_law"], [],
      []) := rfl

#print axioms shardTransport945
end c213f1c17

-- Original draft: clause:sha256:b9bb7761875d96322f8fc118d3ea95b01b8d906556b147c8c43016fc1144ecc6
-- 49 U.S.C. § 1323 (kernel_status=pass)
namespace c1d1b7f6c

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "at_any_time", conditions := ["locative_same_manner_asm_originally_made"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("P", "designation",
      "be_changed", "at_any_time",
      ["locative_same_manner_asm_originally_made"], [],
      []) := rfl

#print axioms shardTransport943
end c1d1b7f6c

-- Original draft: clause:sha256:eecf46aea1ba0f79179ca282e05f4ee1047428a4534ac463edc97d558d176a90
-- 49 U.S.C. § 1323 (kernel_status=pass)
namespace cb85b866c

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["condition_cond_thatm_carrier_does_non_havem_a_designated_agent", "locative_office_of_the_board", "manner_posting_the_notice"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["condition_cond_thatm_carrier_does_non_havem_a_designated_agent", "locative_office_of_the_board", "manner_posting_the_notice"], [],
      []) := rfl

#print axioms shardTransport946
end cb85b866c

-- Registration of usc:us:49:1323 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1323
