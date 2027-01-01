-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:652951af0f3fba2ce14b91511ce4f1c06af46b7195c169f7da61ec9cbdf9f4a5
-- 18 U.S.C. § 1952 (kernel_status=pass)
namespace c13c0158f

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to a savings promotion raffle conducted by an insured depository institution or an insured credit union", scope := ["(e)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport609 :
    readConstitutive rule = ("This section", "shall not apply", "to a savings promotion raffle conducted by an insured depository institution or an insured credit union", ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport609
end c13c0158f

-- Original draft: clause:sha256:9941df663134cb8e04394fce519ca9af5b4f29e1dff6b9eb08840bfa81493011
-- 18 U.S.C. § 1952 (kernel_status=pass)
namespace c8fee46ac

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_the", object := "same", conditions := ["condition_cond_the_offense_under_this_section_involves_an_act_described", "cross_reference_a_ism_greater", "cross_reference_section_670", "locative_paragraph_1_alt_3_of_subsection_a_plus_8460735e", "locative_section_670", "object_qualifier_asm_the_punishment", "purpose_offense", "scope_d"], exceptions := ["exception_punishment", "exception_punishment_under_subsection_a_ism_greater"], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "punishment",
      "be_the", "same",
      ["condition_cond_the_offense_under_this_section_involves_an_act_described", "cross_reference_a_ism_greater", "cross_reference_section_670", "locative_paragraph_1_alt_3_of_subsection_a_plus_8460735e", "locative_section_670", "object_qualifier_asm_the_punishment", "purpose_offense", "scope_d"], ["exception_punishment", "exception_punishment_under_subsection_a_ism_greater"],
      []) := rfl

#print axioms shardTransport608
end c8fee46ac

-- Original draft: clause:sha256:e51e138a1fe913a9ddb5f53caf668852040475ec6533fbffdcddc1a1f4286edc
-- 18 U.S.C. § 1952 (kernel_status=pass)
namespace ccbd29314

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_of_violations", action := "be_conducted", object := "under_the_supervision_of_the_attorney_general", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "investigations_of_violations",
      "be_conducted", "under_the_supervision_of_the_attorney_general",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport607
end ccbd29314

-- Registration of usc:us:18:1952 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1952
