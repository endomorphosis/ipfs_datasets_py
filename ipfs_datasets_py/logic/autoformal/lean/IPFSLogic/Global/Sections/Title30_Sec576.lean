-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7c3e554b12b802381eb2c5cf9a99558d83862d7d5bfb13432b644714947744f
-- 30 U.S.C. § 576 (kernel_status=pass)
namespace c59b9e60e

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

def rule : CanonicalRule := { modality := "P", actor := "there_is_hereby_authorized_to_be_appropriated_such_amounts_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "there_is_hereby_authorized_to_be_appropriated_such_amounts_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1418
end c59b9e60e

-- Registration of usc:us:30:576 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec576
