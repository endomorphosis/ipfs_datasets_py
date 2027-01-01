-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec812fbce189a76a3f8e36fd885f629a65aa677160fdce19c7526776fd9eaa6
-- 46 U.S.C. § 51304 (kernel_status=pass)
namespace cbb9475d5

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_30_individuals", action := "receive", object := "instruction", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("P", "non_more_thanm_30_individuals",
      "receive", "instruction",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1485
end cbb9475d5

-- Original draft: clause:sha256:59b6521a5526a836c237d6b4e9071ca654ef05dc602c31d923fc725b873e66e5
-- 46 U.S.C. § 51304 (kernel_status=pass)
namespace cc0f2be65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "appoint", object := "individuals", conditions := ["adjunct_approval_of_the_secretary_of_state", "adjunct_countries", "recipient_receive_instruction_at_the_academy", "scope_1", "scope_appointment", "scope_b", "scope_other_countries_generally"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "secretary_of_transportation",
      "appoint", "individuals",
      ["adjunct_approval_of_the_secretary_of_state", "adjunct_countries", "recipient_receive_instruction_at_the_academy", "scope_1", "scope_appointment", "scope_b", "scope_other_countries_generally"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport1484
end cc0f2be65

-- Original draft: clause:sha256:8b6f694e53872f4a7a4b4f79fb14ba61fa9d60388e10ad2b35cf66348b4907c6
-- 46 U.S.C. § 51304 (kernel_status=pass)
namespace c5d51bee4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_this_subsection", "manner_individual_appointed", "manner_secretary_of_the_instruction_plus_allowances_received", "purpose_cost_asm_determined", "scope_2", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "secretary_of_transportation",
      "be_reimbursed", "reimbursed",
      ["cross_reference_this_subsection", "manner_individual_appointed", "manner_secretary_of_the_instruction_plus_allowances_received", "purpose_cost_asm_determined", "scope_2", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1488
end c5d51bee4

-- Original draft: clause:sha256:8cd2b7af46b0743fe85c4428026b2c4aad5e90c6860ed2b19031d69ee55c1efa
-- 46 U.S.C. § 51304 (kernel_status=pass)
namespace cf6f92cf2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "ensure", object := "country", conditions := ["adjunct_whichm_an_individual_comes", "cross_reference_this_subsection", "manner_individual", "manner_secretary_of_the_instruction_plus_allowances_received", "purpose_cost_asm_determined", "scope_2", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "secretary_of_transportation",
      "ensure", "country",
      ["adjunct_whichm_an_individual_comes", "cross_reference_this_subsection", "manner_individual", "manner_secretary_of_the_instruction_plus_allowances_received", "purpose_cost_asm_determined", "scope_2", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1486
end cf6f92cf2

-- Original draft: clause:sha256:cefbd4f02a707ac40215e08b20821826dd3b16b19f9b748599544bf1cf44f3cb
-- 46 U.S.C. § 51304 (kernel_status=pass)
namespace c0a71cf70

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "individuals", conditions := ["adjunct_countries", "locative_western_hemisphere", "recipient_receive_instruction_at_the_united_states_merchant_marine_academy", "scope_a", "scope_other_countries_in_western_hemisphere"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("P", "president",
      "appoint", "individuals",
      ["adjunct_countries", "locative_western_hemisphere", "recipient_receive_instruction_at_the_united_states_merchant_marine_academy", "scope_a", "scope_other_countries_in_western_hemisphere"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport1483
end c0a71cf70

-- Original draft: clause:sha256:db1dd28143f31f735bcb0948436e0097f936f18c3cef47ab955314ca0a163625
-- 46 U.S.C. § 51304 (kernel_status=pass)
namespace c95429ad1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "appoint", object := "individuals", conditions := ["adjunct_approval_of_the_secretary_of_state", "adjunct_panama", "recipient_receive_instruction_at_the_academy", "scope_1", "scope_appointment", "scope_c", "scope_panama"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("P", "secretary_of_transportation",
      "appoint", "individuals",
      ["adjunct_approval_of_the_secretary_of_state", "adjunct_panama", "recipient_receive_instruction_at_the_academy", "scope_1", "scope_appointment", "scope_c", "scope_panama"], [],
      []) := rfl

#print axioms shardTransport1487
end c95429ad1

-- Registration of usc:us:46:51304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51304
