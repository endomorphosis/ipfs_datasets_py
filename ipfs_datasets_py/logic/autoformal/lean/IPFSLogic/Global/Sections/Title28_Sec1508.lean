-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7a740e7e3cad44abb4a1dcb555d22de1531a62961a7efcfb28e886fc40fd1b2
-- 28 U.S.C. § 1508 (kernel_status=pass)
namespace c8461396a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_federal_claims", "cross_reference_section_6226", "recipient_hear_plus", "recipient_render_judgment_upon_any_petition"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_federal_claims", "cross_reference_section_6226", "recipient_hear_plus", "recipient_render_judgment_upon_any_petition"], [],
      []) := rfl

#print axioms shardTransport393
end c8461396a

-- Registration of usc:us:28:1508 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1508
