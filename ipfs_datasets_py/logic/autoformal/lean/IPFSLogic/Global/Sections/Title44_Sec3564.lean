-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224b4420cc6f8e29c2ef1db5fda6cf252de59e4d03c2bc61dfb393775ae46f76
-- 44 U.S.C. § 3564 (kernel_status=pass)
namespace c83fb5daa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the authority of the Congress, including its committees, members, or agents, to obtain data or information for a statistical purpose, including for oversight of an agency’s statistical activities", scope := ["(i)", "Authority of Congress .—"], crossRefs := [] }

theorem shardTransport530 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the authority of the Congress, including its committees, members, or agents, to obtain data or information for a statistical purpose, including for oversight of an agency’s statistical activities", ["(i)", "Authority of Congress .—"], []) := rfl

#print axioms shardTransport530
end c83fb5daa

-- Original draft: clause:sha256:aaba2eeb47d7b23ec5166d374c7fae823e70a8ad142513c3de4f97565ba5fff8
-- 44 U.S.C. § 3564 (kernel_status=pass)
namespace c64240062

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

def rule : CanonicalRule := { modality := "P", actor := "information_collected_by_an_agency", action := "be_provided", object := "provided", conditions := ["manner_collecting_agency", "purpose_exclusively_statistical_purposes_under_a_pledge_of_confidentiality", "purpose_prosecution_of_submissions", "purpose_provision_of_false_statistical_information", "recipient_collecting_agency_of_false_statistical_information_under_statutes_0890f8c2", "recipient_law_enforcement_agency", "scope_g", "scope_statutes_regarding_false_statements"], exceptions := ["exception_despite_section_3572", "exception_such_disclosure_alt_use_wouldm_otherwisem_be_prohibited_under_federal_law"], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "information_collected_by_an_agency",
      "be_provided", "provided",
      ["manner_collecting_agency", "purpose_exclusively_statistical_purposes_under_a_pledge_of_confidentiality", "purpose_prosecution_of_submissions", "purpose_provision_of_false_statistical_information", "recipient_collecting_agency_of_false_statistical_information_under_statutes_0890f8c2", "recipient_law_enforcement_agency", "scope_g", "scope_statutes_regarding_false_statements"], ["exception_despite_section_3572", "exception_such_disclosure_alt_use_wouldm_otherwisem_be_prohibited_under_federal_law"],
      []) := rfl

#print axioms shardTransport528
end c64240062

-- Original draft: clause:sha256:df07870561a18e3b48c48324fff7ee76ca56b8c970b86199f2a8c7f1c90c825c
-- 44 U.S.C. § 3564 (kernel_status=pass)
namespace c4f502003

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as restricting or diminishing any confidentiality protections or penalties for unauthorized disclosure that otherwise apply to data or information collected for statistical purposes or nonstatistical purposes, including, but not limited to, section 6103 of the Internal Revenue Code of 1986", scope := ["(h)", "Construction .—"], crossRefs := ["section 6103"] }

theorem shardTransport529 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as restricting or diminishing any confidentiality protections or penalties for unauthorized disclosure that otherwise apply to data or information collected for statistical purposes or nonstatistical purposes, including, but not limited to, section 6103 of the Internal Revenue Code of 1986", ["(h)", "Construction .—"], ["section 6103"]) := rfl

#print axioms shardTransport529
end c4f502003

-- Original draft: clause:sha256:ed969aa7c1f7861f9cc6191c7ce4e854d366dd07bb28849f3229732af35b5a32
-- 44 U.S.C. § 3564 (kernel_status=pass)
namespace cefea67a7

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

def rule : CanonicalRule := { modality := "F", actor := "data_alt_information_acquired_by_the_energy_information_administration_under_a_pledge", action := "be_disclosed", object := "in_identifiable_form", conditions := ["actor_qualifier_of_confidentiality_plus_designated_by_the_energy_information_445612af", "purpose_alt_3_section_205", "purpose_alt_407_of_the_department_of_energy_organization_act_7177", "purpose_alt_59_of_the_federal_energy_administration_act_603217be", "purpose_nonstatistical_purposes_under_1_section_12_20", "purpose_plus_environmental_coordination_act_of_1974", "scope_d", "scope_various_energy_statutes"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("F", "data_alt_information_acquired_by_the_energy_information_administration_under_a_pledge",
      "be_disclosed", "in_identifiable_form",
      ["actor_qualifier_of_confidentiality_plus_designated_by_the_energy_information_445612af", "purpose_alt_3_section_205", "purpose_alt_407_of_the_department_of_energy_organization_act_7177", "purpose_alt_59_of_the_federal_energy_administration_act_603217be", "purpose_nonstatistical_purposes_under_1_section_12_20", "purpose_plus_environmental_coordination_act_of_1974", "scope_d", "scope_various_energy_statutes"], [],
      []) := rfl

#print axioms shardTransport527
end cefea67a7

-- Registration of usc:us:44:3564 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3564
