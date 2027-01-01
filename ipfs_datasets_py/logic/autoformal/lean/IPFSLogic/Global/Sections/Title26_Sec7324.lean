-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:948fba6c2c6fa990a7a8dd7ec7920b276dfcf8551ce30c4cd9b5d1a084f6e85c
-- 26 U.S.C. § 7324 (kernel_status=pass)
namespace c0760b510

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_proceeds_the_proceeds_of_the_sale_later_5cfe96de", "recipient_abide_its_final_order_decree_alt_judgment", "recipient_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9710 :
    readRule rule = ("O", "disposition",
      "be_paid", "paid",
      ["actor_qualifier_of_proceeds_the_proceeds_of_the_sale_later_5cfe96de", "recipient_abide_its_final_order_decree_alt_judgment", "recipient_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9710
end c0760b510

-- Original draft: clause:sha256:f9897e2c87e0d6c39455dc03b4f9027c88bdeec413bbe591f8b8fe91b588a94d
-- 26 U.S.C. § 7324 (kernel_status=pass)
namespace ce0111a09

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "asm", object := "soon", conditions := ["actor_qualifier_of_sale_such_treasury_officer_alt_employee_alt_the_marshal", "manner_secretary", "manner_such_regulations_asm_maym_be_prescribed", "object_qualifier_asm_practicable_make_public_sale_of_such_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9709 :
    readRule rule = ("O", "manner",
      "asm", "soon",
      ["actor_qualifier_of_sale_such_treasury_officer_alt_employee_alt_the_marshal", "manner_secretary", "manner_such_regulations_asm_maym_be_prescribed", "object_qualifier_asm_practicable_make_public_sale_of_such_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9709
end ce0111a09

-- Registration of usc:us:26:7324 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7324
