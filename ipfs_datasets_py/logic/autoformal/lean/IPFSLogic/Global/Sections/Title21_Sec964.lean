-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d9e1b294a65d6c6f2bad5e5ada0e7f8f59919d8e82ce8fa97f4190aed2ebc9a
-- 21 U.S.C. § 964 (kernel_status=pass)
namespace cae59ff53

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

theorem shardTransport4878 :
    readRule rule = ("O", "any_penalty_imposed",
      "be_in", "addition",
      ["locative_lieu_of_any_civil_alt_administrative_penalty_alt_sanction_authorized", "manner_law", "purpose_violation_of_this_subchapter", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport4878
end cae59ff53

-- Registration of usc:us:21:964 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec964
