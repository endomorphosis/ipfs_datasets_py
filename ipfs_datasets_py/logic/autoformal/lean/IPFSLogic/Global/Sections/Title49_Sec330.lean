-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d045705cb7687a9a656c6a5557116ae0a3fcaac2a4c82157682f84f89075a4
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace cd4b41630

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "institution_agency_organization_alt_person", conditions := ["condition_b73860d13416", "recipient_36bdd25c8f53", "recipient_9c78730306dd"], exceptions := [], temporal := [] }

theorem shardTransport4088 :
    readRule rule = ("O", "secretary",
      "require", "institution_agency_organization_alt_person",
      ["condition_b73860d13416", "recipient_36bdd25c8f53", "recipient_9c78730306dd"], [],
      []) := rfl

#print axioms shardTransport4088
end cd4b41630

-- Original draft: clause:sha256:3f4c9571f33db931b69c9fac2d741ee8ae6682856968e5f6ca534998cb24ac1a
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace c94f2747e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "publications", conditions := ["cross_reference_this_section", "object_qualifier_containing_information_the_secretary_considers_relevant", "recipient_research_carried_out", "scope_c", "scope_publications"], exceptions := [], temporal := [] }

theorem shardTransport4090 :
    readRule rule = ("P", "secretary",
      "distribute", "publications",
      ["cross_reference_this_section", "object_qualifier_containing_information_the_secretary_considers_relevant", "recipient_research_carried_out", "scope_c", "scope_publications"], [],
      []) := rfl

#print axioms shardTransport4090
end c94f2747e

-- Original draft: clause:sha256:7b24f4e56fe4d4daa62b794c1c1dd5a1e059fc63ac8afdd590ac7a9942b1d2a9
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace c98a36084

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "contracts", conditions := ["adjunct_educational_institutions_public_plus_private_agencies_plus_organizations_plus_persons", "locative_problem_related", "manner_secretary", "purpose_scientific_alt_technological_research", "recipient_programs_carried_out", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4087 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "contracts",
      ["adjunct_educational_institutions_public_plus_private_agencies_plus_organizations_plus_persons", "locative_problem_related", "manner_secretary", "purpose_scientific_alt_technological_research", "recipient_programs_carried_out", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4087
end c98a36084

-- Original draft: clause:sha256:874e1f5edfae06dd84468d856f50c5285e8c6ee01ecf78d9a8edc0f1e9e21030
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace cf7eae500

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Secretary", verb := "shall", items := ["(1) give advice and assistance the Secretary believes will best carry out the duties and powers of the Secretary", "(2) participate in coordinating all research started under this section", "(3) indicate the lines of inquiry most important to the Secretary", "(4) encourage and assist in establishing and maintaining cooperation by and between contractors and between them and other research organizations, the Department of Transportation, and other departments, agencies, and instrumentalities of the United States Government"], scope := ["(b)", "Responsibilities .—"], crossRefs := ["this section"] }

theorem shardTransport4089 :
    readEnumerated rule = ("In carrying out this section, the Secretary", "shall", ["(1) give advice and assistance the Secretary believes will best carry out the duties and powers of the Secretary", "(2) participate in coordinating all research started under this section", "(3) indicate the lines of inquiry most important to the Secretary", "(4) encourage and assist in establishing and maintaining cooperation by and between contractors and between them and other research organizations, the Department of Transportation, and other departments, agencies, and instrumentalities of the United States Government"], ["(b)", "Responsibilities .—"], ["this section"]) := rfl

#print axioms shardTransport4089
end cf7eae500

-- Original draft: clause:sha256:97beedcc9f764bdbc1e588e5d1039ea195c7477857c86d9e8be0dcb9de043a10
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace cb85f35fa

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_directly_incurred_by_the_non_federal_partners", action := "be_credited", object := "toward_the_non_federal_share_of_the_cost_of_an_activity", conditions := ["actor_qualifier_including_personnel_travel_facility_plus_hardware_development_costs", "locative_subsection_e_3", "object_qualifier_described", "scope_3", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "all_costs_directly_incurred_by_the_non_federal_partners",
      "be_credited", "toward_the_non_federal_share_of_the_cost_of_an_activity",
      ["actor_qualifier_including_personnel_travel_facility_plus_hardware_development_costs", "locative_subsection_e_3", "object_qualifier_described", "scope_3", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport4094
end cb85f35fa

-- Original draft: clause:sha256:9ab227dcb1649665aac7a448622ab04bbe3af49a274f164c5e9c8ea5f6395934
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace cde937792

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "following_1_coordination", conditions := ["object_qualifier_facilitation_plus_review_of_department_of_transportation_research_7d2f3f37", "scope_d", "scope_duties", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "secretary",
      "provide", "following_1_coordination",
      ["object_qualifier_facilitation_plus_review_of_department_of_transportation_research_7d2f3f37", "scope_d", "scope_duties", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4091
end cde937792

-- Original draft: clause:sha256:aaa7caabf9d62d408be4c048dbf15c187a8f7f1bd8a6b9a8301083adc318ed89
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace c638d6619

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "condition_subject_toward_paragraph_2", "cross_reference_e_3", "scope_1", "scope_f", "scope_federal_share", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("F", "federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "condition_subject_toward_paragraph_2", "cross_reference_e_3", "scope_1", "scope_f", "scope_federal_share", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4092
end c638d6619

-- Original draft: clause:sha256:be2379ec51d566b2a94648ee456e62c54c976c609d6906980ba68876d2b2fa27
-- 49 U.S.C. § 330 (kernel_status=pass)
namespace c96d09e64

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "greater_federal_share", conditions := ["condition_cond_the_secretary_determines_thatm_the_activity_ism_b76be544", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("P", "secretary",
      "approve", "greater_federal_share",
      ["condition_cond_the_secretary_determines_thatm_the_activity_ism_b76be544", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport4093
end c96d09e64

-- Registration of usc:us:49:330 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec330
