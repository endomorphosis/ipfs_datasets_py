-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2956280919fc0bbeb54b416cf78e57fdaeed696f46dea8b91ad8faeef3a45c4b
-- 18 U.S.C. § 3322 (kernel_status=pass)
namespace c93820624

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

def rule : CanonicalRule := { modality := "P", actor := "received", action := "disclose", object := "information", conditions := ["adjunct_any_civil_forfeiture_provision_of_federal_law", "locative_connection", "locative_course_of_duty_asm_an_attorney", "locative_enforcing_section_951_of_the_financial_institutions_reform_8441d636", "purpose_government", "purpose_government_alt_2_disclosed_under_rule_6_e_09b18087", "purpose_use", "recipient_attorney", "scope_1", "scope_a", "scope_person_whomarker_ism_privy_toward_grand_jury_information"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "received",
      "disclose", "information",
      ["adjunct_any_civil_forfeiture_provision_of_federal_law", "locative_connection", "locative_course_of_duty_asm_an_attorney", "locative_enforcing_section_951_of_the_financial_institutions_reform_8441d636", "purpose_government", "purpose_government_alt_2_disclosed_under_rule_6_e_09b18087", "purpose_use", "recipient_attorney", "scope_1", "scope_a", "scope_person_whomarker_ism_privy_toward_grand_jury_information"], [],
      []) := rfl

#print axioms shardTransport1854
end c93820624

-- Original draft: clause:sha256:3b87248200ab9d034da2cfce392bc0bab65dc317680a926c4629caa5c0f27188
-- 18 U.S.C. § 3322 (kernel_status=pass)
namespace c372b93ce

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "use", object := "such_matter", conditions := ["cross_reference_this_section", "purpose_purpose", "purpose_whichm_such_disclosure_wasm_authorized", "recipient_whommarker_matter_hasm_beenm_disclosed", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("F", "person",
      "use", "such_matter",
      ["cross_reference_this_section", "purpose_purpose", "purpose_whichm_such_disclosure_wasm_authorized", "recipient_whommarker_matter_hasm_beenm_disclosed", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1857
end c372b93ce

-- Original draft: clause:sha256:5a7e676762666282f7a57ef1dd52eccd3ff2fa7cdde963f92b0e1088b73270b2
-- 18 U.S.C. § 3322 (kernel_status=pass)
namespace c3c6ea302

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_under_paragraph_1_at_any_time", conditions := ["scope_2"], exceptions := [], temporal := ["after_the_completion_of_the_investigation_of_the_grand_jury_upon_a_finding_of_a_substantial_need", "during_alt"] }

theorem shardTransport1856 :
    readRule rule = ("P", "court",
      "issue", "order_under_paragraph_1_at_any_time",
      ["scope_2"], [],
      ["after_the_completion_of_the_investigation_of_the_grand_jury_upon_a_finding_of_a_substantial_need", "during_alt"]) := rfl

#print axioms shardTransport1856
end c3c6ea302

-- Original draft: clause:sha256:d64adfd36f3f883910a5d4d1f53281bfdc2b2442f784b0892589fd388481099d
-- 18 U.S.C. § 3322 (kernel_status=pass)
namespace ce739aedf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "disclosure_of_matters_occurring", conditions := ["condition_upon_motion_of_an_attorney_for_the_government", "cross_reference_a", "locative_relation", "purpose_government", "purpose_use", "recipient_any_matter", "recipient_assist_an_attorney", "recipient_identified_personnel_of_a_federal_alt_state_financial_institution_regulatory_agency_a", "recipient_whommarker_matters_havem_beenm_disclosed", "scope_1", "scope_b"], exceptions := [], temporal := ["before_a_grand_jury", "during_an_investigation_of_a_banking_law_violation", "within_the_jurisdiction_of_such_regulatory_agency_alt_b"] }

theorem shardTransport1855 :
    readRule rule = ("P", "court",
      "direct", "disclosure_of_matters_occurring",
      ["condition_upon_motion_of_an_attorney_for_the_government", "cross_reference_a", "locative_relation", "purpose_government", "purpose_use", "recipient_any_matter", "recipient_assist_an_attorney", "recipient_identified_personnel_of_a_federal_alt_state_financial_institution_regulatory_agency_a", "recipient_whommarker_matters_havem_beenm_disclosed", "scope_1", "scope_b"], [],
      ["before_a_grand_jury", "during_an_investigation_of_a_banking_law_violation", "within_the_jurisdiction_of_such_regulatory_agency_alt_b"]) := rfl

#print axioms shardTransport1855
end ce739aedf

-- Original draft: clause:sha256:ff2275f86a1e6e67f85c78b9d03df8775735d40ce47852f24f2bc88aa3cebced
-- 18 U.S.C. § 3322 (kernel_status=pass)
namespace c65966cac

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

def rule : DefinitionRule := { terms := ["banking law violation"], verb := "means", body := "a violation of, or a conspiracy to violate— (A) section 215, 656, 657, 1005, 1006, 1007, 1014, 1344, 1956, or 1957; (B) section 1341 or 1343 affecting a financial institution; or (C) any provision of subchapter II of chapter 53 of title 31, United States Code; (2) the term “attorney for the government” has the meaning given such term in the Federal Rules of Criminal Procedure; and (3) the term “grand jury information” means matters occurring before a grand jury other than the deliberations of the grand jury or the vote of any grand juror", scope := ["(d)", "As used in this section—", "(1)"], crossRefs := ["chapter 53", "section 1341", "section 215", "title 31"] }

theorem shardTransport1858 :
    readDefinition rule = (["banking law violation"], "means", "a violation of, or a conspiracy to violate— (A) section 215, 656, 657, 1005, 1006, 1007, 1014, 1344, 1956, or 1957; (B) section 1341 or 1343 affecting a financial institution; or (C) any provision of subchapter II of chapter 53 of title 31, United States Code; (2) the term “attorney for the government” has the meaning given such term in the Federal Rules of Criminal Procedure; and (3) the term “grand jury information” means matters occurring before a grand jury other than the deliberations of the grand jury or the vote of any grand juror", ["(d)", "As used in this section—", "(1)"], ["chapter 53", "section 1341", "section 215", "title 31"]) := rfl

#print axioms shardTransport1858
end c65966cac

-- Registration of usc:us:18:3322 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3322
