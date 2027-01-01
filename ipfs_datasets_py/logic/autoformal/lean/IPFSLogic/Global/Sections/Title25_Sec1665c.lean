-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049aa09dd87df52885fdd4a152e200d971d25285fffdbc8f05af6491770704f2
-- 25 U.S.C. § 1665c (kernel_status=pass)
namespace c8ef557d5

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

def rule : CanonicalRule := { modality := "P", actor := "contract_health_services_1", action := "enter", object := "into_contracts", conditions := ["adjunct_public_alt_private_providers_of_behavioral_health_treatment_services", "adjunct_service", "cross_reference_a", "locative_general_the_secretary_acting", "purpose_purpose_of_carrying_out_the_program_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("P", "contract_health_services_1",
      "enter", "into_contracts",
      ["adjunct_public_alt_private_providers_of_behavioral_health_treatment_services", "adjunct_service", "cross_reference_a", "locative_general_the_secretary_acting", "purpose_purpose_of_carrying_out_the_program_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport617
end c8ef557d5

-- Original draft: clause:sha256:5e304ca5c69bcf2b114b77aba1277fa3fa57ed06c4641c6e17d033b7edaa4512
-- 25 U.S.C. § 1665c (kernel_status=pass)
namespace c97ca88f3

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

def rule : CanonicalRule := { modality := "O", actor := "efforts_toward_train_plus_educate_key_members", action := "target", object := "employees", conditions := ["actor_qualifier_of_the_indian_community", "discourse_also", "object_qualifier_of_health_education_judicial_law_enforcement_legal_plus_social_service_programs"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "efforts_toward_train_plus_educate_key_members",
      "target", "employees",
      ["actor_qualifier_of_the_indian_community", "discourse_also", "object_qualifier_of_health_education_judicial_law_enforcement_legal_plus_social_service_programs"], [],
      []) := rfl

#print axioms shardTransport616
end c97ca88f3

-- Original draft: clause:sha256:81085324f5b0e6fbabadd3a14e9847421006406fd25778621abf4321729dfef5
-- 25 U.S.C. § 1665c (kernel_status=pass)
namespace cb6c8ad01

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

def rule : CanonicalRule := { modality := "O", actor := "target_populations_the_target_population", action := "be_members", object := "of_indian_tribes", conditions := ["actor_qualifier_of_such_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "target_populations_the_target_population",
      "be_members", "of_indian_tribes",
      ["actor_qualifier_of_such_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport615
end cb6c8ad01

-- Original draft: clause:sha256:b8095f53f7838ba2a5d2eacd93f6cdf60535ee5787b048b190a8f2e069552599
-- 25 U.S.C. § 1665c (kernel_status=pass)
namespace c60650acb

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_assistance_in_carrying_out_this_subsection_the_secretary", "purpose_certification_of_behavioral_health_service_providers_plus_accreditation_e058950a", "purpose_such_services_plus_facilities", "recipient_develop_criteria", "recipient_indian_tribes_plus_tribal_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("O", "provision",
      "provide", "assistance",
      ["actor_qualifier_of_assistance_in_carrying_out_this_subsection_the_secretary", "purpose_certification_of_behavioral_health_service_providers_plus_accreditation_e058950a", "purpose_such_services_plus_facilities", "recipient_develop_criteria", "recipient_indian_tribes_plus_tribal_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport618
end c60650acb

-- Registration of usc:us:25:1665c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665c
