-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1975b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6ed207cf2391cff86967e47b8e4d50176f0face5427a16dbf5caa51fb1cb13
-- 42 U.S.C. § 1975b (kernel_status=pass)
namespace ce6b6854f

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_alt_uncompensated_personnel_the_commission", action := "accept", object := "alt_use_the_services_of_voluntary_alt_uncompensated_persons", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17753 :
    readRule rule = ("F", "voluntary_alt_uncompensated_personnel_the_commission",
      "accept", "alt_use_the_services_of_voluntary_alt_uncompensated_persons",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport17753
end ce6b6854f

-- Original draft: clause:sha256:3cc373703d020393c1655560ae5c8985aaa918c68d2a00e462b8e9533e450841
-- 42 U.S.C. § 1975b (kernel_status=pass)
namespace c2cfdbdd1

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "receive", object := "sum_equivalent", conditions := ["actor_qualifier_f577f2d7b8f4", "actor_qualifier_f823c0160e9d", "adjunct_8c1e41cd6ab3", "locative_d33f00c49738", "purpose_e223ed9d8981", "recipient_07fea4df0d8f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17752 :
    readRule rule = ("O", "compensation",
      "receive", "sum_equivalent",
      ["actor_qualifier_f577f2d7b8f4", "actor_qualifier_f823c0160e9d", "adjunct_8c1e41cd6ab3", "locative_d33f00c49738", "purpose_e223ed9d8981", "recipient_07fea4df0d8f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17752
end c2cfdbdd1

-- Original draft: clause:sha256:c9d2bd3f03a692df623c08c7d36bb0b64b20a3190d0329c76b628b0c7dc528f5
-- 42 U.S.C. § 1975b (kernel_status=pass)
namespace c034e2536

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

def rule : CanonicalRule := { modality := "P", actor := "rules_1_generally_the_commission", action := "make", object := "such_rules", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17754 :
    readRule rule = ("P", "rules_1_generally_the_commission",
      "make", "such_rules",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17754
end c034e2536

-- Original draft: clause:sha256:dd2fce92c77826d85558db8fc193598f172782d3c5cf6e4a62162632e15076cd
-- 42 U.S.C. § 1975b (kernel_status=pass)
namespace c4598b9ef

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_the", object := "initial_rules_of_the_commission", conditions := ["actor_coordination_plus_till_modified_by_the_commission_the_rules_ea9b60ce", "actor_qualifier_of_old_rules_exceptm_asm_inconsistent_with_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17755 :
    readRule rule = ("O", "continuation",
      "be_the", "initial_rules_of_the_commission",
      ["actor_coordination_plus_till_modified_by_the_commission_the_rules_ea9b60ce", "actor_qualifier_of_old_rules_exceptm_asm_inconsistent_with_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17755
end c4598b9ef

-- Registration of usc:us:42:1975b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1975b
