-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b5cf3801e481dd158f9c5884f36e8e640a6b7d5c6dc3d4b6d972f1cde0e945
-- 38 U.S.C. § 7454 (kernel_status=pass)
namespace ce9e1a3a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_standards", conditions := ["cross_reference_this_section", "purpose_compensation_plus_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_standards",
      ["cross_reference_this_section", "purpose_compensation_plus_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4708
end ce9e1a3a9

-- Original draft: clause:sha256:a52be65af302b627456e1df6969f0209534c561f7503358eba6a6fdd7348415d
-- 38 U.S.C. § 7454 (kernel_status=pass)
namespace cbd8d3a76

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

def rule : CanonicalRule := { modality := "O", actor := "physician_assistants_plus_expanded_function_dental_auxiliaries", action := "be_entitled", object := "entitled", conditions := ["adjunct_same_basis_asm_provided", "locative_in", "purpose_nurses", "recipient_additional_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("O", "physician_assistants_plus_expanded_function_dental_auxiliaries",
      "be_entitled", "entitled",
      ["adjunct_same_basis_asm_provided", "locative_in", "purpose_nurses", "recipient_additional_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4705
end cbd8d3a76

-- Original draft: clause:sha256:a86122e9c89c302b3bb21ba3e88dfb2ed38695fadc1d081b3d21bcfded573a05
-- 38 U.S.C. § 7454 (kernel_status=pass)
namespace c0dc11270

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_professionals_employed", action := "be_entitled", object := "entitled", conditions := ["adjunct_same_basis_asm_provided", "locative_in", "locative_paragraph_1", "locative_positions_referred", "purpose_nurses", "recipient_additional_pay", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("O", "health_care_professionals_employed",
      "be_entitled", "entitled",
      ["adjunct_same_basis_asm_provided", "locative_in", "locative_paragraph_1", "locative_positions_referred", "purpose_nurses", "recipient_additional_pay", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4706
end c0dc11270

-- Original draft: clause:sha256:db1cf96cd58817b0abf0215fe84a212a0107334ce3ebd2f74e053716cbc5ac69
-- 38 U.S.C. § 7454 (kernel_status=pass)
namespace c95b98010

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

def rule : CanonicalRule := { modality := "O", actor := "employees_appointed_under_performing_service_on_a_tour", action := "receive", object := "additional_pay", conditions := ["actor_qualifier_15caeeff0454", "actor_qualifier_58ad56ebe11b", "adjunct_89693d042515", "locative_9c8027f087cf", "purpose_c035e47b51b6", "recipient_0037ad5b1013", "recipient_64662bdcea86", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("O", "employees_appointed_under_performing_service_on_a_tour",
      "receive", "additional_pay",
      ["actor_qualifier_15caeeff0454", "actor_qualifier_58ad56ebe11b", "adjunct_89693d042515", "locative_9c8027f087cf", "purpose_c035e47b51b6", "recipient_0037ad5b1013", "recipient_64662bdcea86", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4707
end c95b98010

-- Registration of usc:us:38:7454 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7454
