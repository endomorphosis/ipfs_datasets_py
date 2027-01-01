-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec21085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5432a43ab62ec4f4c589dfe242c6226dc88a3d41aa89432be7dfb394c51674
-- 52 U.S.C. § 21085 (kernel_status=pass)
namespace c09db0029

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

def rule : CanonicalRule := { modality := "O", actor := "specific_choices_on_the_methods_of_complying_with_the_requirements_of_this_subchapter", action := "be", object := "left_to_the_discretion_of_the_state", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "specific_choices_on_the_methods_of_complying_with_the_requirements_of_this_subchapter",
      "be", "left_to_the_discretion_of_the_state",
      [], [],
      []) := rfl

#print axioms shardTransport1075
end c09db0029

-- Registration of usc:us:52:21085 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec21085
