-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098813959526c2aa18a87c147484e04c22fd580d467caafd59bf74796220c36a
-- 16 U.S.C. § 670c-1 (kernel_status=pass)
namespace c40a48a1e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_secretary_of_military_department_the_secretary_of_a_military_department", "adjunct_alt", "adjunct_heads_of_other_federal_departments_plus_agencies", "adjunct_military_installations_plus_state_owned_national_guard_installations", "adjunct_states_local_governments_indian_tribes_nongovernmental_organizations_plus_individuals_plus", "locative_interagency_agreements", "purpose_following_1_the_maintenance_plus_improvement_of_natural_resources", "recipient_benefit_natural_plus_historic_research", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10902 :
    readRule rule = ("P", "authority",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_secretary_of_military_department_the_secretary_of_a_military_department", "adjunct_alt", "adjunct_heads_of_other_federal_departments_plus_agencies", "adjunct_military_installations_plus_state_owned_national_guard_installations", "adjunct_states_local_governments_indian_tribes_nongovernmental_organizations_plus_individuals_plus", "locative_interagency_agreements", "purpose_following_1_the_maintenance_plus_improvement_of_natural_resources", "recipient_benefit_natural_plus_historic_research", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10902
end c40a48a1e

-- Original draft: clause:sha256:54cd77c80a4b4a54df0da4690025e00c7a0553df25e268d8a8680c5c33ba30c5
-- 16 U.S.C. § 670c-1 (kernel_status=pass)
namespace c9b7a38c0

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_funds_agreement_under_other_laws_1_cooperative_4ba9b087", "cross_reference_this_section", "recipient_availability_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10905 :
    readRule rule = ("O", "availability",
      "be_subject", "subject",
      ["actor_qualifier_of_funds_agreement_under_other_laws_1_cooperative_4ba9b087", "cross_reference_this_section", "recipient_availability_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10905
end c9b7a38c0

-- Original draft: clause:sha256:a509537668071e218f87eece0f6f09abf0b72ef82b7923a24d46878c502a2442
-- 16 U.S.C. § 670c-1 (kernel_status=pass)
namespace ceb976563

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "report", object := "biennially", conditions := ["adjunct_disposition_of_such_funds", "condition_cond_any_funds_arem_placed_by_a_recipient_21d0c8a1", "recipient_congressional_defense_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10904 :
    readRule rule = ("O", "secretary_of_defense",
      "report", "biennially",
      ["adjunct_disposition_of_such_funds", "condition_cond_any_funds_arem_placed_by_a_recipient_21d0c8a1", "recipient_congressional_defense_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10904
end ceb976563

-- Original draft: clause:sha256:c7854674a33fccd524aeff2b1fd9bffabdfc8c1a4213c2b653bb53a2e702d919
-- 16 U.S.C. § 670c-1 (kernel_status=pass)
namespace cbb427b47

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

def rule : CanonicalRule := { modality := "P", actor := "multiyear_agreements_1_funds_appropriated_toward_the_department", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_defense_for_a_fiscal_year", "adjunct_agency_agreement_under", "adjunct_regard", "cross_reference_a_alt", "locative_into", "locative_thatm_fiscal_year", "object_qualifier_of_goods_plus_services_provided_under_a_cooperative_437fea6f", "recipient_cover_the_cost", "recipient_whether_the_agreement_crosses_fiscal_years", "scope_b"], exceptions := [], temporal := ["during_any_18_month_period_beginning"] }

theorem shardTransport10903 :
    readRule rule = ("P", "multiyear_agreements_1_funds_appropriated_toward_the_department",
      "be_obligated", "obligated",
      ["actor_qualifier_of_defense_for_a_fiscal_year", "adjunct_agency_agreement_under", "adjunct_regard", "cross_reference_a_alt", "locative_into", "locative_thatm_fiscal_year", "object_qualifier_of_goods_plus_services_provided_under_a_cooperative_437fea6f", "recipient_cover_the_cost", "recipient_whether_the_agreement_crosses_fiscal_years", "scope_b"], [],
      ["during_any_18_month_period_beginning"]) := rfl

#print axioms shardTransport10903
end cbb427b47

-- Original draft: clause:sha256:cf3f43cf578643a83f09a74ded06051105248ee23527ee52179729ec27d5e713
-- 16 U.S.C. § 670c-1 (kernel_status=pass)
namespace c36f587f8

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_united_states_government", "recipient_acquire_property_alt_services", "scope_2"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport10906 :
    readRule rule = ("P", "cooperative_agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_united_states_government", "recipient_acquire_property_alt_services", "scope_2"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport10906
end c36f587f8

-- Registration of usc:us:16:670c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670c1
