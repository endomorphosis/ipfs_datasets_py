-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b3b8fe89f2fc510d8220f00fd29f89bea1abac9ec032afa24c2845237799f5e
-- 49 U.S.C. § 14914 (kernel_status=pass)
namespace c6f72480f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "refund", object := "alt_remit_a_civil_penalty_collected", conditions := ["adjunct_date_of_payment_plus_2_the_board_finds_a37b974c", "condition_1_application_hasm_beenm_made", "condition_1_application_hasm_beenm_made_for_refund_alt_a2c339a2", "cross_reference_this_section", "purpose_refund_alt_remission_of_the_penalty", "scope_d", "scope_refunds"], exceptions := [], temporal := ["within_1_year"] }

theorem shardTransport1448 :
    readRule rule = ("P", "board",
      "refund", "alt_remit_a_civil_penalty_collected",
      ["adjunct_date_of_payment_plus_2_the_board_finds_a37b974c", "condition_1_application_hasm_beenm_made", "condition_1_application_hasm_beenm_made_for_refund_alt_a2c339a2", "cross_reference_this_section", "purpose_refund_alt_remission_of_the_penalty", "scope_d", "scope_refunds"], [],
      ["within_1_year"]) := rfl

#print axioms shardTransport1448
end c6f72480f

-- Original draft: clause:sha256:906928c1e96d1334c1d1dca19c65a519a513d8b961468d98da9f0a18d1152c96
-- 49 U.S.C. § 14914 (kernel_status=pass)
namespace cf325ca01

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "manner_board", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "manner_board", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport1444
end cf325ca01

-- Original draft: clause:sha256:9e13497ddfee0d10887ddd7fdba75a2185f03d746a368df9d9e29961899fdf6e
-- 49 U.S.C. § 14914 (kernel_status=pass)
namespace c6ef971e3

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "refer", object := "matter", conditions := ["condition_cond_a_person_fails_toward_pay_an_assessment_74a47b92", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_c", "scope_collection"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("P", "board",
      "refer", "matter",
      ["condition_cond_a_person_fails_toward_pay_an_assessment_74a47b92", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_c", "scope_collection"], [],
      []) := rfl

#print axioms shardTransport1447
end c6ef971e3

-- Original draft: clause:sha256:d863499b6556795701c230d4da87e0573bed651889fc427aeabd72dfd67fbb90
-- 49 U.S.C. § 14914 (kernel_status=pass)
namespace c78d40cee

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_consideration_a_civil_penalty", "recipient_attorney_general", "scope_b", "scope_compromise"], exceptions := [], temporal := ["until_the_assessment_ism_referred"] }

theorem shardTransport1446 :
    readRule rule = ("P", "board",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_consideration_a_civil_penalty", "recipient_attorney_general", "scope_b", "scope_compromise"], [],
      ["until_the_assessment_ism_referred"]) := rfl

#print axioms shardTransport1446
end c78d40cee

-- Original draft: clause:sha256:f225cdc7e6d4a912e44dcc372e5b2117e53d8be32235b24b501dd1507900e5c0
-- 49 U.S.C. § 14914 (kernel_status=pass)
namespace c9e358d95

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "nature", conditions := ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("O", "board",
      "consider", "nature",
      ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport1445
end c9e358d95

-- Registration of usc:us:49:14914 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14914
