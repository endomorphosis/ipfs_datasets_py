-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b56b831d2f96556691f2fbcf4c18bce76db5192ad5f5c19c8b83262c6464f56
-- 2 U.S.C. § 134 (kernel_status=pass)
namespace ce8e9a6c0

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

def rule : CanonicalRule := { modality := "O", actor := "incidental_expenses", action := "be_paid", object := "out_of_the_appropriations", conditions := ["actor_qualifier_of_the_law_library", "purpose_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "incidental_expenses",
      "be_paid", "out_of_the_appropriations",
      ["actor_qualifier_of_the_law_library", "purpose_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport121
end ce8e9a6c0

-- Registration of usc:us:2:134 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec134
