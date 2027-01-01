-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41bdbb44e343a8f4d8945f7971b6a12d6b3d20e0e46bfb5a624ec68ab47c70d9
-- 31 U.S.C. § 316 (kernel_status=pass)
namespace c988813ad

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_financial_attach_appointed", action := "receive", object := "compensation", conditions := ["actor_quantifier_a9531f640279", "cross_reference_ed29b7faf364", "object_qualifier_87dd900f14fb", "recipient_1320557293b7", "recipient_e9bff44c2923", "scope_24f45b576c07", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "treasury_financial_attach_appointed",
      "receive", "compensation",
      ["actor_quantifier_a9531f640279", "cross_reference_ed29b7faf364", "object_qualifier_87dd900f14fb", "recipient_1320557293b7", "recipient_e9bff44c2923", "scope_24f45b576c07", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport529
end c988813ad

-- Original draft: clause:sha256:4ab1d135b1a4f028aab3ed8168f72c8767be25c1a85d4a65754764fe78a6b248
-- 31 U.S.C. § 316 (kernel_status=pass)
namespace cd90dfe73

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_non", object := "fewer_thanm_6_more_employees_thanm_the_number_of_employees", conditions := ["actor_qualifier_of_treasury_financial_attach_s_appointed", "adjunct_date_of_enactment_of_this_section", "cross_reference_this_section", "object_qualifier_asm_treasury_attach_s", "object_qualifier_of_the_department", "object_qualifier_of_the_treasury_serving", "scope_1", "scope_b", "scope_in_general", "scope_number_of_attach_s"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "number",
      "be_non", "fewer_thanm_6_more_employees_thanm_the_number_of_employees",
      ["actor_qualifier_of_treasury_financial_attach_s_appointed", "adjunct_date_of_enactment_of_this_section", "cross_reference_this_section", "object_qualifier_asm_treasury_attach_s", "object_qualifier_of_the_department", "object_qualifier_of_the_treasury_serving", "scope_1", "scope_b", "scope_in_general", "scope_number_of_attach_s"], [],
      []) := rfl

#print axioms shardTransport527
end cd90dfe73

-- Original draft: clause:sha256:705453e9d0e92164d58f86e4a0c17fd75fff492eb5ae2d6e2ab684d9d415c650
-- 31 U.S.C. § 316 (kernel_status=pass)
namespace c0ad84c4e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_phased", object := "in_over_2_years", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_phase_in"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "compensation",
      "be_phased", "in_over_2_years",
      ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_phase_in"], [],
      []) := rfl

#print axioms shardTransport530
end c0ad84c4e

-- Original draft: clause:sha256:cd809e9632ae7eca30c41cd100ece93d6cd5ab4d28fd3ac56e2d1b80516c3224
-- 31 U.S.C. § 316 (kernel_status=pass)
namespace c692d1661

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "additional_posts", conditions := ["actor_qualifier_of_the_treasury", "condition_availability_of_appropriations", "scope_2", "scope_additional_posts"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "secretary",
      "establish", "additional_posts",
      ["actor_qualifier_of_the_treasury", "condition_availability_of_appropriations", "scope_2", "scope_additional_posts"], [],
      []) := rfl

#print axioms shardTransport528
end c692d1661

-- Registration of usc:us:31:316 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec316
