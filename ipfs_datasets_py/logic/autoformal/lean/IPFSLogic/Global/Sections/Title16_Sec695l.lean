-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d1b1bc544f1934bb14551069f0403aec2234f1b545ae9e4fd77251f2cf4b4fd
-- 16 U.S.C. § 695l (kernel_status=pass)
namespace ce6b03e68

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

def rule : CanonicalRule := { modality := "O", actor := "such_lands", action := "be_administered", object := "administered", conditions := ["adjunct_full_consideration", "manner_secretary_of_the_interior", "purpose_major_purpose_of_waterfowl_management_but", "recipient_optimum_agricultural_use_thatm_ism_consistent_therewith"], exceptions := [], temporal := [] }

theorem shardTransport11145 :
    readRule rule = ("O", "such_lands",
      "be_administered", "administered",
      ["adjunct_full_consideration", "manner_secretary_of_the_interior", "purpose_major_purpose_of_waterfowl_management_but", "recipient_optimum_agricultural_use_thatm_ism_consistent_therewith"], [],
      []) := rfl

#print axioms shardTransport11145
end ce6b03e68

-- Original draft: clause:sha256:8a251d3ea13ca61f48cde0622d8367a14fc4a3722571ad6f843c134d3aba11d7
-- 16 U.S.C. § 695l (kernel_status=pass)
namespace c6494ca72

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

def rule : CanonicalRule := { modality := "F", actor := "such_lands", action := "be_opened", object := "opened", conditions := ["recipient_homestead_entry"], exceptions := [], temporal := [] }

theorem shardTransport11146 :
    readRule rule = ("F", "such_lands",
      "be_opened", "opened",
      ["recipient_homestead_entry"], [],
      []) := rfl

#print axioms shardTransport11146
end c6494ca72

-- Original draft: clause:sha256:edaab8f4606906a7ee4369d5d3fc69d50c403e0a34cf80cd479c22b3c462c1a0
-- 16 U.S.C. § 695l (kernel_status=pass)
namespace c119ae3a6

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_above_lands", action := "remain", object := "permanently_the_property_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11147 :
    readRule rule = ("O", "all_the_above_lands",
      "remain", "permanently_the_property_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport11147
end c119ae3a6

-- Registration of usc:us:16:695l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695l
