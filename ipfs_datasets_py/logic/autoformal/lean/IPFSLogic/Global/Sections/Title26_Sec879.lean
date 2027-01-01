-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec879
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a9346b80872ccfa386705466f9c407f9b0160785b8750c20eb365f3e80e580
-- 26 U.S.C. § 879 (kernel_status=pass)
namespace c997e3926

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_marital_status_the_determination_of_marital_status", "cross_reference_section_7703_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11205 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_of_marital_status_the_determination_of_marital_status", "cross_reference_section_7703_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11205
end c997e3926

-- Registration of usc:us:26:879 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec879
