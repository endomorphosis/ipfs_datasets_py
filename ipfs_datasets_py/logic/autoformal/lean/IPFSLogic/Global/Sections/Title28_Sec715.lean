-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3e15e1616725cff702026877fa24454f9a78c83e1c96e7c873454fa373943d
-- 28 U.S.C. § 715 (kernel_status=pass)
namespace cbb49ff35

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

def rule : CanonicalRule := { modality := "P", actor := "senior_technical_assistant", action := "remove", object := "such_technical_assistants", conditions := ["adjunct_approval_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("P", "senior_technical_assistant",
      "remove", "such_technical_assistants",
      ["adjunct_approval_of_the_court"], [],
      []) := rfl

#print axioms shardTransport2382
end cbb49ff35

-- Original draft: clause:sha256:64b2a102e9cf9d7572f7a6d933c87b89101141f9ab6452714b9f3ef00d8760ab
-- 28 U.S.C. § 715 (kernel_status=pass)
namespace c871a156e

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

def rule : CanonicalRule := { modality := "P", actor := "senior_staff_attorney", action := "remove", object := "such_staff_attorneys_plus_secretarial_plus_clerical_employees", conditions := ["adjunct_approval_of_the_chief_judge"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "senior_staff_attorney",
      "remove", "such_staff_attorneys_plus_secretarial_plus_clerical_employees",
      ["adjunct_approval_of_the_chief_judge"], [],
      []) := rfl

#print axioms shardTransport2381
end c871a156e

-- Registration of usc:us:28:715 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec715
