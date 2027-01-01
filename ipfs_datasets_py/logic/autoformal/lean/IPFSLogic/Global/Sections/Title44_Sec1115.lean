-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96a5829a145846d23f1b0c934049b9675b2d218122f46f47f76dd428945f6557
-- 44 U.S.C. § 1115 (kernel_status=pass)
namespace cdd4496e0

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

def rule : CanonicalRule := { modality := "O", actor := "other_reports", action := "be_so", object := "delivered", conditions := ["actor_qualifier_of_the_executive_departments", "adjunct_alt"], exceptions := [], temporal := ["after_asm_maym_be_practicable", "after_the_meeting_of_congress_alt_asm_soon", "before_the_third_wednesday_next"] }

theorem shardTransport20 :
    readRule rule = ("O", "other_reports",
      "be_so", "delivered",
      ["actor_qualifier_of_the_executive_departments", "adjunct_alt"], [],
      ["after_asm_maym_be_practicable", "after_the_meeting_of_congress_alt_asm_soon", "before_the_third_wednesday_next"]) := rfl

#print axioms shardTransport20
end cdd4496e0

-- Original draft: clause:sha256:af63b318d7a25a72f83b96d59d49094888b1ce0680243c4be56c0a674e7c2243
-- 44 U.S.C. § 1115 (kernel_status=pass)
namespace c9bad7e59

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_630c94e2ce15", "manner_d7332f0afa5c", "recipient_238cf97d3a33"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "annual_reports",
      "be_delivered", "delivered",
      ["actor_qualifier_630c94e2ce15", "manner_d7332f0afa5c", "recipient_238cf97d3a33"], [],
      []) := rfl

#print axioms shardTransport19
end c9bad7e59

-- Registration of usc:us:44:1115 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1115
