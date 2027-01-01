-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a850d090788d931d8c99301100296d2e24549a0d76d9885b9f506ca43191a1e4
-- 25 U.S.C. § 1919 (kernel_status=pass)
namespace ca46ed6bf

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

def rule : CanonicalRule := { modality := "F", actor := "such_revocation", action := "affect", object := "any_action_alt_proceeding_over", conditions := ["object_qualifier_whichm_a_court_hasm_already_assumed_jurisdiction"], exceptions := ["exception_agreement_provides_otherwisem"], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("F", "such_revocation",
      "affect", "any_action_alt_proceeding_over",
      ["object_qualifier_whichm_a_court_hasm_already_assumed_jurisdiction"], ["exception_agreement_provides_otherwisem"],
      []) := rfl

#print axioms shardTransport881
end ca46ed6bf

-- Registration of usc:us:25:1919 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1919
