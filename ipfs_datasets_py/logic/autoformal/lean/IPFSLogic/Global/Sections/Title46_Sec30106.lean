-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5d96426a50a9eb78388e451645c5f989becad5f7419a69e8b35162fcef5e89b
-- 46 U.S.C. § 30106 (kernel_status=pass)
namespace c74d6fbb4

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "inside_3_years", conditions := ["purpose_damages", "purpose_personal_injury_alt_death_arising_out_of_a_maritime_tort"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := ["after_the_cause_of_action_arose"] }

theorem shardTransport578 :
    readRule rule = ("O", "civil_action",
      "be_brought", "inside_3_years",
      ["purpose_damages", "purpose_personal_injury_alt_death_arising_out_of_a_maritime_tort"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      ["after_the_cause_of_action_arose"]) := rfl

#print axioms shardTransport578
end c74d6fbb4

-- Registration of usc:us:46:30106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30106
