-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14db29a0675566394b972da7611be2bc3cf3493323767dc1a5abe30883e956dd
-- 15 U.S.C. § 1693c (kernel_status=pass)
namespace ce858ba95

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_time_form_contents_the_terms_plus_conditions", action := "be_disclosed", object := "at_the_time_the_consumer_contracts", conditions := ["actor_qualifier_of_electronic_fund_transfers_involving_a_consumer_s_account", "manner_regulations_of_the_bureau", "purpose_electronic_fund_transfer_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "disclosures_time_form_contents_the_terms_plus_conditions",
      "be_disclosed", "at_the_time_the_consumer_contracts",
      ["actor_qualifier_of_electronic_fund_transfers_involving_a_consumer_s_account", "manner_regulations_of_the_bureau", "purpose_electronic_fund_transfer_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1648
end ce858ba95

-- Original draft: clause:sha256:1962d10125a5dd14ccdaae299d3e7474c343db04e7febe0044f58a5cf1f0ea4c
-- 15 U.S.C. § 1693c (kernel_status=pass)
namespace c47f9f049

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_disclosed", object := "non_later_thanm_the_earlier_of_1_the_first_periodic_statement", conditions := ["actor_qualifier_made_accessible_toward_electronic_fund_transfers_prior", "cross_reference_a", "manner_by", "object_qualifier_required", "purpose_any_account_of_a_consumer", "purpose_disclosures_respecting_accounts_accessible_prior", "recipient_be_disclosed", "recipient_consumer", "recipient_effective_date_of_this_subchapter", "recipient_effective_date_of_this_subchapter_the_information_required", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_this_subchapter", "after_the_effective_date_of_this_subchapter_alt_2_thirty_days"] }

theorem shardTransport1651 :
    readRule rule = ("O", "time",
      "be_disclosed", "non_later_thanm_the_earlier_of_1_the_first_periodic_statement",
      ["actor_qualifier_made_accessible_toward_electronic_fund_transfers_prior", "cross_reference_a", "manner_by", "object_qualifier_required", "purpose_any_account_of_a_consumer", "purpose_disclosures_respecting_accounts_accessible_prior", "recipient_be_disclosed", "recipient_consumer", "recipient_effective_date_of_this_subchapter", "recipient_effective_date_of_this_subchapter_the_information_required", "scope_c"], [],
      ["after_the_effective_date_of_this_subchapter", "after_the_effective_date_of_this_subchapter_alt_2_thirty_days"]) := rfl

#print axioms shardTransport1651
end c47f9f049

-- Original draft: clause:sha256:405a5a26db717e4fb0ee1dd9c94d5cc64a50ee7987806218b08ea0a250946b01
-- 15 U.S.C. § 1693c (kernel_status=pass)
namespace c727a5c16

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "require", object := "subsequent_notification", conditions := ["condition_subject_toward_subsection_a_3", "condition_such_a_change_ism_made_permanent"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "bureau",
      "require", "subsequent_notification",
      ["condition_subject_toward_subsection_a_3", "condition_such_a_change_ism_made_permanent"], [],
      []) := rfl

#print axioms shardTransport1650
end c727a5c16

-- Original draft: clause:sha256:b30beda222380303b8195953b59dbe9c01a9e0b79bdbb7dd75479469039f83e9
-- 15 U.S.C. § 1693c (kernel_status=pass)
namespace cba32ee2f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "consumer", conditions := ["actor_qualifier_of_changes_toward_consumer_a_financial_institution", "condition_such_change_wouldm_result", "condition_such_change_wouldm_result_in_greater_cost_alt_df4ffd54", "cross_reference_a", "locative_any_term_alt_condition_of_the_consumer_s_account_required", "locative_greater_cost_alt_liability", "locative_writing_at_least_twenty_one_days_prior", "purpose_such_consumer_alt_decreased_access", "recipient_be_disclosed", "recipient_consumer_s_account", "recipient_effective_date_of_any_change", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "notification",
      "notify", "consumer",
      ["actor_qualifier_of_changes_toward_consumer_a_financial_institution", "condition_such_change_wouldm_result", "condition_such_change_wouldm_result_in_greater_cost_alt_df4ffd54", "cross_reference_a", "locative_any_term_alt_condition_of_the_consumer_s_account_required", "locative_greater_cost_alt_liability", "locative_writing_at_least_twenty_one_days_prior", "purpose_such_consumer_alt_decreased_access", "recipient_be_disclosed", "recipient_consumer_s_account", "recipient_effective_date_of_any_change", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1649
end cba32ee2f

-- Registration of usc:us:15:1693c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693c
