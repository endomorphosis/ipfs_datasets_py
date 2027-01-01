-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049e7bc0c808a30a0aa97c9b1bbc3ba85111b2ddf042af729507fe53fdcc783d
-- 42 U.S.C. § 290hh (kernel_status=pass)
namespace c6e198833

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

def rule : CanonicalRule := { modality := "F", actor := "duration_of_awards", action := "exceed", object := "5_years", conditions := ["adjunct_respect", "cross_reference_a_the_period", "recipient_grant_contract_alt_cooperative_agreement", "recipient_recipient", "scope_e"], exceptions := [], temporal := ["during_whichm_payments_under_such_an_award_will_be_made"] }

theorem shardTransport23393 :
    readRule rule = ("F", "duration_of_awards",
      "exceed", "5_years",
      ["adjunct_respect", "cross_reference_a_the_period", "recipient_grant_contract_alt_cooperative_agreement", "recipient_recipient", "scope_e"], [],
      ["during_whichm_payments_under_such_an_award_will_be_made"]) := rfl

#print axioms shardTransport23393
end c6e198833

-- Original draft: clause:sha256:1cfd34fd2ade1df59a37fb3831b265140b9e828fc84a7bdc8dc281becc3fd4b6
-- 42 U.S.C. § 290hh (kernel_status=pass)
namespace c7abc616b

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_distribution_the_secretary", action := "ensure", object := "grants_contracts_alt_cooperative_agreements", conditions := ["cross_reference_a_will_be_distributed_equitably_among_the_regions_1127cd15", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23392 :
    readRule rule = ("O", "geographical_distribution_the_secretary",
      "ensure", "grants_contracts_alt_cooperative_agreements",
      ["cross_reference_a_will_be_distributed_equitably_among_the_regions_1127cd15", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23392
end c7abc616b

-- Original draft: clause:sha256:50364bdf53cdec19bb72231a65cc68c1c38e03e8f81a41f244231d89b010097c
-- 42 U.S.C. § 290hh (kernel_status=pass)
namespace c90c92ec6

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_the_secretary", action := "establish", object := "comprehensive_information_plus_education_programs", conditions := ["cross_reference_this_section", "recipient_disseminate_the_findings_of_the_knowledge_development_plus_application", "recipient_general_public_plus", "recipient_health_care_professionals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23394 :
    readRule rule = ("O", "information_plus_education_the_secretary",
      "establish", "comprehensive_information_plus_education_programs",
      ["cross_reference_this_section", "recipient_disseminate_the_findings_of_the_knowledge_development_plus_application", "recipient_general_public_plus", "recipient_health_care_professionals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23394
end c90c92ec6

-- Original draft: clause:sha256:d2efce46ad0ce4229b3ce1940b71cad7992f7f3dae50b1bf42d7ce62f1a0d700
-- 42 U.S.C. § 290hh (kernel_status=pass)
namespace c2d953b89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_directly_alt", conditions := ["actor_qualifier_of_education_plus_the_attorney_general", "adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_public_entities_a_program", "adjunct_violence", "condition_in_general_the_secretary_in_consultation_with", "locative_dealing", "locative_developing_ways", "recipient_assist_children", "recipient_assist_local_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23390 :
    readRule rule = ("O", "secretary",
      "carry", "out_directly_alt",
      ["actor_qualifier_of_education_plus_the_attorney_general", "adjunct_grants_contracts_alt_cooperative_agreements", "adjunct_public_entities_a_program", "adjunct_violence", "condition_in_general_the_secretary_in_consultation_with", "locative_dealing", "locative_developing_ways", "recipient_assist_children", "recipient_assist_local_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23390
end c2d953b89

-- Original draft: clause:sha256:d850c63db12f7db9de7ba94a0d329e848a455ab9745073529b13fbe4b3a86238
-- 42 U.S.C. § 290hh (kernel_status=pass)
namespace c7e18786c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_5271224f6aa3", "actor_qualifier_69392a094b4c", "purpose_3e3c64c4f9f3", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport23395 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_5271224f6aa3", "actor_qualifier_69392a094b4c", "purpose_3e3c64c4f9f3", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport23395
end c7e18786c

-- Original draft: clause:sha256:f94b676a7e4829d2094d6c705faf4aae9124232a0e06d95f3e54adc7c1728a4a
-- 42 U.S.C. § 290hh (kernel_status=pass)
namespace cad6cb528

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An application for a grant, contract or cooperative agreement under subsection (a)", verb := "shall demonstrate that", items := ["(1) the applicant will use amounts received to create a partnership described in subsection (b)(4) to address issues of violence in schools", "(2) the activities carried out by the applicant will provide a comprehensive method for addressing violence, that will include— (A) security", "(B) educational reform", "(C) the review and updating of school policies", "(D) alcohol and drug abuse prevention and early intervention services", "(E) mental health prevention and treatment services", "(F) early childhood development and psychosocial services", "(3) the applicant will use amounts received only for the services described in subparagraphs (D), (E), and (F) of paragraph (2)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport23391 :
    readEnumerated rule = ("Requirements An application for a grant, contract or cooperative agreement under subsection (a)", "shall demonstrate that", ["(1) the applicant will use amounts received to create a partnership described in subsection (b)(4) to address issues of violence in schools", "(2) the activities carried out by the applicant will provide a comprehensive method for addressing violence, that will include— (A) security", "(B) educational reform", "(C) the review and updating of school policies", "(D) alcohol and drug abuse prevention and early intervention services", "(E) mental health prevention and treatment services", "(F) early childhood development and psychosocial services", "(3) the applicant will use amounts received only for the services described in subparagraphs (D), (E), and (F) of paragraph (2)"], ["(c)"], []) := rfl

#print axioms shardTransport23391
end cad6cb528

-- Registration of usc:us:42:290hh is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290hh
