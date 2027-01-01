-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4186710d6717fe2c0c1163b35d60f0a139ff6846bceb6b357f5232d96101d738
-- 42 U.S.C. § 8343 (kernel_status=pass)
namespace c0dc644dc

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

def rule : CanonicalRule := { modality := "O", actor := "powerplant_toward_be_covered_by_any_final_rule", action := "be_specifically", object := "identified", conditions := ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "locative_606246fae850", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37885 :
    readRule rule = ("O", "powerplant_toward_be_covered_by_any_final_rule",
      "be_specifically", "identified",
      ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "locative_606246fae850", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37885
end c0dc644dc

-- Original draft: clause:sha256:8c8a21128af47710e7dab9061115388a47b412be72ae0f64ac098eb678b7a082
-- 42 U.S.C. § 8343 (kernel_status=pass)
namespace ca50131de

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

def rule : CanonicalRule := { modality := "P", actor := "prohibitions_applicable_toward_categories", action := "prohibit", object := "by_rule_the_use_of_natural_gas_alt_petroleum_under", conditions := ["actor_qualifier_of_facilities_1_the_secretary", "locative_existing_electric_powerplants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37884 :
    readRule rule = ("P", "prohibitions_applicable_toward_categories",
      "prohibit", "by_rule_the_use_of_natural_gas_alt_petroleum_under",
      ["actor_qualifier_of_facilities_1_the_secretary", "locative_existing_electric_powerplants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37884
end ca50131de

-- Registration of usc:us:42:8343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8343
