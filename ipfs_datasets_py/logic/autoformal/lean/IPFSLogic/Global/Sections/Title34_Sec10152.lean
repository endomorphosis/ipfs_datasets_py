-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68d6cc83c932e202b8958dc309aceae1b3b8d7603c25f6a5be9b02f338ecd606
-- 34 U.S.C. § 10152 (kernel_status=pass)
namespace c017de27e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_crisis_intervention_programs_the_attorney_general", action := "publish", object := "annual_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_688c9564fd54", "condition_0926f06a256d", "condition_1e0afbe3894c", "cross_reference_b9a606f7ed79", "locative_18546a643d1b", "locative_ca63381a5dd7", "manner_1a5921ec675c", "manner_23e7ebf9ec92", "manner_4589683c8bef", "purpose_1505e05404c3", "recipient_b94642b63156", "recipient_f0ed0367096c", "recipient_fe1407e02353", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "annual_report_on_crisis_intervention_programs_the_attorney_general",
      "publish", "annual_report",
      ["adjunct_0b84f473fa9c", "adjunct_688c9564fd54", "condition_0926f06a256d", "condition_1e0afbe3894c", "cross_reference_b9a606f7ed79", "locative_18546a643d1b", "locative_ca63381a5dd7", "manner_1a5921ec675c", "manner_23e7ebf9ec92", "manner_4589683c8bef", "purpose_1505e05404c3", "recipient_b94642b63156", "recipient_f0ed0367096c", "recipient_fe1407e02353", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport81
end c017de27e

-- Original draft: clause:sha256:7f0229119afcffe5a31c1caa1344971faba4a25581977263079d7a69de34472b
-- 34 U.S.C. § 10152 (kernel_status=pass)
namespace cd92e6bdd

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "waive", object := "requirement_of_paragraph_1", conditions := ["adjunct_respect", "condition_cond", "locative_opinion_of_the_attorney_general_the_program_ism_non_of_sufficient_size", "recipient_justify_a_full_program_assessment", "recipient_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "attorney_general",
      "waive", "requirement_of_paragraph_1",
      ["adjunct_respect", "condition_cond", "locative_opinion_of_the_attorney_general_the_program_ism_non_of_sufficient_size", "recipient_justify_a_full_program_assessment", "recipient_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport80
end cd92e6bdd

-- Original draft: clause:sha256:eb58082166d96559ae4b823a6e4e29ce31c2a1fabe4a047f8034dca5d51ee851
-- 34 U.S.C. § 10152 (kernel_status=pass)
namespace c53f43feb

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Paragraph (1)", verb := "shall be construed", complement := "to ensure that a grant under that paragraph may be used for any purpose for which a grant was authorized to be used under either or both of the programs specified in , as those programs were in effect immediately before January 5, 2006", scope := ["(2)"], crossRefs := [] }

theorem shardTransport79 :
    readConstitutive rule = ("Rule of construction Paragraph (1)", "shall be construed", "to ensure that a grant under that paragraph may be used for any purpose for which a grant was authorized to be used under either or both of the programs specified in , as those programs were in effect immediately before January 5, 2006", ["(2)"], []) := rfl

#print axioms shardTransport79
end c53f43feb

-- Registration of usc:us:34:10152 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10152
