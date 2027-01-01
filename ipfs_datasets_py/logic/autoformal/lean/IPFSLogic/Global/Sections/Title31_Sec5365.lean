-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a7cc06e895d33fc8ba52b1969dd4d568d17059153a810a7de90ef2acc656c39
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace cd747775b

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_acting_through_the_attorney_general", action := "institute", object := "proceedings", conditions := ["cross_reference_this_section", "recipient_prevent_alt_restrain_a_restricted_transaction", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_institution_by_federal_government", "scope_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("P", "united_states_acting_through_the_attorney_general",
      "institute", "proceedings",
      ["cross_reference_this_section", "recipient_prevent_alt_restrain_a_restricted_transaction", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_institution_by_federal_government", "scope_proceedings"], [],
      []) := rfl

#print axioms shardTransport2015
end cd747775b

-- Original draft: clause:sha256:5171a68dc2673b13d5dfe6fcbfdf652a5a616fd5f61e50547abae57afbc7cbf3
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace c2d1ebcdf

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

def rule : ConstitutiveRule := { preamble := "Relief granted under this section against an interactive computer service shall— (A) be limited to the removal of, or disabling of access to, an online site violating section 5363, or a hypertext link to an online site violating such section, that resides on a computer server that such service controls or operates, except that the limitation in this subparagraph", verb := "shall not apply", complement := "if the service is subject to liability under this section under section 5367; (B) be available only after notice to the interactive computer service and an opportunity for the service to appear are provided; (C) not impose any obligation on an interactive computer service to monitor its service or to affirmatively seek facts indicating activity violating this subchapter; (D) specify the interactive computer service to which it applies; and (E) specifically identify the location of the online site or hypertext link to be removed or access to which is to be disabled", scope := ["(c)", "Limitation Relating to Interactive Computer Services.—", "(1)", "In general .—"], crossRefs := ["section 5363", "section 5367", "this section"] }

theorem shardTransport2020 :
    readConstitutive rule = ("Relief granted under this section against an interactive computer service shall— (A) be limited to the removal of, or disabling of access to, an online site violating section 5363, or a hypertext link to an online site violating such section, that resides on a computer server that such service controls or operates, except that the limitation in this subparagraph", "shall not apply", "if the service is subject to liability under this section under section 5367; (B) be available only after notice to the interactive computer service and an opportunity for the service to appear are provided; (C) not impose any obligation on an interactive computer service to monitor its service or to affirmatively seek facts indicating activity violating this subchapter; (D) specify the interactive computer service to which it applies; and (E) specifically identify the location of the online site or hypertext link to be removed or access to which is to be disabled", ["(c)", "Limitation Relating to Interactive Computer Services.—", "(1)", "In general .—"], ["section 5363", "section 5367", "this section"]) := rfl

#print axioms shardTransport2020
end c2d1ebcdf

-- Original draft: clause:sha256:6b3bd16493d1c81e1f2735bce36ff79a8a4da81ad7afd074317310acd559bc85
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace cde357807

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

def rule : ConstitutiveRule := { preamble := "No provision of this section", verb := "shall be construed", complement := "as altering, superseding, or otherwise affecting the application of the Indian Gaming Regulatory Act", scope := ["(B)", "Rule of construction .—"], crossRefs := ["this section"] }

theorem shardTransport2019 :
    readConstitutive rule = ("No provision of this section", "shall be construed", "as altering, superseding, or otherwise affecting the application of the Indian Gaming Regulatory Act", ["(B)", "Rule of construction .—"], ["this section"]) := rfl

#print axioms shardTransport2019
end cde357807

