-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e474d672c52a781961865c4d1a48206bacbb3ea0f1db7e49e82a63ccd54b81f5
-- 42 U.S.C. § 16492 (kernel_status=pass)
namespace c7c770242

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

def rule : CanonicalRule := { modality := "F", actor := "vegetable_oil", action := "be_regulated", object := "asm_an_oil_identified_under", conditions := ["actor_qualifier_made_from_soybeans_plus_used_in_electric_transformers_asm_thermal_insulation"], exceptions := ["exception_despite_any_other_provision_of_law_alt_rule_5b87f779"], temporal := [] }

theorem shardTransport13848 :
    readRule rule = ("F", "vegetable_oil",
      "be_regulated", "asm_an_oil_identified_under",
      ["actor_qualifier_made_from_soybeans_plus_used_in_electric_transformers_asm_thermal_insulation"], ["exception_despite_any_other_provision_of_law_alt_rule_5b87f779"],
      []) := rfl

#print axioms shardTransport13848
end c7c770242

-- Registration of usc:us:42:16492 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16492
