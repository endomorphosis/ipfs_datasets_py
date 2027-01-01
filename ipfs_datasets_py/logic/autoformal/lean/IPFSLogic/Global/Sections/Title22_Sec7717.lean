-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5eb5fa301d12478e9c9f927e5622775752bf148a0e2fcc0a8205e870c6f3378a
-- 22 U.S.C. § 7717 (kernel_status=pass)
namespace ca0e2e4c3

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_an_individual_detailed_toward_alt_contracted_by_50d9d52d", "actor_qualifier_of_chief_of_mission_an_employee_of_the_corporation", "condition_such_employee_alt_member_of_the_family_of_254371ae", "condition_such_employee_alt_member_of_the_family_of_d16b56dc", "locative_any_country_alt_place_outside_the_united_states", "locative_same_manner_asm_united_states_government_employees_while_106776d5", "locative_such_country_alt_place", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "responsibility",
      "be_subject", "subject",
      ["actor_qualifier_including_an_individual_detailed_toward_alt_contracted_by_50d9d52d", "actor_qualifier_of_chief_of_mission_an_employee_of_the_corporation", "condition_such_employee_alt_member_of_the_family_of_254371ae", "condition_such_employee_alt_member_of_the_family_of_d16b56dc", "locative_any_country_alt_place_outside_the_united_states", "locative_same_manner_asm_united_states_government_employees_while_106776d5", "locative_such_country_alt_place", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6645
end ca0e2e4c3

-- Original draft: clause:sha256:68d96f1a30496119b215c0b07e7192d69bc3d50ae155820ee80b81272b3fbc7b
-- 22 U.S.C. § 7717 (kernel_status=pass)
namespace c5cab843b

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_the_secretary", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_state", "condition_such_employee_alt_a_member_of_the_family_ae156c3b", "condition_such_employee_alt_a_member_of_the_family_b31dd651", "locative_any_country_alt_place_outside_the_united_states_f115527e", "locative_such_country_alt_place", "manner_alt_the_family_of_a_member_of_the_a6b522d0", "manner_corporation_plus_the_members_of_the_family_of_f397aa70", "manner_member_of_the_foreign_service", "object_qualifier_thatm_an_employee_of_the_corporation_including_an_individual_detailed", "recipient_alt_contracted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6644 :
    readRule rule = ("O", "privileges_plus_immunities_the_secretary",
      "seek", "toward_ensure",
      ["actor_qualifier_of_state", "condition_such_employee_alt_a_member_of_the_family_ae156c3b", "condition_such_employee_alt_a_member_of_the_family_b31dd651", "locative_any_country_alt_place_outside_the_united_states_f115527e", "locative_such_country_alt_place", "manner_alt_the_family_of_a_member_of_the_a6b522d0", "manner_corporation_plus_the_members_of_the_family_of_f397aa70", "manner_member_of_the_foreign_service", "object_qualifier_thatm_an_employee_of_the_corporation_including_an_individual_detailed", "recipient_alt_contracted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6644
end c5cab843b

-- Original draft: clause:sha256:c70a6f85f8a09d403a6690d73003367f88186cc39f2309613649c4152e9cbc44
-- 22 U.S.C. § 7717 (kernel_status=pass)
namespace c92b59110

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_toward_united_states_embassies_an_employee", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_including_an_individual_detailed_toward_alt_contracted_by_the_corporation", "actor_qualifier_of_the_corporation", "purpose_international_development_field_mission", "recipient_united_states_diplomatic_mission_alt_consular_post_alt_a_united_states_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("P", "assignment_toward_united_states_embassies_an_employee",
      "be_assigned", "assigned",
      ["actor_qualifier_including_an_individual_detailed_toward_alt_contracted_by_the_corporation", "actor_qualifier_of_the_corporation", "purpose_international_development_field_mission", "recipient_united_states_diplomatic_mission_alt_consular_post_alt_a_united_states_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6643
end c92b59110

-- Registration of usc:us:22:7717 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7717
