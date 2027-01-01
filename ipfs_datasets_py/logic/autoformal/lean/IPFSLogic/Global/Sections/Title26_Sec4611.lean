-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d153ab52f9527589d8548f9ab7d7106bb39328803c8cd9f6054165588501a5a
-- 26 U.S.C. § 4611 (kernel_status=pass)
namespace c678ffde4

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

def rule : CanonicalRule := { modality := "O", actor := "imported_petroleum_product_the_tax_imposed_by_subsection_a_2", action := "be_paid", object := "paid", conditions := ["manner_person_entering_the_product", "purpose_consumption_use_alt_warehousing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5960 :
    readRule rule = ("O", "imported_petroleum_product_the_tax_imposed_by_subsection_a_2",
      "be_paid", "paid",
      ["manner_person_entering_the_product", "purpose_consumption_use_alt_warehousing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5960
end c678ffde4

-- Original draft: clause:sha256:26301e0af5dbe571cfcd938252b26ac241e6062384f779aec5814f03c0ee5aed
-- 26 U.S.C. § 4611 (kernel_status=pass)
namespace cae108286

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception for use on premises where produced Paragraph (1)", verb := "shall not apply", complement := "to any use of crude oil for extracting oil or natural gas on the premises where such crude oil was produced", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5955 :
    readConstitutive rule = ("Exception for use on premises where produced Paragraph (1)", "shall not apply", "to any use of crude oil for extracting oil or natural gas on the premises where such crude oil was produced", ["(2)"], []) := rfl

#print axioms shardTransport5955
end cae108286

-- Original draft: clause:sha256:426fab74eaaacacdb9ad9cacd0377a3634ca12cc9d464b357c79e26621b882bc
-- 26 U.S.C. § 4611 (kernel_status=pass)
namespace c343ac564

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_amount_asm_adjusted_under_subparagraph_a_ism_non_a_multiple", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_0_01_such_amount", "condition_any_amount_asm_adjusted_under_subparagraph_a_ism_83d8074a", "recipient_next_lowest_multiple_of_0_01", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("O", "rounding_cond_any_amount_asm_adjusted_under_subparagraph_a_ism_non_a_multiple",
      "be_rounded", "rounded",
      ["actor_qualifier_of_0_01_such_amount", "condition_any_amount_asm_adjusted_under_subparagraph_a_ism_83d8074a", "recipient_next_lowest_multiple_of_0_01", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5958
end c343ac564

-- Original draft: clause:sha256:5284258c6f121964d8a2a55633d9c4f09f106486e8ea95c47450b3a1c77cf9e7
-- 26 U.S.C. § 4611 (kernel_status=pass)
namespace caf602bfa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rate of tax (1) In general The rate of the taxes imposed by this section", verb := "is the sum of", complement := "— (A) the Hazardous Substance Superfund financing rate, and (B) the Oil Spill Liability Trust Fund financing rate", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5956 :
    readConstitutive rule = ("Rate of tax (1) In general The rate of the taxes imposed by this section", "is the sum of", "— (A) the Hazardous Substance Superfund financing rate, and (B) the Oil Spill Liability Trust Fund financing rate", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5956
end caf602bfa

-- Original draft: clause:sha256:882a2bbd93c8f5eb377de27e608195ae0a8cf482ab97a45906a5dfa632a869e2
-- 26 U.S.C. § 4611 (kernel_status=pass)
namespace cd5af7e0b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_494988e95e23", "cross_reference_93c27d0cdc9f", "locative_325c68e57fe2", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_39b149634095", "manner_9f52d0adb4dc", "purpose_3feccac9f48a", "purpose_9dc45c9677b2", "purpose_a0c7bf602700", "recipient_842488a1e0d0", "scope_46f789d1efee"], exceptions := [], temporal := ["after_2023_the_amount"] }

theorem shardTransport5957 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_494988e95e23", "cross_reference_93c27d0cdc9f", "locative_325c68e57fe2", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_39b149634095", "manner_9f52d0adb4dc", "purpose_3feccac9f48a", "purpose_9dc45c9677b2", "purpose_a0c7bf602700", "recipient_842488a1e0d0", "scope_46f789d1efee"], [],
      ["after_2023_the_amount"]) := rfl

#print axioms shardTransport5957
end cd5af7e0b

-- Original draft: clause:sha256:eebecd1c2d5d7e2865ac3eb7a03ce670a7dd98dc940419418e94840778255e5e
-- 26 U.S.C. § 4611 (kernel_status=pass)
namespace c4ada9b9e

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

def rule : CanonicalRule := { modality := "O", actor := "persons_liable", action := "be_paid", object := "paid", conditions := ["manner_operator_of_the_united_states_refinery", "manner_subsection_a_1", "purpose_tax_1_crude_oil_received_at_refinery_the_tax_imposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("O", "persons_liable",
      "be_paid", "paid",
      ["manner_operator_of_the_united_states_refinery", "manner_subsection_a_1", "purpose_tax_1_crude_oil_received_at_refinery_the_tax_imposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5959
end c4ada9b9e

-- Registration of usc:us:26:4611 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4611
