-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2d96fd399df76d3a43fa2e9db3aff1141ac2605b4bb195f88311fe030320de4
-- 22 U.S.C. § 9222 (kernel_status=pass)
namespace c2539c9a0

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_toward_improve_international_implementation_plus_enforcement", action := "direct", object := "secretary_of_state", conditions := ["actor_qualifier_of_united_nations_north_korea_specific_sanctions_the_president", "adjunct_other_federal_departments_plus_agencies_asm_appropriate", "locative_coordination", "recipient_develop_a_strategy", "recipient_improve_international_implementation_plus_enforcement_of_united_nations_north_korea_specific_sanctions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7151 :
    readRule rule = ("O", "strategy_toward_improve_international_implementation_plus_enforcement",
      "direct", "secretary_of_state",
      ["actor_qualifier_of_united_nations_north_korea_specific_sanctions_the_president", "adjunct_other_federal_departments_plus_agencies_asm_appropriate", "locative_coordination", "recipient_develop_a_strategy", "recipient_improve_international_implementation_plus_enforcement_of_united_nations_north_korea_specific_sanctions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7151
end c2539c9a0

-- Registration of usc:us:22:9222 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9222
