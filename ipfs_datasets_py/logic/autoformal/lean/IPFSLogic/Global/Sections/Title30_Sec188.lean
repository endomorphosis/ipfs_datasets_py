-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064b61fa3771d41f90d4044d1629b25fac321d0bc99d615d80300e9be25b1ea3
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c22465b62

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_provisions_applicable_toward_leases_the_minimum_royalty_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_plus_the_provisions_of", "object_qualifier_issued_pursuant", "recipient_leases", "recipient_subsections_d_plus_f_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "statutory_provisions_applicable_toward_leases_the_minimum_royalty_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_plus_the_provisions_of", "object_qualifier_issued_pursuant", "recipient_leases", "recipient_subsections_d_plus_f_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1042
end c22465b62

-- Original draft: clause:sha256:397365665aeca5e8974d61b633e7d6168c1bfff3e18012109b3a6cb055ba6386
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c4e71c1a9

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_of_a_reinstated_lease", "purpose_administrative_costs_of_reinstating_the_lease_but_non", "recipient_exceed_500"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "lessee",
      "reimburse", "secretary",
      ["actor_qualifier_of_a_reinstated_lease", "purpose_administrative_costs_of_reinstating_the_lease_but_non", "recipient_exceed_500"], [],
      []) := rfl

#print axioms shardTransport1038
end c4e71c1a9

-- Original draft: clause:sha256:8036f47bc9de6b79fa3f864766dfa2915ed2ef248c3323f8c960b3aa8e8c2ad5
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c5f609761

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation_any_lease_issued_later_august_21_1935_under_the_provisions_of", action := "be_subject", object := "subject", conditions := ["adjunct_any_of_the_provisions_of_the_lease", "locative_paying_quantities", "locative_paying_quantities_alt_the_lease_ism_committed", "manner_secretary_of_the_interior", "recipient_approved_cooperative_alt_unit_plan_alt_communitization_agreement_96ad7dd4", "recipient_cancellation", "recipient_comply", "scope_b"], exceptions := ["exception_alt", "exception_alt_till_the_leasehold_contains_a_well_capable_ad8cd5fd"], temporal := ["after_30_days_notice_upon_the_failure_of_the_lessee", "until_the_leasehold_contains_a_well_capable_of_production_of_oil_alt_gas"] }

theorem shardTransport1034 :
    readRule rule = ("O", "cancellation_any_lease_issued_later_august_21_1935_under_the_provisions_of",
      "be_subject", "subject",
      ["adjunct_any_of_the_provisions_of_the_lease", "locative_paying_quantities", "locative_paying_quantities_alt_the_lease_ism_committed", "manner_secretary_of_the_interior", "recipient_approved_cooperative_alt_unit_plan_alt_communitization_agreement_96ad7dd4", "recipient_cancellation", "recipient_comply", "scope_b"], ["exception_alt", "exception_alt_till_the_leasehold_contains_a_well_capable_ad8cd5fd"],
      ["after_30_days_notice_upon_the_failure_of_the_lessee", "until_the_leasehold_contains_a_well_capable_of_production_of_oil_alt_gas"]) := rfl

#print axioms shardTransport1034
end c5f609761

-- Original draft: clause:sha256:8b3313b559ee6b85c4d6782a2504d107e305e835188ff8ad633f83d94a543eba
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c7a691ed4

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

def rule : CanonicalRule := { modality := "F", actor := "lease", action := "be_reinstated", object := "reinstated", conditions := ["adjunct_0b84f473fa9c", "adjunct_76fdb74d07e2", "adjunct_8d3b237602c5", "adjunct_8db067818e8c", "cross_reference_fcb939c8ac24", "manner_5ee1879d16c8", "manner_866e9ae3b314", "manner_ed53ddd6bfaa", "manner_fb7bd0e48e16", "object_qualifier_c462280b8eed", "purpose_870885d6da27", "recipient_4521095e4d70", "recipient_742803314e69", "recipient_7dd4719e2d89", "scope_0e77e68ba547", "temporal_2599cf782888", "temporal_2945413aba20", "temporal_530eeda9a721", "temporal_a3b3fbce151b", "temporal_beb7e96b206f", "temporal_c9bc45454322", "temporal_db35396440b3", "temporal_ec1a4482e580", "unclassified_tail_0c705dc906f1"], exceptions := ["exception_1ff071c6717d", "exception_fd2f72824fc5"], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("F", "lease",
      "be_reinstated", "reinstated",
      ["adjunct_0b84f473fa9c", "adjunct_76fdb74d07e2", "adjunct_8d3b237602c5", "adjunct_8db067818e8c", "cross_reference_fcb939c8ac24", "manner_5ee1879d16c8", "manner_866e9ae3b314", "manner_ed53ddd6bfaa", "manner_fb7bd0e48e16", "object_qualifier_c462280b8eed", "purpose_870885d6da27", "recipient_4521095e4d70", "recipient_742803314e69", "recipient_7dd4719e2d89", "scope_0e77e68ba547", "temporal_2599cf782888", "temporal_2945413aba20", "temporal_530eeda9a721", "temporal_a3b3fbce151b", "temporal_beb7e96b206f", "temporal_c9bc45454322", "temporal_db35396440b3", "temporal_ec1a4482e580", "unclassified_tail_0c705dc906f1"], ["exception_1ff071c6717d", "exception_fd2f72824fc5"],
      []) := rfl

#print axioms shardTransport1036
end c7a691ed4

-- Original draft: clause:sha256:9dfad40bab22b8e7c7365f47a73e5808a4f9ea2a0a6e40c6bf9b0d14621b8750
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c13a44626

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_together_with_information_concerning_rental_royalty_volume_of_production", "actor_qualifier_of_said_notice", "adjunct_energy_plus_natural_resources_of_the_senate_at_least_thirty_days", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "condition_any", "condition_any_plus_any_other_matter_whichm_the_secretary_deemed_significant", "locative_advance_of_the_reinstatement", "locative_making_this_determination", "recipient_committee", "recipient_reinstate"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_coordination_together_with_information_concerning_rental_royalty_volume_of_production", "actor_qualifier_of_said_notice", "adjunct_energy_plus_natural_resources_of_the_senate_at_least_thirty_days", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "condition_any", "condition_any_plus_any_other_matter_whichm_the_secretary_deemed_significant", "locative_advance_of_the_reinstatement", "locative_making_this_determination", "recipient_committee", "recipient_reinstate"], [],
      []) := rfl

