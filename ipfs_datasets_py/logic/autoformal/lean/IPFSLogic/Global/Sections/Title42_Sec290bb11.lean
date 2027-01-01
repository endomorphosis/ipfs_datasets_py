-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:659953cf0aa097984b12521c6c3151112835e359d0bbcc30acf333778fbe31cd
-- 42 U.S.C. § 290bb-11 (kernel_status=pass)
namespace c9004efb2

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_922db96b", "adjunct_fiscal_year_2023", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22941 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_922db96b", "adjunct_fiscal_year_2023", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22941
end c9004efb2

-- Original draft: clause:sha256:b26040255832147a6f1738062307cad1f4b43e616ce4a837ac6de67613f37aa5
-- 42 U.S.C. § 290bb-11 (kernel_status=pass)
namespace cd6b7a5e2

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "award", object := "grants", conditions := ["locative_asm_added", "manner_family_first_prevention_services_act_enacted_under_title_bc05124a", "purpose_development_of_evidence_based_family_focused_residential_treatment_programs_1_authority", "purpose_promising_supported_alt_well_supported_practices_specified", "purpose_purposes_of_developing_enhancing_alt_evaluating_family_focused_residential_treatment_programs", "recipient_award_grants_the_secretary", "recipient_eligible_entities", "recipient_increase_the_availability_of_such_programs_thatm_meet_the_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22940 :
    readRule rule = ("O", "support",
      "award", "grants",
      ["locative_asm_added", "manner_family_first_prevention_services_act_enacted_under_title_bc05124a", "purpose_development_of_evidence_based_family_focused_residential_treatment_programs_1_authority", "purpose_promising_supported_alt_well_supported_practices_specified", "purpose_purposes_of_developing_enhancing_alt_evaluating_family_focused_residential_treatment_programs", "recipient_award_grants_the_secretary", "recipient_eligible_entities", "recipient_increase_the_availability_of_such_programs_thatm_meet_the_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22940
end cd6b7a5e2

-- Registration of usc:us:42:290bb-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb11
