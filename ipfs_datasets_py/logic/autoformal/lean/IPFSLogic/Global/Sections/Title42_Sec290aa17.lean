-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0561f68078c25317f40149f3fce268871173ed843edfe8ddfee0704acb5a0431
-- 42 U.S.C. § 290aa-17 (kernel_status=pass)
namespace c840d9937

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a county, city, mental health system, mental health court, or any other entity with authority under the law of the State in which the grantee is located to implement, monitor, and oversee assisted outpatient treatment programs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport22831 :
    readDefinition rule = (["eligible entity"], "means", "a county, city, mental health system, mental health court, or any other entity with authority under the law of the State in which the grantee is located to implement, monitor, and oversee assisted outpatient treatment programs", ["(2)"], []) := rfl

#print axioms shardTransport22831
end c840d9937

-- Original draft: clause:sha256:36629fabd4ce6fc09a9827c0e58b98d2934e6c8830af9719af624e5f2f04adef
-- 42 U.S.C. § 290aa-17 (kernel_status=pass)
namespace ce7374146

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_7053e5f67024", "purpose_d98acd5cd453", "purpose_eb113d9fff5d", "recipient_1db849b3fbaa", "recipient_73dcd90cf0a2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport22828 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_7053e5f67024", "purpose_d98acd5cd453", "purpose_eb113d9fff5d", "recipient_1db849b3fbaa", "recipient_73dcd90cf0a2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport22828
end ce7374146

-- Original draft: clause:sha256:4c31ffc2833ea0b3046b23066f5651b24fbb244cffbcc351fa7cd63bb4048c02
-- 42 U.S.C. § 290aa-17 (kernel_status=pass)
namespace c673bef29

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_amount", action := "be_in", object := "amount", conditions := ["actor_qualifier_bd5a9a939c16", "adjunct_d66d3f881817", "cross_reference_03870c04d399", "object_qualifier_26321aadad9b", "purpose_2e41b35b7f37", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport22833 :
    readRule rule = ("O", "funding_1_amount",
      "be_in", "amount",
      ["actor_qualifier_bd5a9a939c16", "adjunct_d66d3f881817", "cross_reference_03870c04d399", "object_qualifier_26321aadad9b", "purpose_2e41b35b7f37", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport22833
end c673bef29

-- Original draft: clause:sha256:a7eced6ee66c3be94a2357261fcb8040d1699f24df5ae8ec7365575e1072cf0b
-- 42 U.S.C. § 290aa-17 (kernel_status=pass)
namespace c44305642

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

def rule : ConstitutiveRule := { preamble := "Use of grant An assisted outpatient treatment program funded with a grant awarded under this section", verb := "shall include", complement := "— (1) evaluating the medical and social needs of the patients who are participating in the program; (2) preparing and executing treatment plans for such patients that— (A) include criteria for completion of court-ordered treatment; and (B) provide for monitoring of the patient’s compliance with the treatment plan, including compliance with medication and other treatment regimens; (3) providing for such patients case management services that support the treatment plan; (4) ensuring appropriate referrals to medical and social service providers; (5) evaluating the process for implementing the program to ensure consistency with the patient’s needs and State law; and (6) measuring treatment outcomes, including health and social outcomes such as rates of incarceration, health care utilization, and homelessness", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport22830 :
    readConstitutive rule = ("Use of grant An assisted outpatient treatment program funded with a grant awarded under this section", "shall include", "— (1) evaluating the medical and social needs of the patients who are participating in the program; (2) preparing and executing treatment plans for such patients that— (A) include criteria for completion of court-ordered treatment; and (B) provide for monitoring of the patient’s compliance with the treatment plan, including compliance with medication and other treatment regimens; (3) providing for such patients case management services that support the treatment plan; (4) ensuring appropriate referrals to medical and social service providers; (5) evaluating the process for implementing the program to ensure consistency with the patient’s needs and State law; and (6) measuring treatment outcomes, including health and social outcomes such as rates of incarceration, health care utilization, and homelessness", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport22830
end c44305642

-- Original draft: clause:sha256:e93da043051618a2b8aa806be2e10c22ca838eaff9aab985b7a9b3b55d74fa90
-- 42 U.S.C. § 290aa-17 (kernel_status=pass)
namespace cbd8123e5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(3)"], crossRefs := [] }

theorem shardTransport22832 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(3)"], []) := rfl

#print axioms shardTransport22832
end cbd8123e5

-- Original draft: clause:sha256:fec3f20b81d7c056e2a7b365cb3c48e622b4a9b6f6958c300b4666eb8017eab4
-- 42 U.S.C. § 290aa-17 (kernel_status=pass)
namespace c6bea60ca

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_director_of_the_national_institute_of_mental_health_987b4a1a", "locative_consultation", "purpose_community_living_plus_the_administrator_of_the_substance_f2c14e28", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22829 :
    readRule rule = ("O", "consultation_the_secretary",
      "carry", "out_this_section",
      ["adjunct_director_of_the_national_institute_of_mental_health_987b4a1a", "locative_consultation", "purpose_community_living_plus_the_administrator_of_the_substance_f2c14e28", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22829
end c6bea60ca

-- Registration of usc:us:42:290aa-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa17
