-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec279
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25469d59119d44a1202bee8c5b9ec7ca8845bd8146344dbc8d9f780064339f47
-- 6 U.S.C. § 279 (kernel_status=pass)
namespace c84a39fd2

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

def rule : DefinitionRule := { terms := ["placement"], verb := "means", body := "the placement of an unaccompanied alien child in either a detention facility or an alternative to such a facility; and (2) the term “unaccompanied alien child” means a child who— (A) has no lawful immigration status in the United States; (B) has not attained 18 years of age; and (C) with respect to whom— (i) there is no parent or legal guardian in the United States; or (ii) no parent or legal guardian in the United States is available to provide care and physical custody", scope := ["(g)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport945 :
    readDefinition rule = (["placement"], "means", "the placement of an unaccompanied alien child in either a detention facility or an alternative to such a facility; and (2) the term “unaccompanied alien child” means a child who— (A) has no lawful immigration status in the United States; (B) has not attained 18 years of age; and (C) with respect to whom— (i) there is no parent or legal guardian in the United States; or (ii) no parent or legal guardian in the United States is available to provide care and physical custody", ["(g)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport945
end c84a39fd2

-- Original draft: clause:sha256:7f1b6ef9ee4e24ea286c665bb7b417612477591c29322b1186856c2b823913a9
-- 6 U.S.C. § 279 (kernel_status=pass)
namespace ceee9764c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_allocation", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_plus_the_assets_liabilities_contracts_property_records_plus_93dfc937", "actor_qualifier_of_appropriations_plus_personnel_the_personnel_of_the_f589c7dd", "adjunct_available", "adjunct_functions_transferred", "condition_subject_toward", "locative_connection", "manner_this_section", "purpose_allocation", "recipient_alt", "recipient_appropriate_component_of_the_department_of_health_plus_human_services", "recipient_be_made_available", "recipient_director_of_the_office_of_refugee_resettlement", "recipient_the_immigration_plus_naturalization_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "transfer_plus_allocation",
      "be_transferred", "transferred",
      ["actor_coordination_plus_the_assets_liabilities_contracts_property_records_plus_93dfc937", "actor_qualifier_of_appropriations_plus_personnel_the_personnel_of_the_f589c7dd", "adjunct_available", "adjunct_functions_transferred", "condition_subject_toward", "locative_connection", "manner_this_section", "purpose_allocation", "recipient_alt", "recipient_appropriate_component_of_the_department_of_health_plus_human_services", "recipient_be_made_available", "recipient_director_of_the_office_of_refugee_resettlement", "recipient_the_immigration_plus_naturalization_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport943
end ceee9764c

-- Original draft: clause:sha256:81d5e383bcf677ccf6edc74d2509430f5493b3df98c58e392587b5683436eec6
-- 6 U.S.C. § 279 (kernel_status=pass)
namespace cc4e598ae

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

def rule : ConstitutiveRule := { preamble := "Savings provisions Subsections (a), (b), and (c) of", verb := "shall apply", complement := "to a transfer of functions under this section in the same manner as such provisions apply to a transfer of functions under this chapter to the Department of Homeland Security", scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport942 :
    readConstitutive rule = ("Savings provisions Subsections (a), (b), and (c) of", "shall apply", "to a transfer of functions under this section in the same manner as such provisions apply to a transfer of functions under this chapter to the Department of Homeland Security", ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport942
end cc4e598ae

-- Original draft: clause:sha256:a5b25ff10ff632e667fcb8a2529f60a4b2316e0a151f93e6a8f79aff189af31f
-- 6 U.S.C. § 279 (kernel_status=pass)
namespace c8b940133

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_transferred_pursuant_toward_this_paragraph", action := "be_used", object := "used", conditions := ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "unexpended_funds_transferred_pursuant_toward_this_paragraph",
      "be_used", "used",
      ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], [],
      []) := rfl

#print axioms shardTransport944
end c8b940133

-- Original draft: clause:sha256:f50b9466180fefa635d5720d90c136435330a8e6a501670cfd06a6b0b622a479
-- 6 U.S.C. § 279 (kernel_status=pass)
namespace cdcd78a2e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Functions (1) In general Pursuant to the transfer made by subsection (a), the Director of the Office of Refugee Resettlement", verb := "shall be responsible for", items := ["(A) coordinating and implementing the care and placement of unaccompanied alien children who are in Federal custody by reason of their immigration status, including developing a plan to be submitted to Congress on how to ensure that qualified and independent legal counsel is timely appointed to represent the interests of each such child, consistent with the law regarding appointment of counsel that is in effect on November 25, 2002", "(B) ensuring that the interests of the child are considered in decisions and actions relating to the care and custody of an unaccompanied alien child", "(C) making placement determinations for all unaccompanied alien children who are in Federal custody by reason of their immigration status", "(D) implementing the placement determinations", "(E) implementing policies with respect to the care and placement of unaccompanied alien children", "(F) identifying a sufficient number of qualified individuals, entities, and facilities to house unaccompanied alien children", "(G) overseeing the infrastructure and personnel of facilities in which unaccompanied alien children reside", "(H) reuniting unaccompanied alien children with a parent abroad in appropriate cases", "(I) compiling, updating, and publishing at least annually a state-by-state list of professionals or other entities qualified to provide guardian and attorney representation services for unaccompanied alien children", "(J) maintaining statistical information and other data on unaccompanied alien children for whose care and placement the Director is responsible, which shall include— (i) biographical information, such as a child’s name, gender, date of birth, country of birth, and country of habitual residence", "(ii) the date on which the child came into Federal custody by reason of his or her immigration status", "(iii) information relating to the child’s placement, removal, or release from each facility in which the child has resided", "(iv) in any case in which the child is placed in detention or released, an explanation relating to the detention or release", "(v) the disposition of any actions in which the child is the subject", "(K) collecting and compiling statistical information from the Department of Justice, the Department of Homeland Security, and the Department of State on each department’s actions relating to unaccompanied alien children", "(L) conducting investigations and inspections of facilities and other entities in which unaccompanied alien children reside, including regular follow-up visits to such facilities, placements, and other entities, to assess the continued suitability of such placements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport941 :
    readEnumerated rule = ("Functions (1) In general Pursuant to the transfer made by subsection (a), the Director of the Office of Refugee Resettlement", "shall be responsible for", ["(A) coordinating and implementing the care and placement of unaccompanied alien children who are in Federal custody by reason of their immigration status, including developing a plan to be submitted to Congress on how to ensure that qualified and independent legal counsel is timely appointed to represent the interests of each such child, consistent with the law regarding appointment of counsel that is in effect on November 25, 2002", "(B) ensuring that the interests of the child are considered in decisions and actions relating to the care and custody of an unaccompanied alien child", "(C) making placement determinations for all unaccompanied alien children who are in Federal custody by reason of their immigration status", "(D) implementing the placement determinations", "(E) implementing policies with respect to the care and placement of unaccompanied alien children", "(F) identifying a sufficient number of qualified individuals, entities, and facilities to house unaccompanied alien children", "(G) overseeing the infrastructure and personnel of facilities in which unaccompanied alien children reside", "(H) reuniting unaccompanied alien children with a parent abroad in appropriate cases", "(I) compiling, updating, and publishing at least annually a state-by-state list of professionals or other entities qualified to provide guardian and attorney representation services for unaccompanied alien children", "(J) maintaining statistical information and other data on unaccompanied alien children for whose care and placement the Director is responsible, which shall include— (i) biographical information, such as a child’s name, gender, date of birth, country of birth, and country of habitual residence", "(ii) the date on which the child came into Federal custody by reason of his or her immigration status", "(iii) information relating to the child’s placement, removal, or release from each facility in which the child has resided", "(iv) in any case in which the child is placed in detention or released, an explanation relating to the detention or release", "(v) the disposition of any actions in which the child is the subject", "(K) collecting and compiling statistical information from the Department of Justice, the Department of Homeland Security, and the Department of State on each department’s actions relating to unaccompanied alien children", "(L) conducting investigations and inspections of facilities and other entities in which unaccompanied alien children reside, including regular follow-up visits to such facilities, placements, and other entities, to assess the continued suitability of such placements"], ["(b)"], []) := rfl

#print axioms shardTransport941
end cdcd78a2e

-- Registration of usc:us:6:279 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec279
