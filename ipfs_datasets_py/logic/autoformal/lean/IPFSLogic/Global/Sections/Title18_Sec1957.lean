-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0442c8ba7019d09151b5f0a8ae86dfb960ce8d2546059f0e4843a04a5b9982
-- 18 U.S.C. § 1957 (kernel_status=pass)
namespace c35eaa3e6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "alternate_fine", conditions := ["locative_transaction", "recipient_thatm_imposable_under_paragraph_1_of_non_more_19c9e899", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("P", "court",
      "impose", "alternate_fine",
      ["locative_transaction", "recipient_thatm_imposable_under_paragraph_1_of_non_more_19c9e899", "scope_2"], [],
      []) := rfl

#print axioms shardTransport636
end c35eaa3e6

-- Original draft: clause:sha256:13da31c27b99cc4226f407d2d826b096fea882ea67542a3be77d8f6d575f49b0
-- 18 U.S.C. § 1957 (kernel_status=pass)
namespace c754acd18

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

def rule : DefinitionRule := { terms := ["monetary transaction"], verb := "means", body := "the deposit, withdrawal, transfer, or exchange, in or affecting interstate or foreign commerce, of funds or a monetary instrument (as defined in ) by, through, or to a financial institution (as defined in ), including any transaction that would be a financial transaction under , but such term does not include any transaction necessary to preserve a person’s right to representation as guaranteed by the sixth amendment to the Constitution; (2) the term “criminally derived property” means any property constituting, or derived from, proceeds obtained from a criminal offense; and (3) the terms “specified unlawful activity” and “proceeds” shall have the meaning given those terms in", scope := ["(f)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport637 :
    readDefinition rule = (["monetary transaction"], "means", "the deposit, withdrawal, transfer, or exchange, in or affecting interstate or foreign commerce, of funds or a monetary instrument (as defined in ) by, through, or to a financial institution (as defined in ), including any transaction that would be a financial transaction under , but such term does not include any transaction necessary to preserve a person’s right to representation as guaranteed by the sixth amendment to the Constitution; (2) the term “criminally derived property” means any property constituting, or derived from, proceeds obtained from a criminal offense; and (3) the terms “specified unlawful activity” and “proceeds” shall have the meaning given those terms in", ["(f)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport637
end c754acd18

-- Original draft: clause:sha256:b949a03fec218887d47ac6353239367e200d3d3e4ee76766c95fee4b4c1832ab
-- 18 U.S.C. § 1957 (kernel_status=pass)
namespace c3a54767a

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined", action := "be_the", object := "same", conditions := ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_subsection", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], exceptions := ["exception_punishment", "exception_punishment_under_this_subsection_ism_greater"], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "cond_the_offense_involves_a_pre_retail_medical_product_asm_defined",
      "be_the", "same",
      ["condition_offense_involves_a_pre_retail_medical_product_asm_c215b5d2", "cross_reference_section_670", "cross_reference_this_subsection", "locative_section_670_the_punishment", "object_qualifier_asm_the_punishment", "purpose_offense"], ["exception_punishment", "exception_punishment_under_this_subsection_ism_greater"],
      []) := rfl

#print axioms shardTransport635
end c3a54767a

-- Original draft: clause:sha256:e6003acb84f64a48b3bc898ab5be8ab93cf3a79b084309f23d8a54cc80a2e0c4
-- 18 U.S.C. § 1957 (kernel_status=pass)
namespace c31e0bf82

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_set_forth_in_subsection_d_knowingly_engages_alt_attempts", "adjunct_specified_unlawful_activity", "locative_any_of_the_circumstances", "locative_criminally_derived_property_of_a_value_greater_thanm_14cad29b", "locative_monetary_transaction", "locative_subsection_b", "recipient_engage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_set_forth_in_subsection_d_knowingly_engages_alt_attempts", "adjunct_specified_unlawful_activity", "locative_any_of_the_circumstances", "locative_criminally_derived_property_of_a_value_greater_thanm_14cad29b", "locative_monetary_transaction", "locative_subsection_b", "recipient_engage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport634
end c31e0bf82

-- Registration of usc:us:18:1957 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1957
