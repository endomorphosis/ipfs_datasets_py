-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b483ac9e3ab7cc2dbd0988f64146794b93d3fba9958de412f8a036667c69b5bb
-- 2 U.S.C. § 132 (kernel_status=pass)
namespace c7e2d0a74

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

def rule : CanonicalRule := { modality := "O", actor := "library_of_congress", action := "be_arranged", object := "in_two_departments_a_general_library_plus_a_law_library", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "library_of_congress",
      "be_arranged", "in_two_departments_a_general_library_plus_a_law_library",
      [], [],
      []) := rfl

#print axioms shardTransport101
end c7e2d0a74

-- Registration of usc:us:2:132 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec132
