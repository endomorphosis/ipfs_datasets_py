-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bece60ad41b371710164b74247529ef2e3dc17a0111ba6c6be5d69396d9b32
-- 10 U.S.C. § 7101 (kernel_status=pass)
namespace c64e0da89

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["programmed force structure"], verb := "means", body := "the set of units and organizations that exist in the current year and that is planned to exist in each future year under the then-current Future-Years Defense Program", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10763 :
    readDefinition rule = (["programmed force structure"], "means", "the set of units and organizations that exist in the current year and that is planned to exist in each future year under the then-current Future-Years Defense Program", ["(2)"], []) := rfl

#print axioms shardTransport10763
end c64e0da89

-- Original draft: clause:sha256:a143f03f27e66e196d35639c79085bf9710fe93432a2d6ab3efbba785b6f7578
-- 10 U.S.C. § 7101 (kernel_status=pass)
namespace cfe2f03e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "strength_at_the_end", conditions := ["actor_qualifier_efecfc192b78", "adjunct_4a6f5ce4ebc8", "locative_7e85440eedb7", "manner_a4294397551f", "object_qualifier_cf400f20483f", "purpose_10c22bcf4c76", "purpose_3452e5fb5a74", "purpose_df3f3629b76f", "recipient_3f55940a0efe", "recipient_fb7231ac5bc8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10761 :
    readRule rule = ("O", "secretary",
      "ensure", "strength_at_the_end",
      ["actor_qualifier_efecfc192b78", "adjunct_4a6f5ce4ebc8", "locative_7e85440eedb7", "manner_a4294397551f", "object_qualifier_cf400f20483f", "purpose_10c22bcf4c76", "purpose_3452e5fb5a74", "purpose_df3f3629b76f", "recipient_3f55940a0efe", "recipient_fb7231ac5bc8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10761
end cfe2f03e1

-- Original draft: clause:sha256:a647b9af6053e6e1b7fb9a61a744103258b1d4c24f41cfa4370c6e3a56cd3ebb
-- 10 U.S.C. § 7101 (kernel_status=pass)
namespace c5e8eebce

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_counted", object := "counted", conditions := ["actor_qualifier_of_officers_on_active_duty", "locative_same_manner_asm_applies_under", "object_qualifier_of_this_section", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10762 :
    readRule rule = ("O", "number",
      "be_counted", "counted",
      ["actor_qualifier_of_officers_on_active_duty", "locative_same_manner_asm_applies_under", "object_qualifier_of_this_section", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10762
end c5e8eebce

-- Registration of usc:us:10:7101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7101
