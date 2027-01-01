-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ef791897ec3b29a05c6230f9cd4c4dd462737ebb2a41c54c21cff9137fc8407
-- 31 U.S.C. § 1537 (kernel_status=pass)
namespace c4d71d469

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "provide", object := "delegation", conditions := ["object_qualifier_of_duties_plus_powers_of_officers_plus_employees_a6c5fb24", "purpose_toward_carry_out_an_agreement_made_under_this_subsection", "recipient_officers_plus_employees_of_the_district_of_columbia_government", "recipient_officers_plus_employees_of_the_united_states_government_9f4addf1", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("P", "agreement",
      "provide", "delegation",
      ["object_qualifier_of_duties_plus_powers_of_officers_plus_employees_a6c5fb24", "purpose_toward_carry_out_an_agreement_made_under_this_subsection", "recipient_officers_plus_employees_of_the_district_of_columbia_government", "recipient_officers_plus_employees_of_the_united_states_government_9f4addf1", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport278
end c4d71d469

-- Original draft: clause:sha256:43ff5e51894aaa1f02fa6da6a545ec59b4737fc126266927672db1c91ad585d5
-- 31 U.S.C. § 1537 (kernel_status=pass)
namespace c3c42374e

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

def rule : CanonicalRule := { modality := "O", actor := "services", action := "be_provided", object := "under_an_agreement_a_negotiated", conditions := ["cross_reference_this_section", "manner_director_of_the_office_of_management_plus_budget_f44c9c85", "manner_officers_plus_employees_of_the_2_governments_plus_b_approved", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "services",
      "be_provided", "under_an_agreement_a_negotiated",
      ["cross_reference_this_section", "manner_director_of_the_office_of_management_plus_budget_f44c9c85", "manner_officers_plus_employees_of_the_2_governments_plus_b_approved", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport277
end c3c42374e

-- Original draft: clause:sha256:e234dbbeaeed87dbe7d9393cce4f9feda7e5ce9dcbf2c3d0c473a9796196ecbd
-- 31 U.S.C. § 1537 (kernel_status=pass)
namespace c4f7f4e3a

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "assist", object := "secret_service_plus_the_secret_service_uniformed_division", conditions := ["actor_qualifier_of_the_metropolitan_police", "adjunct_non_reimbursable_basis", "condition_requested_by_the_director_of_the_united_states_secret_service", "condition_when_requested_by_the_director_of_the_united_states_secret_service", "locative_carrying_out_their_protective_duties_under_sections_3056_4661f932", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("O", "chief",
      "assist", "secret_service_plus_the_secret_service_uniformed_division",
      ["actor_qualifier_of_the_metropolitan_police", "adjunct_non_reimbursable_basis", "condition_requested_by_the_director_of_the_united_states_secret_service", "condition_when_requested_by_the_director_of_the_united_states_secret_service", "locative_carrying_out_their_protective_duties_under_sections_3056_4661f932", "scope_d"], [],
      []) := rfl

#print axioms shardTransport279
end c4f7f4e3a

-- Registration of usc:us:31:1537 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1537
