-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cc29a7cd296e997d246ebad895f57b4a1b95570a38ba0b9e37330062bbc85a
-- 34 U.S.C. § 10421 (kernel_status=pass)
namespace caf0109e8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_attorney_general", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["purpose_state_prisoners_incorporate_applicable_components_of_existing_comprehensive_68bc035f", "recipient_ensure_thatm_projects_of_substance_abuse_treatment_plus_related_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "consultation_the_attorney_general",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["purpose_state_prisoners_incorporate_applicable_components_of_existing_comprehensive_68bc035f", "recipient_ensure_thatm_projects_of_substance_abuse_treatment_plus_related_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport372
end caf0109e8

-- Original draft: clause:sha256:1759f5b6fc2eb58dc99d7c7d2c3dba8eaf1300b7f23e2ecaa80fa0e559caaca9
-- 34 U.S.C. § 10421 (kernel_status=pass)
namespace ccf82ffc9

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants_under_this_subchapter", conditions := ["adjunct_co_occurring_mental_health_plus_substance_abuse_disorders_alt_challenges", "locative_whichm_inmates_arem_incarcerated", "manner_states_plus_units_of_local_government", "purpose_period_of_time_sufficient", "purpose_purpose_of_1_developing_plus_implementing_residential_substance_abuse_treatment_programs", "purpose_use", "recipient_inmates", "recipient_permit_substance_abuse_treatment_2_encouraging_the_establishment_683a5e0e", "recipient_plus_implementing_specialized_residential_substance_abuse_treatment_programs_thatm_identify", "recipient_plus_provide_appropriate_treatment", "recipient_states", "scope_a"], exceptions := [], temporal := ["within_local_correctional_plus_detention_facilities", "within_state_correctional_facilities_asm_well_asm"] }

theorem shardTransport371 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants_under_this_subchapter",
      ["adjunct_co_occurring_mental_health_plus_substance_abuse_disorders_alt_challenges", "locative_whichm_inmates_arem_incarcerated", "manner_states_plus_units_of_local_government", "purpose_period_of_time_sufficient", "purpose_purpose_of_1_developing_plus_implementing_residential_substance_abuse_treatment_programs", "purpose_use", "recipient_inmates", "recipient_permit_substance_abuse_treatment_2_encouraging_the_establishment_683a5e0e", "recipient_plus_implementing_specialized_residential_substance_abuse_treatment_programs_thatm_identify", "recipient_plus_provide_appropriate_treatment", "recipient_states", "scope_a"], [],
      ["within_local_correctional_plus_detention_facilities", "within_state_correctional_facilities_asm_well_asm"]) := rfl

#print axioms shardTransport371
end ccf82ffc9

-- Original draft: clause:sha256:b10b148bb661c97a144bd055010db3fa1dc27143efcced401b325ade19de86ee
-- 34 U.S.C. § 10421 (kernel_status=pass)
namespace c1d676e4f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_use", action := "use", object := "funds_awarded_under_this_subchapter", conditions := ["actor_qualifier_509b82e7e459", "actor_qualifier_cc0c906ca576", "purpose_2e12e1d61441", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_release", "during_incarceration_plus"] }

theorem shardTransport373 :
    readRule rule = ("P", "additional_use",
      "use", "funds_awarded_under_this_subchapter",
      ["actor_qualifier_509b82e7e459", "actor_qualifier_cc0c906ca576", "purpose_2e12e1d61441", "scope_be0b40ece2d0"], [],
      ["after_release", "during_incarceration_plus"]) := rfl

#print axioms shardTransport373
end c1d676e4f

-- Registration of usc:us:34:10421 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10421
