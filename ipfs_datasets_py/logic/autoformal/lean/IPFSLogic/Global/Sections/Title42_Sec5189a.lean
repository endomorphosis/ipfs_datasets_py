-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1694eecba4a3affbcb5c5a7c00a40b88dbfda4bee719c80faeca4124709bdafd
-- 42 U.S.C. § 5189a (kernel_status=pass)
namespace cd58f5886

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "request", object := "arbitration", conditions := ["actor_qualifier_of_arbitration_1_in_general_despite_this_section_an_applicant_for_assistance", "actor_qualifier_under_this_subchapter", "purpose_any_disaster_thatm_occurred", "purpose_assistance_alt_repayment_of_assistance_provided", "purpose_dispute_of_more_thanm_500_000", "recipient_dispute_the_eligibility", "scope_d"], exceptions := [], temporal := ["after_january_1_2016"] }

theorem shardTransport30677 :
    readRule rule = ("P", "right",
      "request", "arbitration",
      ["actor_qualifier_of_arbitration_1_in_general_despite_this_section_an_applicant_for_assistance", "actor_qualifier_under_this_subchapter", "purpose_any_disaster_thatm_occurred", "purpose_assistance_alt_repayment_of_assistance_provided", "purpose_dispute_of_more_thanm_500_000", "recipient_dispute_the_eligibility", "scope_d"], [],
      ["after_january_1_2016"]) := rfl

#print axioms shardTransport30677
end cd58f5886

-- Original draft: clause:sha256:16b36b32cd5b47a16027805b354d7bbfa93979d2ab15ce5e335877b606d26aa0
-- 42 U.S.C. § 5189a (kernel_status=pass)
namespace c2839accf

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_president", action := "issue", object := "rules", conditions := ["cross_reference_this_section", "object_qualifier_whichm_provide", "purpose_fair_plus_impartial_consideration_of_appeals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30676 :
    readRule rule = ("O", "rules_the_president",
      "issue", "rules",
      ["cross_reference_this_section", "object_qualifier_whichm_provide", "purpose_fair_plus_impartial_consideration_of_appeals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30676
end c2839accf

-- Original draft: clause:sha256:5309021884bc4c41d36a03ca19882777868c5255fc9f5c919e088b6cba2839b5
-- 42 U.S.C. § 5189a (kernel_status=pass)
namespace c3f22cdcd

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_civilian_board", action := "consider", object := "from_the_applicant_all_original_plus_additional_documentation", conditions := ["actor_qualifier_of_contract_appeals", "object_qualifier_testimony_alt_other_such_evidence_supporting_the_applicant_e123f47b", "scope_2"], exceptions := [], temporal := ["during_arbitration"] }

theorem shardTransport30678 :
    readRule rule = ("O", "review_the_civilian_board",
      "consider", "from_the_applicant_all_original_plus_additional_documentation",
      ["actor_qualifier_of_contract_appeals", "object_qualifier_testimony_alt_other_such_evidence_supporting_the_applicant_e123f47b", "scope_2"], [],
      ["during_arbitration"]) := rfl

#print axioms shardTransport30678
end c3f22cdcd

-- Original draft: clause:sha256:7e9d49e4a521f04a4fa515e254b3251b26cdf4ea70a83395cb021203a909ae4e
-- 42 U.S.C. § 5189a (kernel_status=pass)
namespace c68444bf7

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "be_appealed", object := "inside_60_days", conditions := ["actor_qualifier_of_appeal_any_decision_regarding_eligibility_for_from_alt_amount_of_assistance", "actor_qualifier_under_this_subchapter", "adjunct_whichm_the_applicant", "purpose_such_assistance_ism_notified_of_the_award_alt_8e35de83", "scope_a"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport30674 :
    readRule rule = ("P", "right",
      "be_appealed", "inside_60_days",
      ["actor_qualifier_of_appeal_any_decision_regarding_eligibility_for_from_alt_amount_of_assistance", "actor_qualifier_under_this_subchapter", "adjunct_whichm_the_applicant", "purpose_such_assistance_ism_notified_of_the_award_alt_8e35de83", "scope_a"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport30674
end c68444bf7

-- Original draft: clause:sha256:95bbc3c57cea98acd2bc3ffbd5f0966afa68f2952e2183d37640fb9736e97578
-- 42 U.S.C. § 5189a (kernel_status=pass)
namespace c7de10996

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_rendered", object := "inside_90_days", conditions := ["adjunct_whichm_the_federal_official_designated", "cross_reference_a", "purpose_decision_a_decision_regarding_an_appeal", "recipient_administer_such_appeals_receives_notice_of_such_appeal", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport30675 :
    readRule rule = ("O", "period",
      "be_rendered", "inside_90_days",
      ["adjunct_whichm_the_federal_official_designated", "cross_reference_a", "purpose_decision_a_decision_regarding_an_appeal", "recipient_administer_such_appeals_receives_notice_of_such_appeal", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport30675
end c7de10996

-- Original draft: clause:sha256:d9511f377df9a0673a7654e0ce210848702535e0e8c1a359e0a523e10387eb16
-- 42 U.S.C. § 5189a (kernel_status=pass)
namespace cc8e9493e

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

def rule : CanonicalRule := { modality := "O", actor := "rural_areas", action := "be_amount", object := "100_000", conditions := ["actor_qualifier_under_this_subchapter_the_assistance_amount_eligible_for_a4fbad85", "locative_rural_area", "purpose_applicant", "purpose_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30679 :
    readRule rule = ("O", "rural_areas",
      "be_amount", "100_000",
      ["actor_qualifier_under_this_subchapter_the_assistance_amount_eligible_for_a4fbad85", "locative_rural_area", "purpose_applicant", "purpose_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30679
end cc8e9493e

-- Registration of usc:us:42:5189a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189a
