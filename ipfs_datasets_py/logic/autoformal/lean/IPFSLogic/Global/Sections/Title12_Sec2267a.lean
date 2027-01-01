-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2267a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:347b047661b9b51e8df798ca0cdeb0e2eb5b2088dd9ddcac7629776332099ef4
-- 12 U.S.C. § 2267a (kernel_status=pass)
namespace c616dc989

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_the_date_on", action := "occur", object := "prior", conditions := ["actor_qualifier_whichm_a_party_ceases_toward_be_an_institution_bfc11dd0", "adjunct_alt", "scope_d"], exceptions := [], temporal := ["after_december_20_2018"] }

theorem shardTransport4383 :
    readRule rule = ("P", "applicability_the_date_on",
      "occur", "prior",
      ["actor_qualifier_whichm_a_party_ceases_toward_be_an_institution_bfc11dd0", "adjunct_alt", "scope_d"], [],
      ["after_december_20_2018"]) := rfl

#print axioms shardTransport4383
end c616dc989

-- Original draft: clause:sha256:c1aca1c991f684ca2c17b5a569fe5d4464ab8c394c2ceb242b8d3e06d2e45fae
-- 12 U.S.C. § 2267a (kernel_status=pass)
namespace cdbe5d50b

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "jurisdiction_plus_authority_of_the_farm_credit_administration", conditions := ["actor_qualifier_of_separation_on_jurisdiction_plus_authority", "condition_subsection_c_the_resignation_termination_of_employment_alt_2fbba9f3", "manner_merger_consolidation_conservatorship_alt_receivership_of_a_farm_credit_system_institution", "recipient_issue_any_notice_alt_order_plus_proceed_under_0dd56f8f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4381 :
    readRule rule = ("F", "effect",
      "affect", "jurisdiction_plus_authority_of_the_farm_credit_administration",
      ["actor_qualifier_of_separation_on_jurisdiction_plus_authority", "condition_subsection_c_the_resignation_termination_of_employment_alt_2fbba9f3", "manner_merger_consolidation_conservatorship_alt_receivership_of_a_farm_credit_system_institution", "recipient_issue_any_notice_alt_order_plus_proceed_under_0dd56f8f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4381
end cdbe5d50b

-- Original draft: clause:sha256:e158acb2a4354b99db753253aa5648bb765ba444c8dc5910ae60dc900d9244ed
-- 12 U.S.C. § 2267a (kernel_status=pass)
namespace c29d682fe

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_toward_proceed_against_a_party", action := "be_served", object := "non_later_thanm_6_years", conditions := ["adjunct_respect", "adjunct_whichm_the_party_ceased", "cross_reference_b_the_notice_alt_order_described", "locative_thatm_subsection", "recipient_applicable_farm_credit_system_institution", "recipient_be_an_institution_affiliated_party", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4382 :
    readRule rule = ("O", "limitation_toward_proceed_against_a_party",
      "be_served", "non_later_thanm_6_years",
      ["adjunct_respect", "adjunct_whichm_the_party_ceased", "cross_reference_b_the_notice_alt_order_described", "locative_thatm_subsection", "recipient_applicable_farm_credit_system_institution", "recipient_be_an_institution_affiliated_party", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4382
end c29d682fe

-- Registration of usc:us:12:2267a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2267a
