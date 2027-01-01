-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:625549287097b5ca1eb0fd25b5ce62b98f9623ef815d05802769cabdd2584097
-- 10 U.S.C. § 7018 (kernel_status=pass)
namespace c8fb377fa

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_assistant", action := "perform", object := "duties", conditions := ["object_qualifier_thatm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport10630 :
    readRule rule = ("O", "administrative_assistant",
      "perform", "duties",
      ["object_qualifier_thatm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport10630
end c8fb377fa

-- Original draft: clause:sha256:99c74783c2f544bac8d9ad8f9c85e736bf9e54e5ec7dd8bfc0c71c7ce596efbf
-- 10 U.S.C. § 7018 (kernel_status=pass)
namespace c711378b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "administrative_assistant", conditions := ["recipient_sign", "scope_c"], exceptions := [], temporal := ["during_the_temporary_absence_of_the_secretary_any_paper_requiring_his_signature"] }

theorem shardTransport10631 :
    readRule rule = ("P", "secretary",
      "authorize", "administrative_assistant",
      ["recipient_sign", "scope_c"], [],
      ["during_the_temporary_absence_of_the_secretary_any_paper_requiring_his_signature"]) := rfl

#print axioms shardTransport10631
end c711378b1

-- Registration of usc:us:10:7018 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7018
