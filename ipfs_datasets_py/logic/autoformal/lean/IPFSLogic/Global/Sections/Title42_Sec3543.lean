-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076490e12b9893ddd7b8655c4f860a298c1ee27a2afbd927e2dc97e596b7d522
-- 42 U.S.C. § 3543 (kernel_status=pass)
namespace cf17e27ee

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "require", object := "applicant_alt_participant_including_members", conditions := ["actor_coordination_grants_interest_alt_rental_assistance_of_any_kind_c47cf90f", "actor_qualifier_of_social_security_account_number_asm_a_condition_6a663cf3", "locative_any_program_of_the_department_of_housing_plus_urban_development_involving_loans", "object_qualifier_of_the_household_of_an_applicant_alt_participant_d15c3034", "purpose_participation", "recipient_ensure_thatm_the_level_of_benefits_provided_under_89fc2091", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28333 :
    readRule rule = ("P", "disclosure",
      "require", "applicant_alt_participant_including_members",
      ["actor_coordination_grants_interest_alt_rental_assistance_of_any_kind_c47cf90f", "actor_qualifier_of_social_security_account_number_asm_a_condition_6a663cf3", "locative_any_program_of_the_department_of_housing_plus_urban_development_involving_loans", "object_qualifier_of_the_household_of_an_applicant_alt_participant_d15c3034", "purpose_participation", "recipient_ensure_thatm_the_level_of_benefits_provided_under_89fc2091", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28333
end cf17e27ee

-- Registration of usc:us:42:3543 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3543
