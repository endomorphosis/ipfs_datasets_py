-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5936196fa23e445fb328e766733133fe3e8831268d1331e8250e34a0726821cc
-- 39 U.S.C. § 2006 (kernel_status=pass)
namespace ccd93fdc9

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "consult", object := "with_him_alt_his_designee_thereon", conditions := ["condition_at_least_15_days_prior_selling_any_issue_e978630e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("O", "postal_service",
      "consult", "with_him_alt_his_designee_thereon",
      ["condition_at_least_15_days_prior_selling_any_issue_e978630e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport118
end ccd93fdc9

-- Original draft: clause:sha256:890749aab8d5188b25e4d02b64d86de26dcafa428f8f892c8d3cdf2733814283
-- 39 U.S.C. § 2006 (kernel_status=pass)
namespace cc42d1452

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "require", object := "secretary_of_the_treasury", conditions := ["adjunct_such_required_purchases", "condition_subject_toward_the_conditions_of_subsection_a_of_this_section", "cross_reference_section_2005", "locative_such_amounts_asm_will_non_cause_the_holding", "manner_secretary_of_the_treasury_resulting", "recipient_exceed_2_000_000_000_at_any_one_time", "recipient_purchase_obligations_of_the_postal_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("P", "postal_service",
      "require", "secretary_of_the_treasury",
      ["adjunct_such_required_purchases", "condition_subject_toward_the_conditions_of_subsection_a_of_this_section", "cross_reference_section_2005", "locative_such_amounts_asm_will_non_cause_the_holding", "manner_secretary_of_the_treasury_resulting", "recipient_exceed_2_000_000_000_at_any_one_time", "recipient_purchase_obligations_of_the_postal_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport120
end cc42d1452

-- Original draft: clause:sha256:a8c6df0c5d0106fc3a90b0d504fec67592b8c9273a4f7c6b7b0bf649855fa512
-- 39 U.S.C. § 2006 (kernel_status=pass)
namespace c407629be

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "proceed", object := "toward_issue_plus_sell_them", conditions := ["condition_cond_the_secretary_does_non_purchase_such_obligations", "recipient_date_of_issuance_maximum_rates_of_interest_plus_other_terms_plus_conditions", "recipient_party_alt_parties", "recipient_secretary_plus_upon_consultation_asm"], exceptions := ["exception_secretary_upon_notice"], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("P", "postal_service",
      "proceed", "toward_issue_plus_sell_them",
      ["condition_cond_the_secretary_does_non_purchase_such_obligations", "recipient_date_of_issuance_maximum_rates_of_interest_plus_other_terms_plus_conditions", "recipient_party_alt_parties", "recipient_secretary_plus_upon_consultation_asm"], ["exception_secretary_upon_notice"],
      []) := rfl

#print axioms shardTransport119
end c407629be

-- Registration of usc:us:39:2006 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2006
