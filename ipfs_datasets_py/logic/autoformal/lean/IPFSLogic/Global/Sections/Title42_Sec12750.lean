-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12750
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c22ef6001302ab5e4932d85052eb8d3c45b8842114cca242982f5a901a8190
-- 42 U.S.C. § 12750 (kernel_status=pass)
namespace cccb308d5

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "take", object := "into_consideration_the_state_s_fiscal_capacity_plus_expenditure_needs", conditions := ["actor_qualifier_whichm_a_jurisdiction_thatm_ism_a_state_ism_distressed_the_secretary", "locative_determining_the_degree", "manner_national_organization_whichm_compiles_the_relevant_data", "object_qualifier_asm_determined", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("O", "states",
      "take", "into_consideration_the_state_s_fiscal_capacity_plus_expenditure_needs",
      ["actor_qualifier_whichm_a_jurisdiction_thatm_ism_a_state_ism_distressed_the_secretary", "locative_determining_the_degree", "manner_national_organization_whichm_compiles_the_relevant_data", "object_qualifier_asm_determined", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2643
end cccb308d5

-- Original draft: clause:sha256:54cbf4a493ff64beca687768b5494b5d9b1b3b7bfc74586befdda25327fa195b
-- 42 U.S.C. § 12750 (kernel_status=pass)
namespace c74561b21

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "matching_requirement", conditions := ["actor_qualifier_f02e13fd12d6", "adjunct_0b84f473fa9c", "adjunct_c81b0a6d5f28", "cross_reference_d0e888cfe34e", "locative_21aead139047", "locative_877bd6c3594f", "manner_b99e2eb24b97", "purpose_03d67b49fd31", "recipient_7cf9809d4d58", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_a_fiscal_year"] }

theorem shardTransport2641 :
    readRule rule = ("O", "reduction",
      "reduce", "matching_requirement",
      ["actor_qualifier_f02e13fd12d6", "adjunct_0b84f473fa9c", "adjunct_c81b0a6d5f28", "cross_reference_d0e888cfe34e", "locative_21aead139047", "locative_877bd6c3594f", "manner_b99e2eb24b97", "purpose_03d67b49fd31", "recipient_7cf9809d4d58", "scope_77cabbc309c4"], [],
      ["during_a_fiscal_year"]) := rfl

#print axioms shardTransport2641
end c74561b21

-- Original draft: clause:sha256:5af41f3881d85889cee19c38f21a72056f9c1058578d47efa64adf3895c7060d
-- 42 U.S.C. § 12750 (kernel_status=pass)
namespace cb65ae30b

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

def rule : CanonicalRule := { modality := "O", actor := "recognition_a_contribution", action := "be_recognized", object := "recognized", conditions := ["adjunct_0b84f473fa9c", "condition_5c17fcfd9298", "condition_7bbbf2f6d747", "purpose_4a9c944147d1", "recipient_64abb6069a74", "recipient_99b94cb707a3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "recognition_a_contribution",
      "be_recognized", "recognized",
      ["adjunct_0b84f473fa9c", "condition_5c17fcfd9298", "condition_7bbbf2f6d747", "purpose_4a9c944147d1", "recipient_64abb6069a74", "recipient_99b94cb707a3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2640
end cb65ae30b

-- Original draft: clause:sha256:d4cac8b1d10bc110fbdf664687727b421711634b45489d6a070da78d0c218748
-- 42 U.S.C. § 12750 (kernel_status=pass)
namespace c17d8b342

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_in", object := "addition", conditions := ["recipient_any_amounts_made_available_under"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "such_contributions",
      "be_in", "addition",
      ["recipient_any_amounts_made_available_under"], [],
      []) := rfl

#print axioms shardTransport2639
end c17d8b342

-- Original draft: clause:sha256:ebf2ceeea9feec8ec2803e823b333f18c7a30ed55dc5ee1bf99d1bc85892865b
-- 42 U.S.C. § 12750 (kernel_status=pass)
namespace cdb0990f9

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

def rule : DefinitionRule := { terms := ["fiscal distress"], verb := "means", body := "a jurisdiction other than a State that satisfies 1 of the distress criteria set forth in paragraph (3); and (B) “severe fiscal distress” means a jurisdiction other than a State that satisfies both of the distress criteria set forth in paragraph (3)", scope := ["(2)", "Definitions For purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport2642 :
    readDefinition rule = (["fiscal distress"], "means", "a jurisdiction other than a State that satisfies 1 of the distress criteria set forth in paragraph (3); and (B) “severe fiscal distress” means a jurisdiction other than a State that satisfies both of the distress criteria set forth in paragraph (3)", ["(2)", "Definitions For purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport2642
end cdb0990f9

-- Registration of usc:us:42:12750 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12750
