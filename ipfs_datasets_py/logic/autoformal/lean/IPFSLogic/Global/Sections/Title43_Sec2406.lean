-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23cf230d486a017af502a4e52d16f931ad529730ddae2cee50abf2eede58c56d
-- 43 U.S.C. § 2406 (kernel_status=pass)
namespace cac2a2c2a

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required_the_secretary", action := "comply", object := "with_state_water_laws", conditions := ["locative_carrying_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "compliance_required_the_secretary",
      "comply", "with_state_water_laws",
      ["locative_carrying_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1599
end cac2a2c2a

-- Original draft: clause:sha256:70edefe2707644437f45c18055878e39dc2c823301321939d7142cd2d933dbe1
-- 43 U.S.C. § 2406 (kernel_status=pass)
namespace c81e6f721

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_held", object := "held", conditions := ["actor_coordination_designed_plus_recommended_for_construction_under_this_subchapter", "actor_qualifier_of_facilities_title_toward_any_facility_planned", "manner_non_federal_project_entity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "ownership",
      "be_held", "held",
      ["actor_coordination_designed_plus_recommended_for_construction_under_this_subchapter", "actor_qualifier_of_facilities_title_toward_any_facility_planned", "manner_non_federal_project_entity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1598
end c81e6f721

-- Original draft: clause:sha256:79b700166401bdf21b5b7379f563ff1580113a227188e76190493fb158df9fe4
-- 43 U.S.C. § 2406 (kernel_status=pass)
namespace c858cfa78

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_indian_tribes", action := "be_a", object := "prerequisite", conditions := ["actor_qualifier_whichm_a_contract_ism_entered_into", "adjunct_alt_a_grant_ism_made", "locative_any_case", "locative_contract_alt_making_the_grant", "locative_in", "recipient_entering", "recipient_organization", "recipient_perform_services_benefitting_more_thanm_1_indian_tribe_79eba968", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "multiple_indian_tribes",
      "be_a", "prerequisite",
      ["actor_qualifier_whichm_a_contract_ism_entered_into", "adjunct_alt_a_grant_ism_made", "locative_any_case", "locative_contract_alt_making_the_grant", "locative_in", "recipient_entering", "recipient_organization", "recipient_perform_services_benefitting_more_thanm_1_indian_tribe_79eba968", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1597
end c858cfa78

-- Original draft: clause:sha256:942869fe0e8b75ddec96d243c91aa54a74cd11c13dfd623008a3f466c2cd49c4
-- 43 U.S.C. § 2406 (kernel_status=pass)
namespace cd5fd3fdd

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_the_secretary", action := "coordinate", object := "program_carried_out_under_this_subchapter", conditions := ["adjunct_existing_federal_plus_state_rural_water_plus_wastewater_programs", "recipient_facilitate_the_most_efficient_plus_effective_solution", "recipient_meeting_the_water_needs_of_the_non_federal_project_sponsors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "interagency_coordination_the_secretary",
      "coordinate", "program_carried_out_under_this_subchapter",
      ["adjunct_existing_federal_plus_state_rural_water_plus_wastewater_programs", "recipient_facilitate_the_most_efficient_plus_effective_solution", "recipient_meeting_the_water_needs_of_the_non_federal_project_sponsors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1596
end cd5fd3fdd

-- Original draft: clause:sha256:fcbad069363aa1c99893522c395243f9546e19bbb3842267f5fa3d216dbb56cb
-- 43 U.S.C. § 2406 (kernel_status=pass)
namespace c7f22da46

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_contracts_financial_assistance_agreements_plus_such_other_agreements", conditions := ["actor_qualifier_of_secretary_the_secretary", "object_qualifier_asm_arem_necessary", "object_qualifier_plus_promulgate_such_regulations", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("P", "authority",
      "enter", "into_contracts_financial_assistance_agreements_plus_such_other_agreements",
      ["actor_qualifier_of_secretary_the_secretary", "object_qualifier_asm_arem_necessary", "object_qualifier_plus_promulgate_such_regulations", "recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1595
end c7f22da46

-- Registration of usc:us:43:2406 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2406
