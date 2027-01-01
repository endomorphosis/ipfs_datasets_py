-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78621927b5d088f688a7dbd0f1003c319083456b115eb3866d0dc9483a0c882b
-- 16 U.S.C. § 3119 (kernel_status=pass)
namespace cd2ec6b61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements_alt_otherwisem_cooperate", conditions := ["adjunct_other_federal_agencies_the_state_native_corporations_other_fefd663b", "adjunct_secretary_of_state_other_nations", "recipient_effectuate_the_purposes_plus_policies_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements_alt_otherwisem_cooperate",
      ["adjunct_other_federal_agencies_the_state_native_corporations_other_fefd663b", "adjunct_secretary_of_state_other_nations", "recipient_effectuate_the_purposes_plus_policies_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3406
end cd2ec6b61

-- Registration of usc:us:16:3119 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3119
