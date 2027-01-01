-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4771fcc45dab653879c2e6ddcf7bbb7f02ebf0a4388c2ad1af5ddbba243bf733
-- 42 U.S.C. § 12771 (kernel_status=pass)
namespace ccf511207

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "reserve", object := "non_less_thanm_15_percent_of_such_funds", conditions := ["condition_community_housing_development_organization_materially_participates", "condition_community_housing_development_organization_materially_participates_in_the_30a463eb", "locative_housing", "locative_ownership_alt_development_of_thatm_housing_asm_determined", "manner_secretary", "purpose_investment_only", "scope_a", "unclassified_prefix_in_general_for_a_period_of_24_months_b173ae56"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "jurisdiction",
      "reserve", "non_less_thanm_15_percent_of_such_funds",
      ["condition_community_housing_development_organization_materially_participates", "condition_community_housing_development_organization_materially_participates_in_the_30a463eb", "locative_housing", "locative_ownership_alt_development_of_thatm_housing_asm_determined", "manner_secretary", "purpose_investment_only", "scope_a", "unclassified_prefix_in_general_for_a_period_of_24_months_b173ae56"], [],
      []) := rfl

#print axioms shardTransport2662
end ccf511207

-- Original draft: clause:sha256:53df1414c7ed7581481f32e49ea4115ef817b8c29da794c1e380363bcbe1aded
-- 42 U.S.C. § 12771 (kernel_status=pass)
namespace c61baa08a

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

def rule : CanonicalRule := { modality := "P", actor := "participating_jurisdiction_ism_unable_toward_identify_a_sufficient_number", action := "be_made", object := "available", conditions := ["actor_qualifier_of_capable_community_housing_development_organizations_then_up_f9435c84", "actor_qualifier_thatm_jurisdiction_under_this_section_but_non_toward_exceed_150_000", "condition_cond_throughout_the_first_24_months_of_its_participation_under_this_subchapter", "locative_thatm_jurisdiction", "recipient_carry_out_activities_thatm_develop_the_capacity_of_community_housing_development_organizations"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("P", "participating_jurisdiction_ism_unable_toward_identify_a_sufficient_number",
      "be_made", "available",
      ["actor_qualifier_of_capable_community_housing_development_organizations_then_up_f9435c84", "actor_qualifier_thatm_jurisdiction_under_this_section_but_non_toward_exceed_150_000", "condition_cond_throughout_the_first_24_months_of_its_participation_under_this_subchapter", "locative_thatm_jurisdiction", "recipient_carry_out_activities_thatm_develop_the_capacity_of_community_housing_development_organizations"], [],
      []) := rfl

#print axioms shardTransport2664
end c61baa08a

-- Original draft: clause:sha256:5d68b8ecaf7eba27bb8fbbef57eac36ece762a820fe2d85cfc9279b1d600d543
-- 42 U.S.C. § 12771 (kernel_status=pass)
namespace c04703292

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

def rule : CanonicalRule := { modality := "O", actor := "direct_reallocation_criteria_insofar_asm_practicable_direct_reallocations", action := "be_made", object := "according", conditions := ["cross_reference_this_section", "recipient_selection_criteria_established_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("O", "direct_reallocation_criteria_insofar_asm_practicable_direct_reallocations",
      "be_made", "according",
      ["cross_reference_this_section", "recipient_selection_criteria_established_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2666
end c04703292

-- Original draft: clause:sha256:949045c6338fab898ff772b9e5fa4490481ec8b44be1bd3af1d209f6a7b7d727
-- 42 U.S.C. § 12771 (kernel_status=pass)
namespace c62abe5c2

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

def rule : CanonicalRule := { modality := "O", actor := "recapture_plus_reuse_cond_any_funds_reserved", action := "make", object := "such_funds_available", conditions := ["adjunct_regard", "condition_any_funds_reserved_under_subsection_a_remain_uninvested_a6c1a4d7", "cross_reference_a_remain_uninvested", "locative_use_of_such_funds", "purpose_any_eligible_activities_under_this_subchapter", "purpose_period_of_24_months_the_secretary", "recipient_participating_jurisdiction", "recipient_whether_a_community_housing_development_organization_materially_participates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("O", "recapture_plus_reuse_cond_any_funds_reserved",
      "make", "such_funds_available",
      ["adjunct_regard", "condition_any_funds_reserved_under_subsection_a_remain_uninvested_a6c1a4d7", "cross_reference_a_remain_uninvested", "locative_use_of_such_funds", "purpose_any_eligible_activities_under_this_subchapter", "purpose_period_of_24_months_the_secretary", "recipient_participating_jurisdiction", "recipient_whether_a_community_housing_development_organization_materially_participates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2665
end c62abe5c2

-- Original draft: clause:sha256:f44cf27a145b647bc6e3fbeda06d50082124f1a2720a6855c692ab416c97b390
-- 42 U.S.C. § 12771 (kernel_status=pass)
namespace ce7ff8250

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

def rule : CanonicalRule := { modality := "O", actor := "participating_jurisdiction", action := "make", object := "reasonable_efforts", conditions := ["actor_quantifier_a9531f640279", "recipient_5f700567532d", "recipient_7f4446eaeb85", "recipient_c7f1f07f19ad", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "participating_jurisdiction",
      "make", "reasonable_efforts",
      ["actor_quantifier_a9531f640279", "recipient_5f700567532d", "recipient_7f4446eaeb85", "recipient_c7f1f07f19ad", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport2663
end ce7ff8250

-- Registration of usc:us:42:12771 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12771
