-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148df9b02874f0e64760c0c3509a1c97258d44bd75bb4568b65bb11102bd125a
-- 26 U.S.C. § 6014 (kernel_status=pass)
namespace c8db419cc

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

def rule : CanonicalRule := { modality := "O", actor := "such_election", action := "be_made", object := "made", conditions := ["manner_using_the_form_prescribed", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7608 :
    readRule rule = ("O", "such_election",
      "be_made", "made",
      ["manner_using_the_form_prescribed", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7608
end c8db419cc

-- Registration of usc:us:26:6014 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6014
