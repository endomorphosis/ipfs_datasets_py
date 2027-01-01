-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78db5d95e376c212a4e42ad9863acaffb5ae0bfc0e13df4b4575aea82ec973f0
-- 22 U.S.C. § 2765 (kernel_status=pass)
namespace cdd395229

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "make", object := "effort", conditions := ["actor_qualifier_5496bbce27c7", "locative_c482217f089d", "manner_7d915189e535", "object_quantifier_66a424a9a958", "recipient_06941629af85", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "submission",
      "make", "effort",
      ["actor_qualifier_5496bbce27c7", "locative_c482217f089d", "manner_7d915189e535", "object_quantifier_66a424a9a958", "recipient_06941629af85", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2791
end cdd395229

-- Registration of usc:us:22:2765 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2765
