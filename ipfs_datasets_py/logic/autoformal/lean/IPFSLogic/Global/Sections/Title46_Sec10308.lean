-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78ee7bcf7c3e83e5a8173e4106468b498f09ccc0cbf910d914e78cbe4fa2f4ff
-- 46 U.S.C. § 10308 (kernel_status=pass)
namespace c70c5535a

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_required_by", action := "be_signed", object := "in_the_presence_of_a_consular_officer", conditions := ["condition_seaman_ism_engaged_outside_the_united_states", "condition_when_a_seaman_ism_engaged_outside_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "agreement_required_by",
      "be_signed", "in_the_presence_of_a_consular_officer",
      ["condition_seaman_ism_engaged_outside_the_united_states", "condition_when_a_seaman_ism_engaged_outside_the_united_states"], [],
      []) := rfl

#print axioms shardTransport36
end c70c5535a

-- Registration of usc:us:46:10308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10308
