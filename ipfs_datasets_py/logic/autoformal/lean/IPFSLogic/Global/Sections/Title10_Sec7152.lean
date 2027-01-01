-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1499c9ee991806aa0f6e9b40bb9b3aeb40e95dd32e48f940c47acce65a444dbe
-- 10 U.S.C. § 7152 (kernel_status=pass)
namespace cae496b55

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_a_general_officer", action := "be_called", object := "general_officer_of", conditions := ["actor_qualifier_of_the_regular_army_in_the_medical_corps_29f6a567", "object_qualifier_thatm_branch"], exceptions := [], temporal := [] }

theorem shardTransport10791 :
    readRule rule = ("P", "in_addition_a_general_officer",
      "be_called", "general_officer_of",
      ["actor_qualifier_of_the_regular_army_in_the_medical_corps_29f6a567", "object_qualifier_thatm_branch"], [],
      []) := rfl

#print axioms shardTransport10791
end cae496b55

-- Original draft: clause:sha256:ca17485495110bc79192fde53a5deaa1afe72d08a08c61b8441e4d71bb788dae
-- 10 U.S.C. § 7152 (kernel_status=pass)
namespace c3188ce9a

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

def rule : CanonicalRule := { modality := "P", actor := "officer_holding_an_appointment_asm_a_general_officer", action := "be_called", object := "general_officer", conditions := ["locative_regular_army"], exceptions := [], temporal := [] }

theorem shardTransport10790 :
    readRule rule = ("P", "officer_holding_an_appointment_asm_a_general_officer",
      "be_called", "general_officer",
      ["locative_regular_army"], [],
      []) := rfl

#print axioms shardTransport10790
end c3188ce9a

-- Registration of usc:us:10:7152 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7152
