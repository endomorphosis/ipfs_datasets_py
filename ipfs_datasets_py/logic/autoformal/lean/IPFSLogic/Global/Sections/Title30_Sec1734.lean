-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0361d310fe06e8037391f2f020b090fcdf21cf0c32abe851610ffe9ca6a64a20
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c04d7c4d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_any_such_action", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_require_compliance_alt_order_payment"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "such_district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_any_such_action", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_require_compliance_alt_order_payment"], [],
      []) := rfl

#print axioms shardTransport940
end c04d7c4d9

-- Original draft: clause:sha256:1198687ec8f61b62e06ddb33bfd173ed2a309030bc814d2bdee962110825c207
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c68fc3690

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation", conditions := ["actor_qualifier_under_paragraph_1", "condition_court_determines_such_an_award_ism_appropriate", "locative_any_action_brought", "locative_issuing_any_final_order", "locative_such_action", "object_qualifier_including_reasonable_attorney_plus_expert_witness_fees", "recipient_any_party", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport938 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation",
      ["actor_qualifier_under_paragraph_1", "condition_court_determines_such_an_award_ism_appropriate", "locative_any_action_brought", "locative_issuing_any_final_order", "locative_such_action", "object_qualifier_including_reasonable_attorney_plus_expert_witness_fees", "recipient_any_party", "scope_4"], [],
      []) := rfl

#print axioms shardTransport938
end c68fc3690

-- Original draft: clause:sha256:11ce104e500023ba94a1c957490f218fa26a40bcdf657c405c110f07bc66039f
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c5ab39d0d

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "commenced", conditions := ["locative_writing", "recipient_90_days", "recipient_secretary_of_the_payment_required", "scope_2", "scope_a", "unclassified_tail_under_paragraph_1_prior"], exceptions := [], temporal := ["after_the_state_hasm_given_notice"] }

theorem shardTransport932 :
    readRule rule = ("F", "action",
      "be_commenced", "commenced",
      ["locative_writing", "recipient_90_days", "recipient_secretary_of_the_payment_required", "scope_2", "scope_a", "unclassified_tail_under_paragraph_1_prior"], [],
      ["after_the_state_hasm_given_notice"]) := rfl

#print axioms shardTransport932
end c5ab39d0d

-- Original draft: clause:sha256:34a8d71a347c900e3d57ac3896b7ce534862971c989d9d441620175f7bf1e6ec
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace cf20ebce0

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

