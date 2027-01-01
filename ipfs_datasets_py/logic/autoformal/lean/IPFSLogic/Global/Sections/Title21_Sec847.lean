-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73d77597d6c9a77874fecae49172af0d5ac1ed62748e35c315362a4ffe3ebd9c
-- 21 U.S.C. § 847 (kernel_status=pass)
namespace c3441a637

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

def rule : CanonicalRule := { modality := "O", actor := "any_penalty_imposed", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_civil_alt_administrative_penalty_alt_sanction_authorized", "manner_law", "purpose_violation_of_this_subchapter", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "any_penalty_imposed",
      "be_in", "addition",
      ["locative_lieu_of_any_civil_alt_administrative_penalty_alt_sanction_authorized", "manner_law", "purpose_violation_of_this_subchapter", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport4629
end c3441a637

-- Registration of usc:us:21:847 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec847
