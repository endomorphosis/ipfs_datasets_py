-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec316a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38db44a61f4e8ed5267ee5377a5cef25469fbf91495a3a3f3a02379a40d24892
-- 37 U.S.C. § 316a (kernel_status=pass)
namespace c8b612460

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["manner_secretary_of_defense", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["manner_secretary_of_defense", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport365
end c8b612460

-- Original draft: clause:sha256:8c431b31adf93e90cc426e97c63c33f9707f0777c273051a38bfd01598605cba
-- 37 U.S.C. § 316a (kernel_status=pass)
namespace c4dcc587d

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

def rule : CanonicalRule := { modality := "F", actor := "incentive_pay", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "scope_f", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport366 :
    readRule rule = ("F", "incentive_pay",
      "be_paid", "paid",
      ["cross_reference_this_section", "scope_f", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport366
end c4dcc587d

-- Registration of usc:us:37:316a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec316a
