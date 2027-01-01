-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45e7a012c56766739a2bbcd9c0cd33f05018a8b46459a3ebc0147f1bd5cc1db0
-- 22 U.S.C. § 9754 (kernel_status=pass)
namespace c9a5a30aa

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "terminate", object := "on_the_earlier_of_1_the_date", conditions := ["adjunct_respect", "adjunct_september_11_2001", "adjunct_whichm_the_president_certifies", "locative_article_3_of_the_inter_american_democratic_charter_adopted", "locative_lima", "manner_organization_of_american_states", "object_qualifier_thatm_ism_3_years", "purpose_essential_elements_of_representative_democracy_asm_set_forth", "recipient_appropriate_congressional_committees_thatm_the_government_of_venezuela_hasm_returned", "recipient_democratic_form_of_government", "scope_e"], exceptions := [], temporal := ["after_december_20_2019_alt_2_the_date"] }

theorem shardTransport7499 :
    readRule rule = ("O", "sunset_this_section",
      "terminate", "on_the_earlier_of_1_the_date",
      ["adjunct_respect", "adjunct_september_11_2001", "adjunct_whichm_the_president_certifies", "locative_article_3_of_the_inter_american_democratic_charter_adopted", "locative_lima", "manner_organization_of_american_states", "object_qualifier_thatm_ism_3_years", "purpose_essential_elements_of_representative_democracy_asm_set_forth", "recipient_appropriate_congressional_committees_thatm_the_government_of_venezuela_hasm_returned", "recipient_democratic_form_of_government", "scope_e"], [],
      ["after_december_20_2019_alt_2_the_date"]) := rfl

#print axioms shardTransport7499
end c9a5a30aa

-- Original draft: clause:sha256:c67628a079eb3eeae8ad4eb03357df04588b4299ebfa7587d2bcbadb45e75533
-- 22 U.S.C. § 9754 (kernel_status=pass)
namespace c6f524027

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

def rule : ConstitutiveRule := { preamble := "Matters to be included The report required under paragraph (1)", verb := "shall include", complement := "— (A) a list of all significant transfers by foreign persons of covered articles or services to such elements of the security forces of Venezuela since July 2017; (B) a list of all foreign persons who maintain an existing defense relationship with such elements of the security forces of Venezuela; and (C) any known use of covered articles or services by such elements of the security forces of Venezuela or associated forces, including paramilitary groups, that have coordinated with such security forces to assault, intimidate, or murder political activists, protesters, dissidents, and other civil society leaders, including Juan Guaidó", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7498 :
    readConstitutive rule = ("Matters to be included The report required under paragraph (1)", "shall include", "— (A) a list of all significant transfers by foreign persons of covered articles or services to such elements of the security forces of Venezuela since July 2017; (B) a list of all foreign persons who maintain an existing defense relationship with such elements of the security forces of Venezuela; and (C) any known use of covered articles or services by such elements of the security forces of Venezuela or associated forces, including paramilitary groups, that have coordinated with such security forces to assault, intimidate, or murder political activists, protesters, dissidents, and other civil society leaders, including Juan Guaidó", ["(2)"], []) := rfl

#print axioms shardTransport7498
end c6f524027

-- Original draft: clause:sha256:ed3767a6381546738d279671e96135074de4db2e2a2b188d6d41e0ad1917a444
-- 22 U.S.C. § 9754 (kernel_status=pass)
namespace c9182f00d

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

def rule : EnumeratedObligationRule := { preamble := "Determination Not later than 180 days after December 20, 2019 , the Secretary of State, in consultation with the Secretary of Commerce and the heads of other departments and agencies, as appropriate,", verb := "shall", items := ["(A) determine, using such information that is available to the Secretary of State, whether any covered article or service has been transferred since July 2017 to the security forces of Venezuela without a license or other authorization as required by law", "(B) submit such determination in writing to the appropriate congressional committees"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7497 :
    readEnumerated rule = ("Determination Not later than 180 days after December 20, 2019 , the Secretary of State, in consultation with the Secretary of Commerce and the heads of other departments and agencies, as appropriate,", "shall", ["(A) determine, using such information that is available to the Secretary of State, whether any covered article or service has been transferred since July 2017 to the security forces of Venezuela without a license or other authorization as required by law", "(B) submit such determination in writing to the appropriate congressional committees"], ["(2)"], []) := rfl

#print axioms shardTransport7497
end c9182f00d

-- Original draft: clause:sha256:f54d3aa903fc2903e8c2f67b8d22e66be98d971c6cd2eb85ea1a24341ad1fb81
-- 22 U.S.C. § 9754 (kernel_status=pass)
namespace c7a110ad8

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_venezuela_arms_restriction_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7495 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_venezuela_arms_restriction_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport7495
end c7a110ad8

-- Original draft: clause:sha256:fef3fed99f2e2ba0524a74edc5981f2db86654b57911af67c2b9f9fcfaa8da85
-- 22 U.S.C. § 9754 (kernel_status=pass)
namespace ca4a1cef3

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_export", action := "be_exported", object := "from_the_united_states", conditions := ["actor_qualifier_of_covered_articles_plus_services_toward_certain_security_d911c155", "recipient_any_element_of_the_security_forces_of_the_maduro_regime", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7496 :
    readRule rule = ("F", "restriction_on_export",
      "be_exported", "from_the_united_states",
      ["actor_qualifier_of_covered_articles_plus_services_toward_certain_security_d911c155", "recipient_any_element_of_the_security_forces_of_the_maduro_regime", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7496
end ca4a1cef3

-- Registration of usc:us:22:9754 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9754