-- Original draft: clause:sha256:72223efdd9539709eb97886a1b34a2701152a9e9c1b5773ac1d26676177e76b2
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace c249ed5a9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_other_appropriate_state_official", action := "institute", object := "proceedings", conditions := ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_a_restricted_transaction_allegedly_hasm_beenm_alt_7347ede8", "cross_reference_this_section", "recipient_prevent_alt_restrain_the_violation_alt_threatened_violation", "scope_2", "scope_a", "scope_in_general", "scope_institution_by_state_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("P", "attorney_general_alt_other_appropriate_state_official",
      "institute", "proceedings",
      ["actor_qualifier_of_a_state_in", "actor_qualifier_whichm_a_restricted_transaction_allegedly_hasm_beenm_alt_7347ede8", "cross_reference_this_section", "recipient_prevent_alt_restrain_the_violation_alt_threatened_violation", "scope_2", "scope_a", "scope_in_general", "scope_institution_by_state_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2017
end c249ed5a9

-- Original draft: clause:sha256:7ef051ba068a2a25045fbea9620c40aad726a61fd94bd64d8e2c212031ee7d54
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace c669f9635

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_plus_exclusive_jurisdiction", conditions := ["actor_qualifier_3451586a2312", "manner_504016df5078", "manner_c60ff4c1bd30", "recipient_a86b85530406", "scope_0fd5e41f292c", "scope_f89bf797c3b1", "unclassified_prefix_78dde06154df"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "district_courts",
      "havem", "original_plus_exclusive_jurisdiction",
      ["actor_qualifier_3451586a2312", "manner_504016df5078", "manner_c60ff4c1bd30", "recipient_a86b85530406", "scope_0fd5e41f292c", "scope_f89bf797c3b1", "unclassified_prefix_78dde06154df"], [],
      []) := rfl

#print axioms shardTransport2014
end c669f9635

-- Original draft: clause:sha256:8fee348c02c313312506c6a9008d001916cb7078ad8520ce88916795a79818a8
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace cd7c0691a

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "enter", object := "temporary_restraining_order", conditions := ["condition_upon_application_of_the_united_states_under_this_paragraph", "manner_rule_65_of_the_federal_rules_of_civil_procedure", "object_qualifier_preliminary_injunction_alt_an_injunction_against_any_person", "recipient_prevent_alt_restrain_a_restricted_transaction", "scope_b", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("P", "district_court",
      "enter", "temporary_restraining_order",
      ["condition_upon_application_of_the_united_states_under_this_paragraph", "manner_rule_65_of_the_federal_rules_of_civil_procedure", "object_qualifier_preliminary_injunction_alt_an_injunction_against_any_person", "recipient_prevent_alt_restrain_a_restricted_transaction", "scope_b", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport2016
end cd7c0691a

-- Original draft: clause:sha256:f7b0547644bd5c5ad7ce903d44da5cee7ed83c190b80f8ae07268b8f386c5a6a
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace c5900ff63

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "enter", object := "temporary_restraining_order", conditions := ["condition_upon_application_of_the_attorney_general_alt_other_953890d1", "manner_rule_65_of_the_federal_rules_of_civil_procedure", "object_qualifier_preliminary_injunction_alt_an_injunction_against_any_person", "recipient_prevent_alt_restrain_a_restricted_transaction", "scope_b", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "district_court",
      "enter", "temporary_restraining_order",
      ["condition_upon_application_of_the_attorney_general_alt_other_953890d1", "manner_rule_65_of_the_federal_rules_of_civil_procedure", "object_qualifier_preliminary_injunction_alt_an_injunction_against_any_person", "recipient_prevent_alt_restrain_a_restricted_transaction", "scope_b", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport2018
end c5900ff63

-- Original draft: clause:sha256:fa9eab98dffd136c4c4fb69870622b9e6acef80cb676c40e50ab05acdad2eaa9
-- 31 U.S.C. § 5365 (kernel_status=pass)
namespace c40c7ed52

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of this section, and subject to section 5367, no provision of this subchapter", verb := "shall be construed", complement := "as authorizing the Attorney General of the United States, or the attorney general (or other appropriate State official) of any State to institute proceedings to prevent or restrain a restricted transaction against any financial transaction provider, to the extent that the person is acting as a financial transaction provider", scope := ["(d)", "Limitation on Injunctions Against Regulated Persons .—"], crossRefs := ["section 5367", "this section"] }

theorem shardTransport2021 :
    readConstitutive rule = ("Notwithstanding any other provision of this section, and subject to section 5367, no provision of this subchapter", "shall be construed", "as authorizing the Attorney General of the United States, or the attorney general (or other appropriate State official) of any State to institute proceedings to prevent or restrain a restricted transaction against any financial transaction provider, to the extent that the person is acting as a financial transaction provider", ["(d)", "Limitation on Injunctions Against Regulated Persons .—"], ["section 5367", "this section"]) := rfl

#print axioms shardTransport2021
end c40c7ed52

-- Registration of usc:us:31:5365 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5365
