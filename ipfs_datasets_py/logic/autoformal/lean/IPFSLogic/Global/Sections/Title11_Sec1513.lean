-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0085d6e3da012a56800b305fa9e6840e637dac463b982962f2aeafd73d1d062e
-- 11 U.S.C. § 1513 (kernel_status=pass)
namespace ce8c6e52a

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

def rule : CanonicalRule := { modality := "F", actor := "subsection_a_does_non_change_alt_codify_present_law_asm_toward_the_priority", action := "be_given", object := "lower_priority_thanm", conditions := ["actor_qualifier_of_claims", "adjunct_priority_solely_because_the_holder_of_such_claim_ism_a_foreign_creditor", "cross_reference_section_507", "object_qualifier_thatm_of_general_unsecured_claims", "scope_1", "scope_b"], exceptions := ["exception_claim_of_a_foreign_creditor_under_those_sections"], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("F", "subsection_a_does_non_change_alt_codify_present_law_asm_toward_the_priority",
      "be_given", "lower_priority_thanm",
      ["actor_qualifier_of_claims", "adjunct_priority_solely_because_the_holder_of_such_claim_ism_a_foreign_creditor", "cross_reference_section_507", "object_qualifier_thatm_of_general_unsecured_claims", "scope_1", "scope_b"], ["exception_claim_of_a_foreign_creditor_under_those_sections"],
      []) := rfl

#print axioms shardTransport371
end ce8c6e52a

-- Original draft: clause:sha256:43ed4dc412b325876307dc3f43c0a8179feedc5ab40a169dc3c11c2cce379ad3
-- 11 U.S.C. § 1513 (kernel_status=pass)
namespace c67ea3485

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

def rule : CanonicalRule := { modality := "O", actor := "allowance_plus_priority_asm_toward_a_foreign_tax_claim_alt_other_foreign_public_law_claim", action := "be_governed", object := "governed", conditions := ["manner_any_applicable_tax_treaty", "object_qualifier_of_the_united_states_under_the_conditions_plus_circumstances_specified_therein", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "allowance_plus_priority_asm_toward_a_foreign_tax_claim_alt_other_foreign_public_law_claim",
      "be_governed", "governed",
      ["manner_any_applicable_tax_treaty", "object_qualifier_of_the_united_states_under_the_conditions_plus_circumstances_specified_therein", "scope_b"], [],
      []) := rfl

#print axioms shardTransport372
end c67ea3485

-- Registration of usc:us:11:1513 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1513
