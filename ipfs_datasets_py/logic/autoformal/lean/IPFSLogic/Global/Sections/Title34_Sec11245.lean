-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c793a9416316c8770063070a9bcacb031a9821418f81e95584139cc014667e8
-- 34 U.S.C. § 11245 (kernel_status=pass)
namespace c19afad49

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

def rule : ConstitutiveRule := { preamble := "Content The report required by subsection (a)", verb := "shall include", complement := "— (1) the results of conducting a survey of, and direct interviews with, a representative sample of runaway and homeless individuals who are not less than 13 years of age but are less than 26 years of age, to determine past and current— (A) socioeconomic characteristics of such individuals; and (B) barriers to such individuals obtaining— (i) safe, quality, and affordable housing; (ii) comprehensive and affordable health insurance and health services; and (iii) incomes, public benefits, supportive services, and connections to caring adults; and (2) such other information as the Secretary determines, in consultation with States, units of local government, and national nongovernmental organizations concerned with homelessness, may be useful", scope := ["(b)"], crossRefs := [] }

theorem shardTransport855 :
    readConstitutive rule = ("Content The report required by subsection (a)", "shall include", "— (1) the results of conducting a survey of, and direct interviews with, a representative sample of runaway and homeless individuals who are not less than 13 years of age but are less than 26 years of age, to determine past and current— (A) socioeconomic characteristics of such individuals; and (B) barriers to such individuals obtaining— (i) safe, quality, and affordable housing; (ii) comprehensive and affordable health insurance and health services; and (iii) incomes, public benefits, supportive services, and connections to caring adults; and (2) such other information as the Secretary determines, in consultation with States, units of local government, and national nongovernmental organizations concerned with homelessness, may be useful", ["(b)"], []) := rfl

#print axioms shardTransport855
end c19afad49

-- Original draft: clause:sha256:ea46e64e96fa0f4532294fc81d61833fdddb715b28976940adb0326fd73d9a21
-- 34 U.S.C. § 11245 (kernel_status=pass)
namespace c9b354be9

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_cond_the_secretary_enters_into_any_contract_with_a_non_federal_entity", action := "be_a", object := "nongovernmental_organization_alt_an_individual_determined", conditions := ["condition_secretary_enters_into_any_contract_with_a_non_ebc53703", "locative_quantitative_plus_qualitative_social_science_research", "manner_secretary", "purpose_purposes_of_carrying_out_subsection_a_such_entity", "recipient_havem_appropriate_expertise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "implementation_cond_the_secretary_enters_into_any_contract_with_a_non_federal_entity",
      "be_a", "nongovernmental_organization_alt_an_individual_determined",
      ["condition_secretary_enters_into_any_contract_with_a_non_ebc53703", "locative_quantitative_plus_qualitative_social_science_research", "manner_secretary", "purpose_purposes_of_carrying_out_subsection_a_such_entity", "recipient_havem_appropriate_expertise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport856
end c9b354be9

-- Registration of usc:us:34:11245 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11245
