-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:566b528af941a9a0c2ec5312923c9c721b1981231cf7d1c96b25931a1f21d7e5
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace ccaf2b4bd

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

def rule : CanonicalRule := { modality := "P", actor := "developing_countries_a", action := "authorize", object := "production_of_limited_quantities_of_a_class_ii_substance", conditions := ["locative_developing_countries_thatm_arem_parties", "locative_excess_of_the_quantities_otherwisem_permitted_under_such_provisions_solely", "locative_general", "manner_administrator", "purpose_export", "purpose_public_comment", "recipient_montreal_protocol_asm_determined", "recipient_plus_use", "scope_2"], exceptions := ["exception_provisions_of_subsection_a_alt_b_the_administrator"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport37107 :
    readRule rule = ("P", "developing_countries_a",
      "authorize", "production_of_limited_quantities_of_a_class_ii_substance",
      ["locative_developing_countries_thatm_arem_parties", "locative_excess_of_the_quantities_otherwisem_permitted_under_such_provisions_solely", "locative_general", "manner_administrator", "purpose_export", "purpose_public_comment", "recipient_montreal_protocol_asm_determined", "recipient_plus_use", "scope_2"], ["exception_provisions_of_subsection_a_alt_b_the_administrator"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport37107
end ccaf2b4bd

-- Original draft: clause:sha256:5927ebe38110bafbbf0d6b2096eb760d5d74d0fb6c3acdede49ad2efa2e2f1ca
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace ca2350d7b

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

def rule : CanonicalRule := { modality := "O", actor := "restriction", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_3cc9870e7ac4", "locative_36d71edf1c49", "locative_a0fecc77f96d", "locative_a177d519ffac", "manner_93faf333c33e", "purpose_1173026a4322", "purpose_1fcc5c26a742", "purpose_39f156df2c9d", "purpose_74c545172991", "recipient_7ca1c37dfcf9", "recipient_e6ad81a4ff1b", "scope_f89bf797c3b1"], exceptions := ["exception_2c494ef5628b", "exception_44f8608e3a25", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport37103 :
    readRule rule = ("O", "restriction",
      "be_unlawful", "unlawful",
      ["actor_qualifier_3cc9870e7ac4", "locative_36d71edf1c49", "locative_a0fecc77f96d", "locative_a177d519ffac", "manner_93faf333c33e", "purpose_1173026a4322", "purpose_1fcc5c26a742", "purpose_39f156df2c9d", "purpose_74c545172991", "recipient_7ca1c37dfcf9", "recipient_e6ad81a4ff1b", "scope_f89bf797c3b1"], ["exception_2c494ef5628b", "exception_44f8608e3a25", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport37103
end ca2350d7b

-- Original draft: clause:sha256:5e109ef642f7d2194246e73306ea2bfd1cb9bdc3459b9801bc2c19e7a1f82bb0
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace caa105b2c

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

def rule : DefinitionRule := { terms := ["refrigerant"], verb := "means", body := "any class II substance used for heat transfer in a refrigerating system", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport37104 :
    readDefinition rule = (["refrigerant"], "means", "any class II substance used for heat transfer in a refrigerating system", ["As used in this subsection"], []) := rfl

#print axioms shardTransport37104
end caa105b2c

-- Original draft: clause:sha256:861d9f535a18b885a0a5f70edaa65bfb08401ef6de01bc20261a1815b0d3e805
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace ca74d1f40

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["condition_same_exceptions_plus_other_provisions_asm_ism_applicable", "discourse_also", "locative_united_states_ism_phased_out_plus_terminated", "manner_same_schedule", "recipient_insure_thatm_the_consumption_of_class_ii_substances", "recipient_phase_out_plus_termination_of_production_of_class_9dd8611f"], exceptions := [], temporal := [] }

theorem shardTransport37106 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations",
      ["condition_same_exceptions_plus_other_provisions_asm_ism_applicable", "discourse_also", "locative_united_states_ism_phased_out_plus_terminated", "manner_same_schedule", "recipient_insure_thatm_the_consumption_of_class_ii_substances", "recipient_phase_out_plus_termination_of_production_of_class_9dd8611f"], [],
      []) := rfl

#print axioms shardTransport37106
end ca74d1f40

-- Original draft: clause:sha256:af05e53929eb46a64878dfe31a307edd8b817c4ff8af95b603297e0fda20215f
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace c6b1f98db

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

def rule : CanonicalRule := { modality := "O", actor := "exception_authorized", action := "terminate", object := "none_later_thanm_january_1_2040", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport37109 :
    readRule rule = ("O", "exception_authorized",
      "terminate", "none_later_thanm_january_1_2040",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport37109
end c6b1f98db

-- Original draft: clause:sha256:dd9816ea14cf75faf19ffaa8bacab7d88fb25d72c44e1f71afdc2923a4dc37a7
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace c40a22e28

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

def rule : CanonicalRule := { modality := "O", actor := "any_production_authorized_under_this_subsection", action := "be", object := "solely_for_purposes_of_satisfying_the_basic_domestic_needs_of_such_countries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37108 :
    readRule rule = ("O", "any_production_authorized_under_this_subsection",
      "be", "solely_for_purposes_of_satisfying_the_basic_domestic_needs_of_such_countries",
      [], [],
      []) := rfl

#print axioms shardTransport37108
end c40a22e28

-- Original draft: clause:sha256:eca4e838b270c48e93fec34e1f6372f035bd761594de9285400bc6d47ae2b5ad
-- 42 U.S.C. § 7671d (kernel_status=pass)
namespace c0152647f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_regarding_production_plus_consumption", action := "promulgate", object := "regulations_phasing_out_the_production", conditions := ["actor_qualifier_of_class_ii_substances_by_december_31_1999_the_administrator", "condition_any_acceleration_of_the_phase_out_of_production_under", "manner_this_section", "object_qualifier_plus_restricting_the_use_of_class_ii_substances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37105 :
    readRule rule = ("O", "regulations_regarding_production_plus_consumption",
      "promulgate", "regulations_phasing_out_the_production",
      ["actor_qualifier_of_class_ii_substances_by_december_31_1999_the_administrator", "condition_any_acceleration_of_the_phase_out_of_production_under", "manner_this_section", "object_qualifier_plus_restricting_the_use_of_class_ii_substances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37105
end c0152647f

-- Registration of usc:us:42:7671d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671d
