-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f107e2c90ec9971aca5e4108c169c877cc125c8efcc7fa43b3076b0d745426
-- 42 U.S.C. § 6964 (kernel_status=pass)
namespace c84ff6359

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_committee_on_house_oversight", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "adjunct_rules_plus_administration_of_the_senate", "recipient_any_unit_of_the_legislative_branch_of_the_federal_government", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport34154 :
    readRule rule = ("O", "president_alt_the_committee_on_house_oversight",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_committee", "adjunct_regard", "adjunct_rules_plus_administration_of_the_senate", "recipient_any_unit_of_the_legislative_branch_of_the_federal_government", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport34154
end c84ff6359

-- Original draft: clause:sha256:13baeb1bed78d2f2104f3073403b459dfd4537c19f9bf7bc61e3b12816f8220a
-- 42 U.S.C. § 6964 (kernel_status=pass)
namespace ce7a3556f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "insure", object := "compliance", conditions := ["actor_qualifier_f657da4560a8", "actor_quantifier_a9531f640279", "adjunct_83d21b10bd70", "locative_2f1bb92a2299", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport34153 :
    readRule rule = ("O", "executive_agency",
      "insure", "compliance",
      ["actor_qualifier_f657da4560a8", "actor_quantifier_a9531f640279", "adjunct_83d21b10bd70", "locative_2f1bb92a2299", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport34153
end ce7a3556f

-- Original draft: clause:sha256:9c63100191423014730762033a5f23b13ddef68a4b51b33e50441adbeecd7c48
-- 42 U.S.C. § 6964 (kernel_status=pass)
namespace ccf47b4e8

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency_alt_any_unit", action := "insure", object := "compliance", conditions := ["actor_coordination_d70dcffa28e5", "actor_qualifier_31005d2612af", "actor_qualifier_f618b1579988", "actor_quantifier_a9531f640279", "adjunct_83d21b10bd70", "adjunct_d876a2ff1405", "condition_6467ccd429a7", "locative_63be856a06e4", "locative_86c45230f665", "recipient_c52edb9845dd", "scope_0e77e68ba547"], exceptions := ["exception_0ba505a62ac0"], temporal := [] }

theorem shardTransport34152 :
    readRule rule = ("O", "executive_agency_alt_any_unit",
      "insure", "compliance",
      ["actor_coordination_d70dcffa28e5", "actor_qualifier_31005d2612af", "actor_qualifier_f618b1579988", "actor_quantifier_a9531f640279", "adjunct_83d21b10bd70", "adjunct_d876a2ff1405", "condition_6467ccd429a7", "locative_63be856a06e4", "locative_86c45230f665", "recipient_c52edb9845dd", "scope_0e77e68ba547"], ["exception_0ba505a62ac0"],
      []) := rfl

#print axioms shardTransport34152
end ccf47b4e8

-- Registration of usc:us:42:6964 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6964
