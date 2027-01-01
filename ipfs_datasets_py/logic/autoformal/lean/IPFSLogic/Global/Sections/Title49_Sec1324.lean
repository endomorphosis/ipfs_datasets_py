-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f38327bb80b093bbe7a44064d7fd8e6340e0905534e6cd726f27244c9ef0342
-- 49 U.S.C. § 1324 (kernel_status=pass)
namespace c2a7619f2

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "made", conditions := ["condition_cond_the_carrier_does_non_havem_a_designated_agent", "locative_office_of_the_board", "manner_posting_the_notice"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("P", "service",
      "be_made", "made",
      ["condition_cond_the_carrier_does_non_havem_a_designated_agent", "locative_office_of_the_board", "manner_posting_the_notice"], [],
      []) := rfl

#print axioms shardTransport948
end c2a7619f2

-- Original draft: clause:sha256:a16f9c7557d07e5ee48bd67b40a5d2ec51dd411477e23d6ab8c51bbe0bd3d87f
-- 49 U.S.C. § 1324 (kernel_status=pass)
namespace c31ac782a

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_served", object := "on_the_designated_agent_of", conditions := ["locative_action", "object_qualifier_thatm_carrier_at_the_office_alt_usual_place_7b363c38"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := ["before_a_district_court"] }

theorem shardTransport947 :
    readRule rule = ("O", "process",
      "be_served", "on_the_designated_agent_of",
      ["locative_action", "object_qualifier_thatm_carrier_at_the_office_alt_usual_place_7b363c38"], ["exception_exceptm_asm_otherwisem_provided"],
      ["before_a_district_court"]) := rfl

#print axioms shardTransport947
end c31ac782a

-- Original draft: clause:sha256:e9e325c76f3c296a2ad636ff9ae0d3c1c1a7acf55d8e74220cb9676b2263e3b0
-- 49 U.S.C. § 1324 (kernel_status=pass)
namespace c8a2f32d5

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_changed", object := "at_any_time", conditions := ["cross_reference_this_section", "locative_same_manner_asm_originally_made", "scope_b", "scope_changing_designation"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("P", "designation",
      "be_changed", "at_any_time",
      ["cross_reference_this_section", "locative_same_manner_asm_originally_made", "scope_b", "scope_changing_designation"], [],
      []) := rfl

#print axioms shardTransport949
end c8a2f32d5

-- Registration of usc:us:49:1324 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1324
