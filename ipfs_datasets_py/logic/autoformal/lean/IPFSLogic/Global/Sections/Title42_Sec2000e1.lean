-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3ece605249b7f958bbd1f61b3a6a69ac61050dd11d12d3d8a161fb4732884d
-- 42 U.S.C. § 2000e-1 (kernel_status=pass)
namespace cb2098102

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_statute_asm_violative", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_740cb4d8e054", "adjunct_0b84f473fa9c", "adjunct_333e85f5ca52", "adjunct_b242491df113", "condition_40ea4580d217", "condition_7ea4c8af305a", "cross_reference_338a0fa9ab5f", "locative_1caf77636e48", "locative_304af36035b5", "locative_58b26e56db1a", "manner_2bf4d5528ae2", "manner_7015d4e70411", "object_qualifier_db01ca5d8e43", "purpose_73a273b0086f", "recipient_81b931814854", "recipient_a07f220f1619", "recipient_a2245d3bf2da", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17888 :
    readRule rule = ("F", "compliance_with_statute_asm_violative",
      "be_unlawful", "unlawful",
      ["actor_qualifier_740cb4d8e054", "adjunct_0b84f473fa9c", "adjunct_333e85f5ca52", "adjunct_b242491df113", "condition_40ea4580d217", "condition_7ea4c8af305a", "cross_reference_338a0fa9ab5f", "locative_1caf77636e48", "locative_304af36035b5", "locative_58b26e56db1a", "manner_2bf4d5528ae2", "manner_7015d4e70411", "object_qualifier_db01ca5d8e43", "purpose_73a273b0086f", "recipient_81b931814854", "recipient_a07f220f1619", "recipient_a2245d3bf2da", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17888
end cb2098102

-- Original draft: clause:sha256:6e3ff862a67293b661e88a460b568a9214bc932fe507d6cbf1bb552963adcd5d
-- 42 U.S.C. § 2000e-1 (kernel_status=pass)
namespace c38b13176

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of subchapter to certain aliens and employees of religious entities This subchapter", verb := "shall not apply", complement := "to an employer with respect to the employment of aliens outside any State, or to a religious corporation, association, educational institution, or society with respect to the employment of individuals of a particular religion to perform work connected with the carrying on by such corporation, association, educational institution, or society of its activities", scope := ["(a)"], crossRefs := [] }

theorem shardTransport17887 :
    readConstitutive rule = ("Inapplicability of subchapter to certain aliens and employees of religious entities This subchapter", "shall not apply", "to an employer with respect to the employment of aliens outside any State, or to a religious corporation, association, educational institution, or society with respect to the employment of individuals of a particular religion to perform work connected with the carrying on by such corporation, association, educational institution, or society of its activities", ["(a)"], []) := rfl

#print axioms shardTransport17887
end c38b13176

-- Original draft: clause:sha256:88b35d5328c8e0f361f5e7e9665c1f73feec585b807e7d7673c77560dd1c1746
-- 42 U.S.C. § 2000e-1 (kernel_status=pass)
namespace c651fee57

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_a_the_interrelation", conditions := ["actor_qualifier_of_whether_an_employer_controls_a_corporation", "object_qualifier_alt_financial_control_of_the_employer_plus_the_corporation", "object_qualifier_of_operations_b_the_common_management_c_the_0e3f35ea", "scope_3", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport17890 :
    readRule rule = ("O", "determination",
      "be_based", "on_a_the_interrelation",
      ["actor_qualifier_of_whether_an_employer_controls_a_corporation", "object_qualifier_alt_financial_control_of_the_employer_plus_the_corporation", "object_qualifier_of_operations_b_the_common_management_c_the_0e3f35ea", "scope_3", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport17890
end c651fee57

-- Original draft: clause:sha256:a14ea0feafab109d7a5530e6aa429807d3f4388ac12d9d94b114223c08bf1594
-- 42 U.S.C. § 2000e-1 (kernel_status=pass)
namespace c494eccf9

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_corporation_incorporated_in_foreign_country_1", "condition_employer_controls_a_corporation_whose_place_of_incorporation_7f36a979", "condition_employer_controls_a_corporation_whose_place_of_incorporation_ism_a_foreign_country", "locative_in", "manner_section_2000e_2_alt_2000e_3_of_this_title_engaged", "manner_such_corporation", "manner_such_employer", "recipient_be_engaged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17889 :
    readRule rule = ("O", "control",
      "be_presumed", "presumed",
      ["actor_qualifier_of_corporation_incorporated_in_foreign_country_1", "condition_employer_controls_a_corporation_whose_place_of_incorporation_7f36a979", "condition_employer_controls_a_corporation_whose_place_of_incorporation_ism_a_foreign_country", "locative_in", "manner_section_2000e_2_alt_2000e_3_of_this_title_engaged", "manner_such_corporation", "manner_such_employer", "recipient_be_engaged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17889
end c494eccf9

-- Registration of usc:us:42:2000e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e1
