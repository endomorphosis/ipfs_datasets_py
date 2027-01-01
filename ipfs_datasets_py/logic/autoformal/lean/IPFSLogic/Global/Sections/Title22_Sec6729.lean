-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041de3d18685919f84281217e844b34406759c40059b31d302412e5c191f0fb9
-- 22 U.S.C. § 6729 (kernel_status=pass)
namespace c436471ca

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "reimburse", object := "secretary", conditions := ["condition_assistance_provided", "cross_reference_a", "locative_providing_the_assistance", "locative_subsection_c_the_united_states_national_authority", "manner_person_described", "manner_secretary", "purpose_costs_incurred", "recipient_facility_owned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "exception",
      "reimburse", "secretary",
      ["condition_assistance_provided", "cross_reference_a", "locative_providing_the_assistance", "locative_subsection_c_the_united_states_national_authority", "manner_person_described", "manner_secretary", "purpose_costs_incurred", "recipient_facility_owned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6102
end c436471ca

-- Original draft: clause:sha256:19678b0d67d1bdc11151cc4d86875585b916c5c1723fba63bcefce49a9558219
-- 22 U.S.C. § 6729 (kernel_status=pass)
namespace c04f5589d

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_requirement_1", action := "reimburse", object := "secretary", conditions := ["cross_reference_a", "locative_general", "locative_paragraph_2_the_owner_of_a_facility_provided_assistance", "locative_providing_the_assistance", "manner_secretary", "purpose_costs_incurred", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6101 :
    readRule rule = ("O", "reimbursement_requirement_1",
      "reimburse", "secretary",
      ["cross_reference_a", "locative_general", "locative_paragraph_2_the_owner_of_a_facility_provided_assistance", "locative_providing_the_assistance", "manner_secretary", "purpose_costs_incurred", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6101
end c04f5589d

-- Original draft: clause:sha256:8152e7ff1c9e12e0a06abc4a6f9d552de763fa2e8afe306da5039c7dbf59cf85
-- 22 U.S.C. § 6729 (kernel_status=pass)
namespace c42a7f710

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "assist", object := "facility", conditions := ["locative_preparation", "manner_alt", "manner_united_states_government_alt_contracted", "purpose_inspections_at_the_request_of_an_owner_of_e679fb00", "purpose_possible_inspections_pursuant", "purpose_united_states_government_the_secretary_of_defense", "purpose_use", "recipient_convention", "recipient_prepare_the_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6100 :
    readRule rule = ("P", "assistance",
      "assist", "facility",
      ["locative_preparation", "manner_alt", "manner_united_states_government_alt_contracted", "purpose_inspections_at_the_request_of_an_owner_of_e679fb00", "purpose_possible_inspections_pursuant", "purpose_united_states_government_the_secretary_of_defense", "purpose_use", "recipient_convention", "recipient_prepare_the_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6100
end c42a7f710

-- Registration of usc:us:22:6729 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6729
