-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e265bcd975c41a8d3bfd72e82cba88aa03ce4276884b38eddca7dcd768d1638
-- 22 U.S.C. § 3782 (kernel_status=pass)
namespace c2cc8c972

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

def rule : CanonicalRule := { modality := "P", actor := "cross_servicing_agreements_the_commission", action := "enter", object := "into_cross_servicing_agreements", conditions := ["adjunct_any_other_department_alt_agency_of_the_united_states", "purpose_use_of_facilities_furnishing_of_services_alt_performance_of_functions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4095 :
    readRule rule = ("P", "cross_servicing_agreements_the_commission",
      "enter", "into_cross_servicing_agreements",
      ["adjunct_any_other_department_alt_agency_of_the_united_states", "purpose_use_of_facilities_furnishing_of_services_alt_performance_of_functions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4095
end c2cc8c972

-- Original draft: clause:sha256:9e84bea6450d837caa9757f9009f3c15488fa7c86cc3d14715f95e2f88997736
-- 22 U.S.C. § 3782 (kernel_status=pass)
namespace c8f8b5339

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_of_facilities", action := "be_mutually", object := "agreed_upon", conditions := ["actor_coordination_buildings_structures_improvements_stocks_plus_equipment_located", "adjunct_alt", "adjunct_reimbursement_such_facilities_buildings_structures_improvements_stock_plus_equipment_located", "locative_interest_of_economy_plus_maximum_efficiency", "locative_republic_of_panama", "locative_republic_of_panama_plus_used", "locative_utilization_of_property_plus_facilities_of_the_united_states_there_arem_authorized", "manner_departments_plus_agencies_involved_plus_approved", "manner_president_of_the_united_states_alt_his_designee", "purpose_their_activities_therein_asm", "recipient_be_transferred_between_departments_plus_agencies_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("P", "transfers_of_facilities",
      "be_mutually", "agreed_upon",
      ["actor_coordination_buildings_structures_improvements_stocks_plus_equipment_located", "adjunct_alt", "adjunct_reimbursement_such_facilities_buildings_structures_improvements_stock_plus_equipment_located", "locative_interest_of_economy_plus_maximum_efficiency", "locative_republic_of_panama", "locative_republic_of_panama_plus_used", "locative_utilization_of_property_plus_facilities_of_the_united_states_there_arem_authorized", "manner_departments_plus_agencies_involved_plus_approved", "manner_president_of_the_united_states_alt_his_designee", "purpose_their_activities_therein_asm", "recipient_be_transferred_between_departments_plus_agencies_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4094
end c8f8b5339

-- Original draft: clause:sha256:b35def5463e31c6520bfcb878b4db9309520565f8f450f83fce35f2dc1707fe1
-- 22 U.S.C. § 3782 (kernel_status=pass)
namespace cbf4c61f1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability to Smithsonian Institution The provisions of this section", verb := "shall apply", complement := "to the Smithsonian Institution", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4097 :
    readConstitutive rule = ("Applicability to Smithsonian Institution The provisions of this section", "shall apply", "to the Smithsonian Institution", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4097
end cbf4c61f1

-- Original draft: clause:sha256:eaf84bd1db0bcbce75efe2521e9ee1122eb39caa4e7b75fb70c933e7fb033a45
-- 22 U.S.C. § 3782 (kernel_status=pass)
namespace c1b8ff333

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_made", object := "under_the_coordination_of_plus", conditions := ["actor_qualifier_of_any_record_alt_copy_thereof", "adjunct_approval_of_the_united_states_ambassador", "cross_reference_this_section", "recipient_government_of_the_republic_of_panama", "recipient_republic_of_panama"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "transfer",
      "be_made", "under_the_coordination_of_plus",
      ["actor_qualifier_of_any_record_alt_copy_thereof", "adjunct_approval_of_the_united_states_ambassador", "cross_reference_this_section", "recipient_government_of_the_republic_of_panama", "recipient_republic_of_panama"], [],
      []) := rfl

#print axioms shardTransport4096
end c1b8ff333

-- Registration of usc:us:22:3782 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3782
