-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9962c18563cc96ca0d3a953131bde8728b3cab9b1bdce75b71fdb76274e62bb9
-- 42 U.S.C. § 5819 (kernel_status=pass)
namespace c524f6901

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "replace", object := "plus_serve_the_purposes_of_the_report", conditions := ["manner_section_774_a_4_of_title_15", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31233 :
    readRule rule = ("O", "this_report",
      "replace", "plus_serve_the_purposes_of_the_report",
      ["manner_section_774_a_4_of_title_15", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31233
end c524f6901

-- Registration of usc:us:42:5819 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5819
