-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ba63c5fb332d3d5a05c029a18c4d9704ba4ea4ba09a6f1f996ad0ea45f63b6f
-- 34 U.S.C. § 40726 (kernel_status=pass)
namespace cd1e7ed82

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["recipient_identify_missing_persons_plus_unidentified_human_remains", "recipient_promote_the_use_of_forensic_dna_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "make", "grants",
      ["recipient_identify_missing_persons_plus_unidentified_human_remains", "recipient_promote_the_use_of_forensic_dna_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2259
end cd1e7ed82

-- Registration of usc:us:34:40726 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40726
