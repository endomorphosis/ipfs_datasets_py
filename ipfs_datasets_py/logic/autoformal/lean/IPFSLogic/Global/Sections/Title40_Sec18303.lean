-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec18303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17fdcf90431c05441b537d134db4df1c5d95326b0f2697d9ce420c0e9101bedb
-- 40 U.S.C. § 18303 (kernel_status=pass)
namespace cd1ec962e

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "issue", object := "written_award", conditions := ["locative_subsections_b_plus_c_havem_beenm_considered_plus_applied", "object_qualifier_thatm_demonstrates_thatm_all_the_factors_set_forth", "scope_1", "scope_d", "scope_requirements_for_final_award", "scope_written_award", "unclassified_prefix_in_resolving_a_dispute_submitted_toward_arbitration_involving_5cca3bd2"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "arbitrator",
      "issue", "written_award",
      ["locative_subsections_b_plus_c_havem_beenm_considered_plus_applied", "object_qualifier_thatm_demonstrates_thatm_all_the_factors_set_forth", "scope_1", "scope_d", "scope_requirements_for_final_award", "scope_written_award", "unclassified_prefix_in_resolving_a_dispute_submitted_toward_arbitration_involving_5cca3bd2"], [],
      []) := rfl

#print axioms shardTransport518
end cd1ec962e

-- Original draft: clause:sha256:5e106543c2642f550b9f4aff9ff632efcbdfe3dc7f2a71e43a856e9f3c0ddd35
-- 40 U.S.C. § 18303 (kernel_status=pass)
namespace c47189a23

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

def rule : CanonicalRule := { modality := "F", actor := "arbitrator_rendering_an_arbitration_award_involving_the_employees", action := "make", object := "finding_alt_a_decision", conditions := ["actor_qualifier_of_an_interstate_compact_agency_operating_in_the_national_capital_area", "adjunct_considering_the_following_factors_1_the_existing_terms_c9097838", "locative_bargaining_unit", "locative_collective_bargaining_agreement_governing_conditions_of_employment", "purpose_inclusion", "scope_b", "scope_factors_in_making_arbitration_award"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("F", "arbitrator_rendering_an_arbitration_award_involving_the_employees",
      "make", "finding_alt_a_decision",
      ["actor_qualifier_of_an_interstate_compact_agency_operating_in_the_national_capital_area", "adjunct_considering_the_following_factors_1_the_existing_terms_c9097838", "locative_bargaining_unit", "locative_collective_bargaining_agreement_governing_conditions_of_employment", "purpose_inclusion", "scope_b", "scope_factors_in_making_arbitration_award"], [],
      []) := rfl

#print axioms shardTransport517
end c47189a23

-- Original draft: clause:sha256:9f0642485087710e70d66b238124e3fb455f7d5308fa1e6a3d2448e05852ca33
-- 40 U.S.C. § 18303 (kernel_status=pass)
namespace cbfb5ec2a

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "grant", object := "increase", conditions := ["condition_arbitrator_concludes_thatm_any_costs", "condition_arbitrator_concludes_thatm_any_costs_toward_the_agency_de9df4fe", "locative_pay_rates_alt_benefits_including_insurance_plus_pension_373a80e6", "recipient_agency_do_non_adversely_affect_the_public_welfare", "scope_2", "scope_prerequisites"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "award",
      "grant", "increase",
      ["condition_arbitrator_concludes_thatm_any_costs", "condition_arbitrator_concludes_thatm_any_costs_toward_the_agency_de9df4fe", "locative_pay_rates_alt_benefits_including_insurance_plus_pension_373a80e6", "recipient_agency_do_non_adversely_affect_the_public_welfare", "scope_2", "scope_prerequisites"], [],
      []) := rfl

#print axioms shardTransport519
end cbfb5ec2a

-- Original draft: clause:sha256:acf5e082cbe5828dfb5a08428305444aecb55f96130e21f40b6a09312312522e
-- 40 U.S.C. § 18303 (kernel_status=pass)
namespace c9cafc847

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator_s_conclusion_regarding_the_public_welfare", action := "be_supported", object := "supported", conditions := ["manner_substantial_evidence", "scope_3", "scope_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "arbitrator_s_conclusion_regarding_the_public_welfare",
      "be_supported", "supported",
      ["manner_substantial_evidence", "scope_3", "scope_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport520
end c9cafc847

-- Registration of usc:us:40:18303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec18303
