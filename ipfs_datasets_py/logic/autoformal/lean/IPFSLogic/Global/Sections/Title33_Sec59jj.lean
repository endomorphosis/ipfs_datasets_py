-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59jj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6921aa7ecdcbed904e8580a83fc0f27a2dd568e9dde19cb4254e06be0c0fe023
-- 33 U.S.C. § 59jj (kernel_status=pass)
namespace c72ba66a7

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_all_activities", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1", "object_qualifier_including_a_the_act_of_march_3_1899_chapter_425_b", "object_qualifier_plus_c_the_national_environmental_policy_act_of_1969_et_seq", "recipient_all_applicable_federal_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "applicable_law_all_activities",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1", "object_qualifier_including_a_the_act_of_march_3_1899_chapter_425_b", "object_qualifier_plus_c_the_national_environmental_policy_act_of_1969_et_seq", "recipient_all_applicable_federal_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3927
end c72ba66a7

-- Original draft: clause:sha256:6ce3acc2a456c8cb84906e892bf3057a997006825b62ba01f85c94f1763d56b7
-- 33 U.S.C. § 59jj (kernel_status=pass)
namespace ca0e930ea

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

def rule : ConstitutiveRule := { preamble := "Limits on applicability; regulatory requirements (1) In general The designation under subsection (a)(1)", verb := "shall apply", complement := "to those parts of the areas described in subsection (a) that are or will be bulkheaded and filled or otherwise occupied by permanent structures, including marina facilities", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3926 :
    readConstitutive rule = ("Limits on applicability; regulatory requirements (1) In general The designation under subsection (a)(1)", "shall apply", "to those parts of the areas described in subsection (a) that are or will be bulkheaded and filled or otherwise occupied by permanent structures, including marina facilities", ["(b)"], []) := rfl

#print axioms shardTransport3926
end ca0e930ea

-- Original draft: clause:sha256:9b9fbcbbaa71d16d110183d66eff4cdade371dfab30fed4be88fa5fc75a20ed2
-- 33 U.S.C. § 59jj (kernel_status=pass)
namespace cc1f0fe3e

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

def rule : CanonicalRule := { modality := "O", actor := "designation_1", action := "designate", object := "asm_nonnavigable_the_areas", conditions := ["adjunct_local_plus_regional_public_officials_including_local_plus_b42393b7", "locative_1_alt_more_areas_described", "locative_general_the_secretary_of_the_army_referred", "locative_paragraph_2_arem_non", "locative_paragraph_3", "locative_public_interest", "locative_section_asm_the_secretary", "object_qualifier_described", "recipient_be_carried_out", "recipient_toward", "scope_a"], exceptions := ["exception_secretary"], temporal := ["after_consultation"] }

theorem shardTransport3925 :
    readRule rule = ("O", "designation_1",
      "designate", "asm_nonnavigable_the_areas",
      ["adjunct_local_plus_regional_public_officials_including_local_plus_b42393b7", "locative_1_alt_more_areas_described", "locative_general_the_secretary_of_the_army_referred", "locative_paragraph_2_arem_non", "locative_paragraph_3", "locative_public_interest", "locative_section_asm_the_secretary", "object_qualifier_described", "recipient_be_carried_out", "recipient_toward", "scope_a"], ["exception_secretary"],
      ["after_consultation"]) := rfl

#print axioms shardTransport3925
end cc1f0fe3e

-- Registration of usc:us:33:59jj is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59jj
