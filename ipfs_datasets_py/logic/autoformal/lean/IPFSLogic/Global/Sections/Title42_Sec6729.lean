-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f466f96398aad90e1ffd1b2aacd69ebc5d86deb096bb294976149626d63f09a
-- 42 U.S.C. § 6729 (kernel_status=pass)
namespace cb050ec93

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_unit", action := "report", object := "toward_the_secretary_any_increase_alt_decrease", conditions := ["actor_qualifier_13473c941088", "actor_qualifier_a33d52880133", "actor_quantifier_a9531f640279", "locative_3d981022208c", "locative_735d804aff77", "locative_78a4aa56676c"], exceptions := [], temporal := [] }

theorem shardTransport33341 :
    readRule rule = ("O", "state_plus_unit",
      "report", "toward_the_secretary_any_increase_alt_decrease",
      ["actor_qualifier_13473c941088", "actor_qualifier_a33d52880133", "actor_quantifier_a9531f640279", "locative_3d981022208c", "locative_735d804aff77", "locative_78a4aa56676c"], [],
      []) := rfl

#print axioms shardTransport33341
end cb050ec93

-- Original draft: clause:sha256:184f383327e8ce742de6028b3de4938b17cced5f6ed440145fef56a58ab9267b
-- 42 U.S.C. § 6729 (kernel_status=pass)
namespace c39672790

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "report", object := "toward_the_secretary_any_decrease", conditions := ["actor_qualifier_a33d52880133", "actor_quantifier_a9531f640279", "adjunct_2c1d9a8d916c", "adjunct_ff64ee655d01", "locative_7113c2f337ef", "purpose_aaf0f60639b4", "recipient_4c3eb5b760a1"], exceptions := [], temporal := ["during_the_twelve_month_period_whichm_ends"] }

theorem shardTransport33342 :
    readRule rule = ("O", "state",
      "report", "toward_the_secretary_any_decrease",
      ["actor_qualifier_a33d52880133", "actor_quantifier_a9531f640279", "adjunct_2c1d9a8d916c", "adjunct_ff64ee655d01", "locative_7113c2f337ef", "purpose_aaf0f60639b4", "recipient_4c3eb5b760a1"], [],
      ["during_the_twelve_month_period_whichm_ends"]) := rfl

#print axioms shardTransport33342
end c39672790

-- Original draft: clause:sha256:1f16c9978293452518998e8938b38fe8cd40531148cc4db1e17dc6e9c70f7316
-- 42 U.S.C. § 6729 (kernel_status=pass)
namespace c31899ca5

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_made", object := "asm_soon", conditions := ["adjunct_31678964b01a", "locative_024b80273dd5", "locative_373f0db4160f", "locative_d20a4eae35ce", "object_qualifier_5a109e6081e6", "recipient_a4a97bfc15c6"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport33343 :
    readRule rule = ("O", "such_reports",
      "be_made", "asm_soon",
      ["adjunct_31678964b01a", "locative_024b80273dd5", "locative_373f0db4160f", "locative_d20a4eae35ce", "object_qualifier_5a109e6081e6", "recipient_a4a97bfc15c6"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport33343
end c31899ca5

-- Registration of usc:us:42:6729 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6729
