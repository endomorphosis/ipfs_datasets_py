-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:723c2d6a335e8592dbe2f4004fc8c4c9ecfab449294262e25f4c0989ab26f5c3
-- 33 U.S.C. § 59v (kernel_status=pass)
namespace c267d90b0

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

def rule : CanonicalRule := { modality := "O", actor := "pierhead_plus_bulkhead_line", action := "be_established", object := "asm_a_combined_pierhead_plus_bulkhead_line", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_dark_head_creek_the_line", "object_qualifier_of_dark_head_creek", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3936 :
    readRule rule = ("O", "pierhead_plus_bulkhead_line",
      "be_established", "asm_a_combined_pierhead_plus_bulkhead_line",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_dark_head_creek_the_line", "object_qualifier_of_dark_head_creek", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3936
end c267d90b0

-- Registration of usc:us:33:59v is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59v