def rule : CanonicalRule := { modality := "P", actor := "venue_jurisdiction", action := "be_brought", object := "in_a_united_states_district_court", conditions := ["actor_qualifier_of_district_court_an_action_brought", "condition_only", "cross_reference_this_section", "locative_whichm_the_lease_site_alt_the_leasing_activity_complained_of_ism_located", "purpose_judicial_district", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("P", "venue_jurisdiction",
      "be_brought", "in_a_united_states_district_court",
      ["actor_qualifier_of_district_court_an_action_brought", "condition_only", "cross_reference_this_section", "locative_whichm_the_lease_site_alt_the_leasing_activity_complained_of_ism_located", "purpose_judicial_district", "scope_b"], [],
      []) := rfl

#print axioms shardTransport939
end cf20ebce0

-- Original draft: clause:sha256:64616c99faa8e89e1d59e8ee8e8ac155738c512e932880b79ddb6c9f7b6b7e1f
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c966f8387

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "commenced", conditions := ["adjunct_respect", "condition_cond_inside_the_90_day_period_specified_in_0f71ef46", "recipient_such_payment", "scope_b", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_issuance_of_such_demand", "during_a_45_day_period"] }

theorem shardTransport934 :
    readRule rule = ("F", "action",
      "be_commenced", "commenced",
      ["adjunct_respect", "condition_cond_inside_the_90_day_period_specified_in_0f71ef46", "recipient_such_payment", "scope_b", "unclassified_tail_under_paragraph_1"], [],
      ["after_issuance_of_such_demand", "during_a_45_day_period"]) := rfl

#print axioms shardTransport934
end c966f8387

-- Original draft: clause:sha256:7490243396a6b8b917a04af6400a620ac032bd753d625449db61b9ecb7965fb1
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c567ac62b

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

def rule : CanonicalRule := { modality := "P", actor := "such_90_day_limitation", action := "be_waived", object := "waived", conditions := ["adjunct_case", "manner_case_basis", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("P", "such_90_day_limitation",
      "be_waived", "waived",
      ["adjunct_case", "manner_case_basis", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport933
end c567ac62b

-- Original draft: clause:sha256:96644df461a10124dffaa7a153fcea56a4d27c2373152fb6758fa4d545be2516
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace cd3dc71ec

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "commence", object := "civil_action", conditions := ["adjunct_federal_lands_located", "adjunct_respect", "cross_reference_this_section", "purpose_royalty_interest_alt_civil_penalty_limitations_notice_of_fa3797ff", "recipient_any_oil_plus_gas_lease", "recipient_recover_any_royalty_interest_alt_civil_penalty_whichm_da975f5c", "scope_a"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport931 :
    readRule rule = ("P", "action",
      "commence", "civil_action",
      ["adjunct_federal_lands_located", "adjunct_respect", "cross_reference_this_section", "purpose_royalty_interest_alt_civil_penalty_limitations_notice_of_fa3797ff", "recipient_any_oil_plus_gas_lease", "recipient_recover_any_royalty_interest_alt_civil_penalty_whichm_da975f5c", "scope_a"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport931
end cd3dc71ec

-- Original draft: clause:sha256:a4218258c6030247ad44e2e4183e79ccbe449bae75b7efafe1ea964e9a1dbe16
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c5ec857a9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "secretary_plus_the_attorney_general_of_the_united_states", conditions := ["cross_reference_this_section", "manner_state", "object_qualifier_filed", "object_qualifier_of_any_suit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "state",
      "notify", "secretary_plus_the_attorney_general_of_the_united_states",
      ["cross_reference_this_section", "manner_state", "object_qualifier_filed", "object_qualifier_of_any_suit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport937
end c5ec857a9

-- Original draft: clause:sha256:aa97d6c55f25ab2ed2c477571cc21fe6990d0f29ea1514c5dbe68ae04043f254
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace ca3cf3293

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "commenced", conditions := ["adjunct_respect", "condition_attorney_general", "condition_cond_the_secretary_refers_the_case", "locative_court_of_the_united_states", "locative_subparagraph_b_alt", "recipient_attorney_general_of_the_united_states", "recipient_payment_concerned", "recipient_toward", "scope_c", "temporal_lexeme_inside_45_days", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := ["after_the_date_of_such_referral_commences_plus_thereafter_diligently_prosecutes_a_civil_action", "after_the_expiration_of_such_45_day_period", "within_10_business_days", "within_45_days", "within_the_45_day_period_referred"] }

theorem shardTransport936 :
    readRule rule = ("F", "action",
      "be_commenced", "commenced",
      ["adjunct_respect", "condition_attorney_general", "condition_cond_the_secretary_refers_the_case", "locative_court_of_the_united_states", "locative_subparagraph_b_alt", "recipient_attorney_general_of_the_united_states", "recipient_payment_concerned", "recipient_toward", "scope_c", "temporal_lexeme_inside_45_days", "unclassified_tail_under_paragraph_1"], [],
      ["after_the_date_of_such_referral_commences_plus_thereafter_diligently_prosecutes_a_civil_action", "after_the_expiration_of_such_45_day_period", "within_10_business_days", "within_45_days", "within_the_45_day_period_referred"]) := rfl

#print axioms shardTransport936
end ca3cf3293

-- Original draft: clause:sha256:e33a15a8efc20bfb1b717665226619ad4d31835848d6f5089144b8a0417d5f54
-- 30 U.S.C. § 1734 (kernel_status=pass)
namespace c8a95de40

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "commenced", conditions := ["condition_cond_throughout_such_45_day_period_the_secretary_receives_payment_in_full", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("F", "action",
      "be_commenced", "commenced",
      ["condition_cond_throughout_such_45_day_period_the_secretary_receives_payment_in_full", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport935
end c8a95de40

-- Registration of usc:us:30:1734 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1734
