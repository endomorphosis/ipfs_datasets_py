-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa37119b652dfd3b74ba8975df8251a5c2b257909a44c2141edfdaadf86793c1
-- 22 U.S.C. § 2680 (kernel_status=pass)
namespace c5f72611c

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

def rule : CanonicalRule := { modality := "F", actor := "money_appropriated_toward_the_department", action := "be_available", object := "available", conditions := ["actor_qualifier_of_state_under_any_law", "adjunct_alt", "adjunct_respect", "locative_excess_of_an_amount_prescribed", "manner_law_enacted", "purpose_obligation_alt_expenditure", "recipient_any_fiscal_year_commencing", "scope_1", "scope_a"], exceptions := ["exception_appropriation_thereof_hasm_beenm_authorized", "exception_appropriation_thereof_hasm_beenm_authorized_by_law_enacted_64904cd1", "exception_despite_any_provision_of_law_enacted_prior_october_26_1974"], temporal := ["after_february_7_1972_alt_b", "after_july_1_1972_a", "after_such_date"] }

theorem shardTransport2374 :
    readRule rule = ("F", "money_appropriated_toward_the_department",
      "be_available", "available",
      ["actor_qualifier_of_state_under_any_law", "adjunct_alt", "adjunct_respect", "locative_excess_of_an_amount_prescribed", "manner_law_enacted", "purpose_obligation_alt_expenditure", "recipient_any_fiscal_year_commencing", "scope_1", "scope_a"], ["exception_appropriation_thereof_hasm_beenm_authorized", "exception_appropriation_thereof_hasm_beenm_authorized_by_law_enacted_64904cd1", "exception_despite_any_provision_of_law_enacted_prior_october_26_1974"],
      ["after_february_7_1972_alt_b", "after_july_1_1972_a", "after_such_date"]) := rfl

#print axioms shardTransport2374
end c5f72611c

-- Original draft: clause:sha256:b0baa2e095176ffa557bb89730a47126b9d55a5457d7dc0d21ad791241f52ce8
-- 22 U.S.C. § 2680 (kernel_status=pass)
namespace ce0709d4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_department_agency_alt_independent_establishment", action := "furnish", object := "any_information_requested", conditions := ["manner_either_such_committee_relating", "recipient_any_such_activity_alt_responsi_bility"], exceptions := [], temporal := [] }

theorem shardTransport2377 :
    readRule rule = ("O", "any_federal_department_agency_alt_independent_establishment",
      "furnish", "any_information_requested",
      ["manner_either_such_committee_relating", "recipient_any_such_activity_alt_responsi_bility"], [],
      []) := rfl

#print axioms shardTransport2377
end ce0709d4b

-- Original draft: clause:sha256:cea2a8344da043a962f66f328986312acf92b488f2670d2b06bcbd4472160161
-- 22 U.S.C. § 2680 (kernel_status=pass)
namespace ca20fd3f0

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "keep", object := "committee", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_fully_plus_currently_informed", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_respect", "recipient_all_activities_plus_responsibilities", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_these_committees"] }

theorem shardTransport2376 :
    readRule rule = ("O", "department_of_state",
      "keep", "committee",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_fully_plus_currently_informed", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_respect", "recipient_all_activities_plus_responsibilities", "scope_b"], [],
      ["within_the_jurisdiction_of_these_committees"]) := rfl

#print axioms shardTransport2376
end ca20fd3f0

-- Original draft: clause:sha256:da559a790c1c08ff2fbcf672c085a7dd157556e045d06bc4d5b1792ac62ec152
-- 22 U.S.C. § 2680 (kernel_status=pass)
namespace c3b6c1f97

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

def rule : CanonicalRule := { modality := "O", actor := "toward_the_extent", action := "havem", object := "none_effect", conditions := ["actor_qualifier_thatm_legislation_enacted_later_the_making_of_an_appropriation", "locative_paragraph_1", "recipient_department_of_state_authorizes_the_obligation_alt_expenditure_thereof_the_limitation_contained", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "toward_the_extent",
      "havem", "none_effect",
      ["actor_qualifier_thatm_legislation_enacted_later_the_making_of_an_appropriation", "locative_paragraph_1", "recipient_department_of_state_authorizes_the_obligation_alt_expenditure_thereof_the_limitation_contained", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2375
end c3b6c1f97

-- Registration of usc:us:22:2680 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2680
