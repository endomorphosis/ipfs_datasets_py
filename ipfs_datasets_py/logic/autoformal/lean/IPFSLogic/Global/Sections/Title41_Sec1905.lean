-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ebcb1ef5a71d3f9748ca21a8d94034192748422ee33605f744e036dd49d979c
-- 41 U.S.C. § 1905 (kernel_status=pass)
namespace c7830a22e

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "petition", object := "administrator", conditions := ["adjunct_list_of_inapplicable_provisions_of_law_asm_required", "condition_provision_of_law_described", "condition_provision_of_law_described_in_subsection_c_ism_non_included", "locative_subsection_c_ism_non_included", "manner_subsection_b_plus_the_council_hasm_non_made_a_written_determination_pursuant", "recipient_subsection_b_2", "recipient_take_appropriate_action", "scope_d", "scope_petition"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "person",
      "petition", "administrator",
      ["adjunct_list_of_inapplicable_provisions_of_law_asm_required", "condition_provision_of_law_described", "condition_provision_of_law_described_in_subsection_c_ism_non_included", "locative_subsection_c_ism_non_included", "manner_subsection_b_plus_the_council_hasm_non_made_a_written_determination_pursuant", "recipient_subsection_b_2", "recipient_take_appropriate_action", "scope_d", "scope_petition"], [],
      []) := rfl

#print axioms shardTransport242
end c7830a22e

-- Original draft: clause:sha256:7d5f728e1ada642aba53d1fbb3d05d6099f54022815999bb21076642f8480dce
-- 41 U.S.C. § 1905 (kernel_status=pass)
namespace c3761a199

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_law", action := "be_included", object := "on_the_list_of_inapplicable_provisions_of_laws", conditions := ["actor_qualifier_88b65452d8b9", "adjunct_2b864db218a5", "locative_db52423150c9", "locative_ed9ef4be819c", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "recipient_a0c6530d9e19", "scope_0e77e68ba547", "scope_72287d82b0c5"], exceptions := ["exception_d1d3aab7c60e"], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "provision_of_law",
      "be_included", "on_the_list_of_inapplicable_provisions_of_laws",
      ["actor_qualifier_88b65452d8b9", "adjunct_2b864db218a5", "locative_db52423150c9", "locative_ed9ef4be819c", "manner_0e0faa5e0efb", "object_qualifier_d0a3630555bb", "recipient_a0c6530d9e19", "scope_0e77e68ba547", "scope_72287d82b0c5"], ["exception_d1d3aab7c60e"],
      []) := rfl

#print axioms shardTransport240
end c3761a199

-- Original draft: clause:sha256:a4858d0e36a1b65fe49518a3601fb95699f99b02f5b90427c85e0922e2dafa3a
-- 41 U.S.C. § 1905 (kernel_status=pass)
namespace c6fea456e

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_ab7f2d2b71bc", "actor_qualifier_e49e6c53d0bd", "locative_db52423150c9", "manner_81ce154708b8", "purpose_06a5ef26eeef", "purpose_4b4ef92efbc7", "purpose_9ef5e7ddb85d", "recipient_7a52835a4d12", "recipient_876ea7073ff0", "scope_835577d423d0", "scope_be0b40ece2d0"], exceptions := ["exception_6d6fd3f26d8b", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "provision",
      "be_applicable", "applicable",
      ["actor_qualifier_ab7f2d2b71bc", "actor_qualifier_e49e6c53d0bd", "locative_db52423150c9", "manner_81ce154708b8", "purpose_06a5ef26eeef", "purpose_4b4ef92efbc7", "purpose_9ef5e7ddb85d", "recipient_7a52835a4d12", "recipient_876ea7073ff0", "scope_835577d423d0", "scope_be0b40ece2d0"], ["exception_6d6fd3f26d8b", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport241
end c6fea456e

-- Original draft: clause:sha256:c5c4e66456ad8ffcf6433bcfade18fa29aa88b5f5b97525b02721dfce0eb4694
-- 41 U.S.C. § 1905 (kernel_status=pass)
namespace c54fc811b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "federal_acquisition_regulation", conditions := ["adjunct_list_of_inapplicable_provisions_of_law", "recipient_include_the_provision", "recipient_subsection_b_2", "temporal_lexeme_inside_60_days"], exceptions := ["exception_council_makes_a_determination_pursuant", "exception_council_makes_a_determination_pursuant_toward_subsection_b_0dc09cf1"], temporal := ["after_the_petition_ism_received", "within_60_days"] }

theorem shardTransport243 :
    readRule rule = ("O", "administrator",
      "revise", "federal_acquisition_regulation",
      ["adjunct_list_of_inapplicable_provisions_of_law", "recipient_include_the_provision", "recipient_subsection_b_2", "temporal_lexeme_inside_60_days"], ["exception_council_makes_a_determination_pursuant", "exception_council_makes_a_determination_pursuant_toward_subsection_b_0dc09cf1"],
      ["after_the_petition_ism_received", "within_60_days"]) := rfl

#print axioms shardTransport243
end c54fc811b

-- Original draft: clause:sha256:d8bf9c7f7386cfbdc0ba9d100cf28a03dec245a4f09cfbc6d183eca9ba373315
-- 41 U.S.C. § 1905 (kernel_status=pass)
namespace c90e63495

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

def rule : ConstitutiveRule := { preamble := "A provision of law properly included on the list pursuant to paragraph (2)", verb := "does not apply", complement := "to contracts or subcontracts in amounts not greater than the simplified acquisition threshold that are made by an executive agency", scope := [], crossRefs := [] }

theorem shardTransport239 :
    readConstitutive rule = ("A provision of law properly included on the list pursuant to paragraph (2)", "does not apply", "to contracts or subcontracts in amounts not greater than the simplified acquisition threshold that are made by an executive agency", [], []) := rfl

#print axioms shardTransport239
end c90e63495

-- Registration of usc:us:41:1905 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1905
