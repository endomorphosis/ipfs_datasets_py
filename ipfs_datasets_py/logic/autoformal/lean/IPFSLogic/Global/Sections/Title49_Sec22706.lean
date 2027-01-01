-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94f91774674b0278ec23f30ef0757be26b5ec1aade0b7bcf3664ef3e60c87a88
-- 49 U.S.C. § 22706 (kernel_status=pass)
namespace ca44b514a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_title", "purpose_review", "purpose_states", "recipient_submit_state_rail_plans"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["cross_reference_this_title", "purpose_review", "purpose_states", "recipient_submit_state_rail_plans"], [],
      []) := rfl

#print axioms shardTransport2136
end ca44b514a

-- Registration of usc:us:49:22706 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22706
