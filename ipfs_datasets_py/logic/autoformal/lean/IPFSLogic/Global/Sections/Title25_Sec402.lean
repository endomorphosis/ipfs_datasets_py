-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a05c08ab253c757d3ca4bba474793f447458029bb59ed68e792884cb2aae3014
-- 25 U.S.C. § 402 (kernel_status=pass)
namespace ca5bda0e4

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

def rule : CanonicalRule := { modality := "P", actor := "surplus_lands", action := "be_leased", object := "leased", conditions := ["actor_qualifier_of_any_tribe", "adjunct_august_15_1894_allowed", "condition_leases", "manner_council_of_such_tribe_under_the_same_rules_plus_regulations_plus", "purpose_farming_purposes", "purpose_grazing_purposes", "purpose_same_term_of_years_asm_wasm"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("P", "surplus_lands",
      "be_leased", "leased",
      ["actor_qualifier_of_any_tribe", "adjunct_august_15_1894_allowed", "condition_leases", "manner_council_of_such_tribe_under_the_same_rules_plus_regulations_plus", "purpose_farming_purposes", "purpose_grazing_purposes", "purpose_same_term_of_years_asm_wasm"], [],
      []) := rfl

#print axioms shardTransport2279
end ca5bda0e4

-- Registration of usc:us:25:402 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec402
