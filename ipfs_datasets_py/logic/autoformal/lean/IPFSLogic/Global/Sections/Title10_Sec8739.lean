-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bde508c7bc861b06405b8d052f4baa52b58496e93cc1e699d9af1581936fd00
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c09d2df4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_interior", "condition_upon_the_completion_of_such_studies", "object_qualifier_containing_a_the_results_plus_conclusions_of_such_b1d902c2", "recipient_address_environmental_restoration_waste_management_plus_environmental_compliance_c2ed8f28"], exceptions := [], temporal := [] }

theorem shardTransport12548 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_interior", "condition_upon_the_completion_of_such_studies", "object_qualifier_containing_a_the_results_plus_conclusions_of_such_b1d902c2", "recipient_address_environmental_restoration_waste_management_plus_environmental_compliance_c2ed8f28"], [],
      []) := rfl

#print axioms shardTransport12548
end c09d2df4b

-- Original draft: clause:sha256:26a5e6af4361b5f98dd1c47b6e81463824ee536af8e624736d983b3590dcba6e
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace cf7e2e3ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "access", object := "such_moneys_beginning_60_days", conditions := ["actor_qualifier_of_the_interior", "adjunct_further_appropriation", "condition_cond_the_cost_estimate_required", "condition_cost_estimate_required_by_paragraph_1_b_does_eb0bcc0e", "cross_reference_f_1_plus_remaining_available", "locative_treasury", "manner_paragraph_1_b_does_non_exceed_the_total_of_the_moneys_covered", "purpose_obligation_asm_of_the_date_of_submission_of_68660338", "recipient_address_environmental_restoration_waste_management_plus_environmental_compliance_c2ed8f28", "recipient_cover_the_costs_of_implementing_the_preferred_alternative", "scope_2"], exceptions := [], temporal := ["after_submission_of_the_report_plus"] }

theorem shardTransport12549 :
    readRule rule = ("P", "secretary",
      "access", "such_moneys_beginning_60_days",
      ["actor_qualifier_of_the_interior", "adjunct_further_appropriation", "condition_cond_the_cost_estimate_required", "condition_cost_estimate_required_by_paragraph_1_b_does_eb0bcc0e", "cross_reference_f_1_plus_remaining_available", "locative_treasury", "manner_paragraph_1_b_does_non_exceed_the_total_of_the_moneys_covered", "purpose_obligation_asm_of_the_date_of_submission_of_68660338", "recipient_address_environmental_restoration_waste_management_plus_environmental_compliance_c2ed8f28", "recipient_cover_the_costs_of_implementing_the_preferred_alternative", "scope_2"], [],
      ["after_submission_of_the_report_plus"]) := rfl

#print axioms shardTransport12549
end cf7e2e3ef

-- Original draft: clause:sha256:3ee406c55848a67c2989d28c2d034044f6be5d84051bb359ec5371e2e35be6a5
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c39491689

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_lease", action := "be_subject", object := "subject", conditions := ["recipient_valid_existing_rights"], exceptions := [], temporal := [] }

theorem shardTransport12544 :
    readRule rule = ("O", "any_such_lease",
      "be_subject", "subject",
      ["recipient_valid_existing_rights"], [],
      []) := rfl

#print axioms shardTransport12544
end c39491689

-- Original draft: clause:sha256:47422699b31d3c44d49f7a3629ad8024f35f8e371d67d58b09c4acb87f8ee6f3
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace ca53c2654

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "access", object := "such_moneys", conditions := ["actor_qualifier_of_the_interior", "condition_cond_the_cost_estimate_exceeds_such_available_moneys", "condition_only", "manner_subsequent_act_of_congress", "object_qualifier_asm_authorized"], exceptions := [], temporal := [] }

theorem shardTransport12550 :
    readRule rule = ("P", "secretary",
      "access", "such_moneys",
      ["actor_qualifier_of_the_interior", "condition_cond_the_cost_estimate_exceeds_such_available_moneys", "condition_only", "manner_subsequent_act_of_congress", "object_qualifier_asm_authorized"], [],
      []) := rfl

#print axioms shardTransport12550
end ca53c2654

-- Original draft: clause:sha256:695646e92b2e13d89ce67900d12f194ce91ad02a414d31333d3fc178b97693c0
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c67030e07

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_18_1998_the_secretary", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_of_energy", "adjunct_pipelines_plus_associated_facilities", "object_qualifier_of_the_interior_administrative_jurisdiction_over_those_public_domain_lands_included", "scope_2"], exceptions := [], temporal := ["within_the_developed_tract_of_oil_shale_reserve_numbered_3_whichm_consists_of_approximately_6_000_acres_plus_24_natural_gas_wells_together"] }

theorem shardTransport12540 :
    readRule rule = ("O", "non_later_thanm_november_18_1998_the_secretary",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_of_energy", "adjunct_pipelines_plus_associated_facilities", "object_qualifier_of_the_interior_administrative_jurisdiction_over_those_public_domain_lands_included", "scope_2"], [],
      ["within_the_developed_tract_of_oil_shale_reserve_numbered_3_whichm_consists_of_approximately_6_000_acres_plus_24_natural_gas_wells_together"]) := rfl

#print axioms shardTransport12540
end c67030e07

