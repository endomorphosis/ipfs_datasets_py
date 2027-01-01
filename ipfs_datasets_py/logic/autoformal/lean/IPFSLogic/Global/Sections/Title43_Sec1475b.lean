-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1475b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:584b8e5cee16d4d0947599f52491e9917a2abad2122383bd37813b30abb6ae45
-- 43 U.S.C. § 1475b (kernel_status=pass)
namespace c443a9bcf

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

def rule : EnumeratedObligationRule := { preamble := "Volunteers", verb := "shall be deemed employees of the United States for the purposes of", items := ["(A) the tort claims provisions of title 28", "(B) subchapter I of chapter 81 of title 5", "(C) claims relating to damage to, or loss of, personal property of a volunteer incident to volunteer service, in which case the provisions of shall apply"], scope := ["(2)"], crossRefs := ["chapter 81", "title 28", "title 5"] }

theorem shardTransport338 :
    readEnumerated rule = ("Volunteers", "shall be deemed employees of the United States for the purposes of", ["(A) the tort claims provisions of title 28", "(B) subchapter I of chapter 81 of title 5", "(C) claims relating to damage to, or loss of, personal property of a volunteer incident to volunteer service, in which case the provisions of shall apply"], ["(2)"], ["chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport338
end c443a9bcf

-- Original draft: clause:sha256:85510701e42687f2887c0658d87890ca18e8d4e59f59d59d12097745a9455a37
-- 43 U.S.C. § 1475b (kernel_status=pass)
namespace c6765231e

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "services_plus_costs_incidental", conditions := ["actor_qualifier_of_services_plus_costs_the_secretary", "adjunct_regard", "recipient_place_of_residence_recruiting_training_supervision_plus_awards_2cec99ae", "recipient_utilization_of_volunteers_including_transportation_supplies_uniforms_lodging_subsistence", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("P", "provision",
      "provide", "services_plus_costs_incidental",
      ["actor_qualifier_of_services_plus_costs_the_secretary", "adjunct_regard", "recipient_place_of_residence_recruiting_training_supervision_plus_awards_2cec99ae", "recipient_utilization_of_volunteers_including_transportation_supplies_uniforms_lodging_subsistence", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport337
end c6765231e

-- Original draft: clause:sha256:9c8e6913dbbf3b8a6bb511d45bb92e6c25fe5142076d9130abb542d2dc0bd85f
-- 43 U.S.C. § 1475b (kernel_status=pass)
namespace ca9fcc738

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_the_secretary", action := "ensure", object := "appropriate_officer_alt_employee", conditions := ["object_qualifier_of_the_united_states_provides_adequate_plus_appropriate_9545a62a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "supervision_the_secretary",
      "ensure", "appropriate_officer_alt_employee",
      ["object_qualifier_of_the_united_states_provides_adequate_plus_appropriate_9545a62a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport336
end ca9fcc738

-- Original draft: clause:sha256:aa0a6bfae3c69ed0ab9fb732910be4f564fc8ffdeaf04aefd3814dcb4249c34d
-- 43 U.S.C. § 1475b (kernel_status=pass)
namespace c3fcbe485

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

def rule : CanonicalRule := { modality := "P", actor := "hazardous_duty_the_secretary", action := "accept", object := "services_of_individuals", conditions := ["locative_hazardous_duty_only_upon_a_determination", "locative_performing_hazardous_duty_activities", "manner_secretary_thatm_such_individuals_arem_skilled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "hazardous_duty_the_secretary",
      "accept", "services_of_individuals",
      ["locative_hazardous_duty_only_upon_a_determination", "locative_performing_hazardous_duty_activities", "manner_secretary_thatm_such_individuals_arem_skilled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport335
end c3fcbe485

-- Original draft: clause:sha256:b55ddee3b76c529ba08e07279de8d379a3de6ab8f065a1a2b6bf8f6b2697fa4e
-- 43 U.S.C. § 1475b (kernel_status=pass)
namespace c0e20f9ef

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "recruit", object := "train_plus_accept", conditions := ["actor_qualifier_of_the_interior", "adjunct_bureau_of_indian_affairs_the_united_states_geological_404eadf3", "adjunct_compensation_asm_volunteers", "adjunct_regard", "locative_alt_facilitating_the_activities_administered", "manner_secretary", "purpose_aiding", "recipient_civil_service_classification_laws_rules_alt_regulations_the_services_of_individuals_contributed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "in_general_the_secretary",
      "recruit", "train_plus_accept",
      ["actor_qualifier_of_the_interior", "adjunct_bureau_of_indian_affairs_the_united_states_geological_404eadf3", "adjunct_compensation_asm_volunteers", "adjunct_regard", "locative_alt_facilitating_the_activities_administered", "manner_secretary", "purpose_aiding", "recipient_civil_service_classification_laws_rules_alt_regulations_the_services_of_individuals_contributed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport333
end c0e20f9ef

-- Original draft: clause:sha256:bde4072cf04dd19246d40d69e379f607702baa96baf4be330dc37801a7f23272
-- 43 U.S.C. § 1475b (kernel_status=pass)
namespace cdbe10be3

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_activities", action := "permit", object := "use_of_volunteers", conditions := ["actor_qualifier_of_volunteers_1_in_general_in_accepting_such_6064ba68", "locative_law_enforcement_work", "locative_policymaking_processes_alt", "locative_regulatory_plus_enforcement_work", "recipient_displace_any_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("F", "restrictions_on_activities",
      "permit", "use_of_volunteers",
      ["actor_qualifier_of_volunteers_1_in_general_in_accepting_such_6064ba68", "locative_law_enforcement_work", "locative_policymaking_processes_alt", "locative_regulatory_plus_enforcement_work", "recipient_displace_any_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport334
end cdbe10be3

-- Registration of usc:us:43:1475b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1475b
