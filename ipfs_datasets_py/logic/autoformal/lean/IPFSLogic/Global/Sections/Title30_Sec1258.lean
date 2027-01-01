-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c55de9b691b860436763c14307cf363fae3094b5a45842591faf78bb6ff55aff
-- 30 U.S.C. § 1258 (kernel_status=pass)
namespace ce5862154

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_required_by_this_section", action := "be_held", object := "in_confidence", conditions := ["actor_qualifier_whichm_ism_non_on_public_file_pursuant_toward_state_law", "manner_regulatory_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "any_information_required_by_this_section",
      "be_held", "in_confidence",
      ["actor_qualifier_whichm_ism_non_on_public_file_pursuant_toward_state_law", "manner_regulatory_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport350
end ce5862154

-- Registration of usc:us:30:1258 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1258
