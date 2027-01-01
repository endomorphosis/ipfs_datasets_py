-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4caa7cfaf615891f3bb30153ce2f13bbf721c0c9a89e1ae249449953c2c1d29d
-- 40 U.S.C. § 503 (kernel_status=pass)
namespace cbb409851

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

def rule : CanonicalRule := { modality := "P", actor := "section_6101_b_toward_d", action := "be_conducted", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_title_41_applies_toward_a_sale_of_property", "condition_same_conditions_asm_arem_applicable", "cross_reference_a", "recipient_sale_of_property_under", "scope_3", "scope_section_6101_b_toward_d_of_title_41"], exceptions := ["exception_fixed_price_sales"], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("P", "section_6101_b_toward_d",
      "be_conducted", "in_the_same_manner_plus",
      ["actor_qualifier_of_title_41_applies_toward_a_sale_of_property", "condition_same_conditions_asm_arem_applicable", "cross_reference_a", "recipient_sale_of_property_under", "scope_3", "scope_section_6101_b_toward_d_of_title_41"], ["exception_fixed_price_sales"],
      []) := rfl

#print axioms shardTransport794
end cbb409851

-- Original draft: clause:sha256:ad4b7fe969ec29904b9b5026eddc30c317c9d6edfc8b61325452ff6db3019d32
-- 40 U.S.C. § 503 (kernel_status=pass)
namespace c2a5ad769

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "be_evidenced", object := "in_writing", conditions := ["cross_reference_a", "scope_2", "scope_in_writing"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "transaction",
      "be_evidenced", "in_writing",
      ["cross_reference_a", "scope_2", "scope_in_writing"], [],
      []) := rfl

#print axioms shardTransport793
end c2a5ad769

-- Original draft: clause:sha256:e3e9c9d634e18ca059021e94f5b3df3f29223ec5695a8ccac47dc464355985b1
-- 40 U.S.C. § 503 (kernel_status=pass)
namespace c6e5a5c93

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

def rule : CanonicalRule := { modality := "O", actor := "transaction", action := "be_carried", object := "out", conditions := ["condition_ef0fb7b67bb1", "cross_reference_d0e888cfe34e", "manner_96b442c1185a", "manner_ecac33df2a42", "purpose_62ed9cc9936e", "scope_8cca9bdc8360", "scope_b9a5781eb6ac", "scope_fd0ad9026eee", "scope_ff1fc4cae564"], exceptions := ["exception_d5f96df9058a"], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "transaction",
      "be_carried", "out",
      ["condition_ef0fb7b67bb1", "cross_reference_d0e888cfe34e", "manner_96b442c1185a", "manner_ecac33df2a42", "purpose_62ed9cc9936e", "scope_8cca9bdc8360", "scope_b9a5781eb6ac", "scope_fd0ad9026eee", "scope_ff1fc4cae564"], ["exception_d5f96df9058a"],
      []) := rfl

#print axioms shardTransport792
end c6e5a5c93

-- Registration of usc:us:40:503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec503
