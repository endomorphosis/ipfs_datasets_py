-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:740906969d3259e3bb9ac4d22f84f494d2a48d41dc4465d38cc03f34d3c98d47
-- 42 U.S.C. § 4363 (kernel_status=pass)
namespace c0c6a4d47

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "separately_identified_program", conditions := ["actor_qualifier_a60dc274472c", "locative_f1c00d6a792a", "object_qualifier_898caee27ff8", "purpose_7db85bcb4526"], exceptions := [], temporal := [] }

theorem shardTransport29541 :
    readRule rule = ("O", "administrator",
      "establish", "separately_identified_program",
      ["actor_qualifier_a60dc274472c", "locative_f1c00d6a792a", "object_qualifier_898caee27ff8", "purpose_7db85bcb4526"], [],
      []) := rfl

#print axioms shardTransport29541
end c0c6a4d47

-- Registration of usc:us:42:4363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4363
