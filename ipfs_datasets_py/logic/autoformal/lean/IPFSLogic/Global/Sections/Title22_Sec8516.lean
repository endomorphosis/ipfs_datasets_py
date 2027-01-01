-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca9133f652a9c3f881c713a19ad59b45620635be16d31d100b8a80c473489bad
-- 22 U.S.C. § 8516 (kernel_status=pass)
namespace c85860d3e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "manner_united_nations_security_council_plus_imposes_sanctions", "object_qualifier_asm_maym_be_necessary", "recipient_implement_a_resolution_thatm_ism_agreed", "recipient_iran", "recipient_toward", "unclassified_prefix_in_addition_toward_any_other_authority_of_the_52683d27"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("P", "president",
      "prescribe", "such_regulations",
      ["adjunct_respect", "manner_united_nations_security_council_plus_imposes_sanctions", "object_qualifier_asm_maym_be_necessary", "recipient_implement_a_resolution_thatm_ism_agreed", "recipient_iran", "recipient_toward", "unclassified_prefix_in_addition_toward_any_other_authority_of_the_52683d27"], [],
      []) := rfl

#print axioms shardTransport6857
end c85860d3e

-- Registration of usc:us:22:8516 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8516
