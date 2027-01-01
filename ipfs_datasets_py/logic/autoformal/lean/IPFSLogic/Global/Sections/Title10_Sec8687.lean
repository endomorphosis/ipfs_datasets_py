-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:facb477670af0c5a3c45a84a6a4113ef81f2a5050b9b1e0b3e78b65969ffcea9
-- 10 U.S.C. § 8687 (kernel_status=pass)
namespace c63fa7272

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

def rule : CanonicalRule := { modality := "P", actor := "this_section", action := "be_modified", object := "alt_superseded", conditions := ["condition_such_provision_expressly_refers", "condition_such_provision_expressly_refers_toward_this_section_in_08ce166e", "locative_modifying_alt_superseding_this_section", "manner_provision_of_statute_only", "recipient_this_section", "scope_b", "scope_construction_of_superseding_authorities"], exceptions := [], temporal := [] }

theorem shardTransport12413 :
    readRule rule = ("P", "this_section",
      "be_modified", "alt_superseded",
      ["condition_such_provision_expressly_refers", "condition_such_provision_expressly_refers_toward_this_section_in_08ce166e", "locative_modifying_alt_superseding_this_section", "manner_provision_of_statute_only", "recipient_this_section", "scope_b", "scope_construction_of_superseding_authorities"], [],
      []) := rfl

#print axioms shardTransport12413
end c63fa7272

-- Registration of usc:us:10:8687 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8687
