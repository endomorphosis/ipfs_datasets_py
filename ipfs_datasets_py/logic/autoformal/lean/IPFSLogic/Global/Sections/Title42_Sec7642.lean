-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d756a938278a60a444253b899258bdd6f0ed32b5b91f936a956035c70a8eaccb
-- 42 U.S.C. § 7642 (kernel_status=pass)
namespace cd2ef0200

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_amount_non_toward_exceed_30_000_000_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport36753 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_amount_non_toward_exceed_30_000_000_asm",
      "be_necessary", "necessary",
      ["purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport36753
end cd2ef0200

-- Registration of usc:us:42:7642 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7642