#print axioms shardTransport1037
end c13a44626

-- Original draft: clause:sha256:9e10d00343db1e1568fa7bae312340a22556843040abbfbfd4f36260234b9cdc
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace cb8e9ed0b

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

def rule : CanonicalRule := { modality := "P", actor := "discretion", action := "reinstate", object := "such_lease", conditions := ["actor_qualifier_of_secretary_where_in_the_judgment_of_the_a4ad9534", "adjunct_last_day_of_the_primary_term_of_the_lease_plus", "purpose_nonpayment_of_rental_the_lessee_wouldm_havem_beenm_entitled", "recipient_extension_of_his_lease_pursuant", "recipient_havem_made_payment_of_the_next_year_s_73c08e75", "recipient_the_secretary_of_the_interior", "scope_j"], exceptions := ["exception_exceptm", "exception_failure_of_the_lessee"], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("P", "discretion",
      "reinstate", "such_lease",
      ["actor_qualifier_of_secretary_where_in_the_judgment_of_the_a4ad9534", "adjunct_last_day_of_the_primary_term_of_the_lease_plus", "purpose_nonpayment_of_rental_the_lessee_wouldm_havem_beenm_entitled", "recipient_extension_of_his_lease_pursuant", "recipient_havem_made_payment_of_the_next_year_s_73c08e75", "recipient_the_secretary_of_the_interior", "scope_j"], ["exception_exceptm", "exception_failure_of_the_lessee"],
      []) := rfl

#print axioms shardTransport1043
end cb8e9ed0b

-- Original draft: clause:sha256:b0c3731093f1b1ee949eb97841017252e532193f81d8a80022bb4c868d16a472
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c61b42b9c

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this section, the issuance of a lease in lieu of an abandoned patented oil placer mining claim", verb := "shall be treated", complement := "as a noncompetitive oil and gas lease issued pursuant to", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1041 :
    readConstitutive rule = ("Except as otherwise provided in this section, the issuance of a lease in lieu of an abandoned patented oil placer mining claim", "shall be treated", "as a noncompetitive oil and gas lease issued pursuant to", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1041
end c61b42b9c

-- Original draft: clause:sha256:c448b73a0623df164d5efdba8c405d9fba4192485c87adeb03b23b9110912b74
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c474df1b3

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

def rule : ConstitutiveRule := { preamble := "Treatment of leases (1) Except as otherwise provided in this section, a reinstated lease", verb := "shall be treated", complement := "as a competitive or a noncompetitive oil and gas lease in the same manner as the original lease issued pursuant to section 226(b) or (c) of this title", scope := ["(g)"], crossRefs := ["section 226(b)", "this section", "this title"] }

theorem shardTransport1040 :
    readConstitutive rule = ("Treatment of leases (1) Except as otherwise provided in this section, a reinstated lease", "shall be treated", "as a competitive or a noncompetitive oil and gas lease in the same manner as the original lease issued pursuant to section 226(b) or (c) of this title", ["(g)"], ["section 226(b)", "this section", "this title"]) := rfl

#print axioms shardTransport1040
end c474df1b3

-- Original draft: clause:sha256:c7ff6c0b4f0daac4693003fad7b2b4f9b3894f63d36367503ede9fdc9a4d0f91
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace ccc76832c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "any_new_lease_affecting_any_of_the_lands_covered", conditions := ["manner_him", "manner_regulations_issued", "manner_such_terminated_lease", "purpose_reasonable_period_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("F", "secretary",
      "issue", "any_new_lease_affecting_any_of_the_lands_covered",
      ["manner_him", "manner_regulations_issued", "manner_such_terminated_lease", "purpose_reasonable_period_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1035
end ccc76832c

-- Original draft: clause:sha256:cf52446f9736eb16c3cce7fb886955bad67865dede09e92900305a13c0511922
-- 30 U.S.C. § 188 (kernel_status=pass)
namespace c37b5d897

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_the_lessee", action := "reimburse", object := "secretary_for_the_cost_of_publication_in_the_federal_register_of_the_notice_of_proposed_reinstatement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "in_addition_the_lessee",
      "reimburse", "secretary_for_the_cost_of_publication_in_the_federal_register_of_the_notice_of_proposed_reinstatement",
      [], [],
      []) := rfl

#print axioms shardTransport1039
end c37b5d897

-- Registration of usc:us:30:188 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec188
