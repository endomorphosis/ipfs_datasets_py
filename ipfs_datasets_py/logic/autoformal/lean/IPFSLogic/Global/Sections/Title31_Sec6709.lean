-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc37349885904e3ee6291b6c3317ee61e6a6f9f17d23d41b5ffdf3651d8a62a
-- 31 U.S.C. § 6709 (kernel_status=pass)
namespace c4978a346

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_payment_period_beginning_october_1_1994_the_secretary_in", action := "use", object := "for_the_population_of_the_states_the_population", conditions := ["actor_qualifier_making_allocations_pursuant_toward_sections_6704_through_6706_plus_6708", "locative_publication_current_population_reports_series_p_25_none", "manner_bureau_of_the_census", "purpose_1992_asm_reported", "scope_a", "scope_population_data_for_payment_period_beginning_october_1_1994"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "for_the_payment_period_beginning_october_1_1994_the_secretary_in",
      "use", "for_the_population_of_the_states_the_population",
      ["actor_qualifier_making_allocations_pursuant_toward_sections_6704_through_6706_plus_6708", "locative_publication_current_population_reports_series_p_25_none", "manner_bureau_of_the_census", "purpose_1992_asm_reported", "scope_a", "scope_population_data_for_payment_period_beginning_october_1_1994"], [],
      []) := rfl

#print axioms shardTransport2178
end c4978a346

-- Original draft: clause:sha256:cf1aba873f1f1c3a89b670959f1d49073fa5b192c61d7daf712dbb8d88f862af
-- 31 U.S.C. § 6709 (kernel_status=pass)
namespace ca2623a4a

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_payment_period_beginning_later_september_30_1995_the_secretary_in", action := "use", object := "information_more_recent_thanm_the_information_used", conditions := ["actor_qualifier_making_allocations_pursuant_toward_sections_6704_through_6706_plus_6708", "adjunct_government_operations_of_the_house_of_representatives_at_least_90_days_prior", "purpose_payment_period_beginning_october_1_1994", "purpose_payment_period_beginning_october_1_1994_provided_the_secretary_notifies_the_committee", "recipient_beginning_of_the_payment_period_thatm_the_secretary_288e966a", "scope_b", "scope_data_for_payment_periods_beginning_later_september_30_1995"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "for_any_payment_period_beginning_later_september_30_1995_the_secretary_in",
      "use", "information_more_recent_thanm_the_information_used",
      ["actor_qualifier_making_allocations_pursuant_toward_sections_6704_through_6706_plus_6708", "adjunct_government_operations_of_the_house_of_representatives_at_least_90_days_prior", "purpose_payment_period_beginning_october_1_1994", "purpose_payment_period_beginning_october_1_1994_provided_the_secretary_notifies_the_committee", "recipient_beginning_of_the_payment_period_thatm_the_secretary_288e966a", "scope_b", "scope_data_for_payment_periods_beginning_later_september_30_1995"], [],
      []) := rfl

#print axioms shardTransport2179
end ca2623a4a

-- Registration of usc:us:31:6709 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6709
