-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2feb0246025a9c94121e1280b94f1e9db25e2b806341aa5b1546066998d041d3
-- 33 U.S.C. § 894 (kernel_status=pass)
namespace c620aeab3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "policy_developed", conditions := ["actor_qualifier_of_policy_the_secretary", "cross_reference_a_ism_available", "purpose_administration_plus_2_the_public", "recipient_1_all_employees_of_the_administration_plus_members_7c3d9a36", "recipient_plus_members_whomarker_conduct_field_work", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4241 :
    readRule rule = ("O", "availability",
      "ensure", "policy_developed",
      ["actor_qualifier_of_policy_the_secretary", "cross_reference_a_ism_available", "purpose_administration_plus_2_the_public", "recipient_1_all_employees_of_the_administration_plus_members_7c3d9a36", "recipient_plus_members_whomarker_conduct_field_work", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4241
end c620aeab3

-- Original draft: clause:sha256:58d71eccefe2edded8d5a9502ee326f3041e71d2939be24a78bd9227c06351a4
-- 33 U.S.C. § 894 (kernel_status=pass)
namespace cdc67fa2d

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

def rule : CanonicalRule := { modality := "P", actor := "such_recommendations_asm_the_director", action := "havem", object := "with_respect", conditions := ["locative_administration", "recipient_sexual_harassment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4243 :
    readRule rule = ("P", "such_recommendations_asm_the_director",
      "havem", "with_respect",
      ["locative_administration", "recipient_sexual_harassment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4243
end cdc67fa2d

-- Original draft: clause:sha256:856351bb389d573bcc9831c2081f899dd3599f9aaec0b1ccd23e2e443992995d
-- 33 U.S.C. § 894 (kernel_status=pass)
namespace c20e48057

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_plus_assistance", action := "consult", object := "alt_receive_assistance", conditions := ["adjunct_such_state_local_plus_national_organizations_plus_subject_64400264", "locative_developing_the_policy_required", "manner_subsection_a_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4240 :
    readRule rule = ("P", "consultation_plus_assistance",
      "consult", "alt_receive_assistance",
      ["adjunct_such_state_local_plus_national_organizations_plus_subject_64400264", "locative_developing_the_policy_required", "manner_subsection_a_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4240
end c20e48057

-- Original draft: clause:sha256:9fafd26d7e1028236169d968a3537341eefbcd04d9628b9e6dfcc25fd8c71486
-- 33 U.S.C. § 894 (kernel_status=pass)
namespace c67d38cd0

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

def rule : CanonicalRule := { modality := "P", actor := "such_trends_alt_region_specific_issues_asm_the_director", action := "havem", object := "discovered", conditions := ["adjunct_respect", "locative_administration", "recipient_sexual_harassment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("P", "such_trends_alt_region_specific_issues_asm_the_director",
      "havem", "discovered",
      ["adjunct_respect", "locative_administration", "recipient_sexual_harassment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4242
end c67d38cd0

-- Original draft: clause:sha256:b35d8190da62503bca666103f5316c78ac503520b05ec76dc5828a691c76cf7d
-- 33 U.S.C. § 894 (kernel_status=pass)
namespace cd3728944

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be specified in policy The policy developed under subsection (a)", verb := "shall include", items := ["(1) establishment of a program to promote awareness of the incidence of sexual harassment", "(2) clear procedures an individual should follow in the case of an occurrence of sexual harassment, including— (A) a specification of the person or persons to whom an alleged occurrence of sexual harassment should be reported by an individual and options for confidential reporting, including— (i) options and contact information for after-hours contact", "(ii) a procedure for obtaining assistance and reporting sexual harassment while working in a remote scientific field camp, at sea, or in another field status", "(B) a specification of any other person whom the victim should contact", "(3) establishment of a mechanism by which— (A) questions regarding sexual harassment can be confidentially asked and confidentially answered", "(B) incidents of sexual harassment can be reported on a restricted or unrestricted basis", "(4) a prohibition on retaliation and consequences for retaliatory actions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4239 :
    readEnumerated rule = ("Matters to be specified in policy The policy developed under subsection (a)", "shall include", ["(1) establishment of a program to promote awareness of the incidence of sexual harassment", "(2) clear procedures an individual should follow in the case of an occurrence of sexual harassment, including— (A) a specification of the person or persons to whom an alleged occurrence of sexual harassment should be reported by an individual and options for confidential reporting, including— (i) options and contact information for after-hours contact", "(ii) a procedure for obtaining assistance and reporting sexual harassment while working in a remote scientific field camp, at sea, or in another field status", "(B) a specification of any other person whom the victim should contact", "(3) establishment of a mechanism by which— (A) questions regarding sexual harassment can be confidentially asked and confidentially answered", "(B) incidents of sexual harassment can be reported on a restricted or unrestricted basis", "(4) a prohibition on retaliation and consequences for retaliatory actions"], ["(b)"], []) := rfl

#print axioms shardTransport4239
end cd3728944

-- Registration of usc:us:33:894 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec894
