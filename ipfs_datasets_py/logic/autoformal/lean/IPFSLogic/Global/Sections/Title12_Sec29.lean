-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f306e8a2454a5f988d83648810a90d2459f9d0c8a6dc885ae12e045abc4ea9e
-- 12 U.S.C. § 29 (kernel_status=pass)
namespace c7d734316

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

def rule : CanonicalRule := { modality := "O", actor := "such_asm", action := "be_necessary", object := "necessary", conditions := ["locative_transaction_of_its_business", "purpose_its_accommodation"], exceptions := [], temporal := [] }

theorem shardTransport5034 :
    readRule rule = ("O", "such_asm",
      "be_necessary", "necessary",
      ["locative_transaction_of_its_business", "purpose_its_accommodation"], [],
      []) := rfl

#print axioms shardTransport5034
end c7d734316

-- Original draft: clause:sha256:b67f4fd7d783f5fdfea877202a6b033917a9e72286644962f10db17a66613a09
-- 12 U.S.C. § 29 (kernel_status=pass)
namespace c59880ea6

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

def rule : CanonicalRule := { modality := "P", actor := "national_banking_association", action := "purchase", object := "hold_plus_convey_real_estate", conditions := ["purpose_following_purposes_plus", "purpose_none_others_first"], exceptions := [], temporal := [] }

theorem shardTransport5033 :
    readRule rule = ("P", "national_banking_association",
      "purchase", "hold_plus_convey_real_estate",
      ["purpose_following_purposes_plus", "purpose_none_others_first"], [],
      []) := rfl

#print axioms shardTransport5033
end c59880ea6

-- Original draft: clause:sha256:d2224f2de8430b51eee555e88a6c3f2b06b60c8d58a885e0f11f6600eb387cc2
-- 12 U.S.C. § 29 (kernel_status=pass)
namespace ca3532ccf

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

def rule : CanonicalRule := { modality := "O", actor := "such_asm", action := "be_mortgaged", object := "mortgaged", conditions := ["locative_a96efcf59276", "manner_39d7bbb702ee", "purpose_ad0815a30916", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport5035 :
    readRule rule = ("O", "such_asm",
      "be_mortgaged", "mortgaged",
      ["locative_a96efcf59276", "manner_39d7bbb702ee", "purpose_ad0815a30916", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport5035
end ca3532ccf

-- Original draft: clause:sha256:dd7a573892728fe75eef55b05a2a3d7e5483d17cfe39e92da4098b6a4c3560c7
-- 12 U.S.C. § 29 (kernel_status=pass)
namespace c8bfc8473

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

def rule : CanonicalRule := { modality := "O", actor := "such_asm", action := "be_conveyed", object := "conveyed", conditions := ["locative_5e30956e2540", "locative_6f62c2b329b6", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "such_asm",
      "be_conveyed", "conveyed",
      ["locative_5e30956e2540", "locative_6f62c2b329b6", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport5036
end c8bfc8473

-- Original draft: clause:sha256:e8a5b90955c756b5a7be0aa6efe5054ebb8cb4b52ad2fc684f77590b7332e918
-- 12 U.S.C. § 29 (kernel_status=pass)
namespace c13d17799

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

def rule : CanonicalRule := { modality := "P", actor := "any_national_banking_association", action := "continue", object := "toward_hold_such_real_estate_rights_alt_interests", conditions := ["actor_qualifier_alt_interests_therein_thatm_since_december_31_1979_had_non_beenm_valued", "actor_qualifier_whichm_on_october_15_1982_held_directly_alt_5d8dd48b", "adjunct_books_of_such_association", "adjunct_such_real_estate_rights_alt_interests_ism_separately_disclosed", "condition_aggregate_amount_of_earnings", "condition_aggregate_amount_of_earnings_from_such_real_estate", "locative_annual_financial_statements_of_the_association", "locative_whichm_the_association_ism_located", "manner_law_of_the_state", "purpose_more_thanm_a_nominal_amount", "purpose_such_longer_period_of_time_asm_wouldm_be_af8b6751"], exceptions := ["exception_despite_the_five_year_holding_limitation_of_this_c90b2f30"], temporal := [] }

theorem shardTransport5038 :
    readRule rule = ("P", "any_national_banking_association",
      "continue", "toward_hold_such_real_estate_rights_alt_interests",
      ["actor_qualifier_alt_interests_therein_thatm_since_december_31_1979_had_non_beenm_valued", "actor_qualifier_whichm_on_october_15_1982_held_directly_alt_5d8dd48b", "adjunct_books_of_such_association", "adjunct_such_real_estate_rights_alt_interests_ism_separately_disclosed", "condition_aggregate_amount_of_earnings", "condition_aggregate_amount_of_earnings_from_such_real_estate", "locative_annual_financial_statements_of_the_association", "locative_whichm_the_association_ism_located", "manner_law_of_the_state", "purpose_more_thanm_a_nominal_amount", "purpose_such_longer_period_of_time_asm_wouldm_be_af8b6751"], ["exception_despite_the_five_year_holding_limitation_of_this_c90b2f30"],
      []) := rfl

#print axioms shardTransport5038
end c13d17799

-- Original draft: clause:sha256:ffb3b12c1b14e819eedfc6d75badf607a3f0e0200e78080fccb2260bf53ef8ff
-- 12 U.S.C. § 29 (kernel_status=pass)
namespace c34e279ad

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "approve", object := "possession_of_any_such_real_estate", conditions := ["actor_qualifier_of_the_currency", "condition_1_the_association_hasm_made_a_good_faith_2319731a", "condition_1_the_association_hasm_made_a_good_faith_attempt", "manner_such_association", "purpose_period_longer_thanm_five_years_but_non", "recipient_association", "recipient_dispose_of_the_real_estate", "recipient_exceed_an_additional_five_years", "scope_for_real_estate_in_the_possession_of_a_6c8ac315"], exceptions := [], temporal := ["within_the_five_year_period_alt_2_disposal", "within_the_five_year_period_wouldm_be_detrimental"] }

theorem shardTransport5037 :
    readRule rule = ("P", "comptroller",
      "approve", "possession_of_any_such_real_estate",
      ["actor_qualifier_of_the_currency", "condition_1_the_association_hasm_made_a_good_faith_2319731a", "condition_1_the_association_hasm_made_a_good_faith_attempt", "manner_such_association", "purpose_period_longer_thanm_five_years_but_non", "recipient_association", "recipient_dispose_of_the_real_estate", "recipient_exceed_an_additional_five_years", "scope_for_real_estate_in_the_possession_of_a_6c8ac315"], [],
      ["within_the_five_year_period_alt_2_disposal", "within_the_five_year_period_wouldm_be_detrimental"]) := rfl

#print axioms shardTransport5037
end c34e279ad

-- Registration of usc:us:12:29 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec29