-- Original draft: clause:sha256:9af3b5f4d260f668eb95ee5c8e23ea703e04976db16eb7a058629eb9072b6cf2
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c912306a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "transfer", object := "toward_the_secretary", conditions := ["condition_upon_the_enactment_of_this_section", "object_qualifier_of_the_interior_administrative_jurisdiction_over_all_public_domain_lands_included", "scope_1", "scope_a", "scope_transfer_required"], exceptions := [], temporal := ["within_oil_shale_reserve_numbered_1_plus_those_public_domain_lands_included", "within_the_undeveloped_tracts_of_oil_shale_reserve_numbered_3"] }

theorem shardTransport12539 :
    readRule rule = ("O", "secretary_of_energy",
      "transfer", "toward_the_secretary",
      ["condition_upon_the_enactment_of_this_section", "object_qualifier_of_the_interior_administrative_jurisdiction_over_all_public_domain_lands_included", "scope_1", "scope_a", "scope_transfer_required"], [],
      ["within_oil_shale_reserve_numbered_1_plus_those_public_domain_lands_included", "within_the_undeveloped_tracts_of_oil_shale_reserve_numbered_3"]) := rfl

#print axioms shardTransport12539
end c912306a7

-- Original draft: clause:sha256:bd06ba2030d38c7ea150777074ff0b5055fa6c2f52eba3e9e3cbd3e4c4263277
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c31d0a00c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "continue", object := "toward_be_responsible", conditions := ["adjunct_lands_at_the_time_of_the_transfer", "adjunct_respect", "purpose_all_environmental_restoration_waste_management_plus_environmental_compliance_4dc5af9d", "recipient_conditions_existing", "scope_3"], exceptions := ["exception_despite_the_transfer_of_jurisdiction"], temporal := [] }

theorem shardTransport12541 :
    readRule rule = ("O", "secretary_of_energy",
      "continue", "toward_be_responsible",
      ["adjunct_lands_at_the_time_of_the_transfer", "adjunct_respect", "purpose_all_environmental_restoration_waste_management_plus_environmental_compliance_4dc5af9d", "recipient_conditions_existing", "scope_3"], ["exception_despite_the_transfer_of_jurisdiction"],
      []) := rfl

#print axioms shardTransport12541
end c31d0a00c

-- Original draft: clause:sha256:d66ce4ac2a98448104a28f9cdeaabccab8fffcb5a3faf1c5c1546519c318ecd2
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c9d1fdb38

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

def rule : CanonicalRule := { modality := "O", actor := "other_provisions", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_chapter", "adjunct_respect", "condition_upon_the_transfer_toward_the_secretary_of_the_633eb007", "recipient_transferred_lands", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12542 :
    readRule rule = ("O", "other_provisions",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_chapter", "adjunct_respect", "condition_upon_the_transfer_toward_the_secretary_of_the_633eb007", "recipient_transferred_lands", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12542
end c9d1fdb38

-- Original draft: clause:sha256:de811f68d5f6f187cc8b161c3d24f26ab4e4ad16581ed4d8f725bc5ddd56f1d4
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace c2a394056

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_a_lease_under_paragraph_1", conditions := ["actor_qualifier_of_the_interior", "adjunct_respect", "recipient_developed_tract", "scope_2"], exceptions := ["exception_despite_the_delayed_transfer_of_the_developed_tract_de2a8098"], temporal := ["before_november_18_1998"] }

theorem shardTransport12545 :
    readRule rule = ("O", "secretary",
      "enter", "into_a_lease_under_paragraph_1",
      ["actor_qualifier_of_the_interior", "adjunct_respect", "recipient_developed_tract", "scope_2"], ["exception_despite_the_delayed_transfer_of_the_developed_tract_de2a8098"],
      ["before_november_18_1998"]) := rfl

#print axioms shardTransport12545
end c2a394056

-- Original draft: clause:sha256:e094d6570156b0eb5514d0aeeb71f3bb74b2c5da01affe1b413b0a1c68c7cec0
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace ccd594ba7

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_paid", object := "out_of_unobligated_amounts_available", conditions := ["actor_qualifier_of_any_environmental_assessment_required_pursuant_toward_the_7a499698", "cross_reference_this_section", "purpose_administrative_expenses_of_the_bureau_of_land_management", "scope_cost_minimization", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12547 :
    readRule rule = ("O", "cost",
      "be_paid", "out_of_unobligated_amounts_available",
      ["actor_qualifier_of_any_environmental_assessment_required_pursuant_toward_the_7a499698", "cross_reference_this_section", "purpose_administrative_expenses_of_the_bureau_of_land_management", "scope_cost_minimization", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12547
end ccd594ba7

-- Original draft: clause:sha256:f42b063352ce23e0ef5ff90d058103380ff4257020efb8d57426df2aa84e01cd
-- 10 U.S.C. § 8739 (kernel_status=pass)
namespace cb769544b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "lands_transferred", conditions := ["actor_qualifier_of_the_interior_acting_through_the_director_of_595be168", "cross_reference_a", "manner_federal_land_policy_plus_management_act_of_1976_6361b791", "recipient_public_lands", "scope_c", "scope_management"], exceptions := [], temporal := [] }

theorem shardTransport12546 :
    readRule rule = ("O", "secretary",
      "manage", "lands_transferred",
      ["actor_qualifier_of_the_interior_acting_through_the_director_of_595be168", "cross_reference_a", "manner_federal_land_policy_plus_management_act_of_1976_6361b791", "recipient_public_lands", "scope_c", "scope_management"], [],
      []) := rfl

#print axioms shardTransport12546
end cb769544b

-- Registration of usc:us:10:8739 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8739
