-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e1a9ebc792092814d76d720476f95937790072ffad2dae1da6a2bdd02d6213
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cbf3a0f25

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

def rule : CanonicalRule := { modality := "O", actor := "alt_parcel", action := "be_offered", object := "offered", conditions := ["condition_cond_the_real_property_consists_of_several_lots_ccd0dbf7", "condition_real_property_consists_of_several_lots", "purpose_sale_separately", "recipient_separate_sale_because_of_the_character_of_improvements", "scope_ii", "scope_sale_of_city_lots"], exceptions := ["exception_non_susceptible", "exception_non_susceptible_toward_separate_sale_because_of_the_character_of_improvements"], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "alt_parcel",
      "be_offered", "offered",
      ["condition_cond_the_real_property_consists_of_several_lots_ccd0dbf7", "condition_real_property_consists_of_several_lots", "purpose_sale_separately", "recipient_separate_sale_because_of_the_character_of_improvements", "scope_ii", "scope_sale_of_city_lots"], ["exception_non_susceptible", "exception_non_susceptible_toward_separate_sale_because_of_the_character_of_improvements"],
      []) := rfl

#print axioms shardTransport1520
end cbf3a0f25

-- Original draft: clause:sha256:07faa5ad9f657569bbc199a352525dd70b3f9732de9da68e5071dd536fec1812
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cf9a66179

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_open", object := "open", conditions := ["condition_judgment_debtor_s_reasonable_objections", "purpose_inspection_plus_appraisal", "purpose_reasonable_period"], exceptions := [], temporal := ["before_the_day_of_sale"] }

theorem shardTransport1518 :
    readRule rule = ("O", "such_property",
      "be_open", "open",
      ["condition_judgment_debtor_s_reasonable_objections", "purpose_inspection_plus_appraisal", "purpose_reasonable_period"], [],
      ["before_the_day_of_sale"]) := rfl

#print axioms shardTransport1518
end cf9a66179

-- Original draft: clause:sha256:0c621c11f1885b3c0b26b20e69c1b77dd6582ffcf5aabfbcd7a9ecd2ad3738ff
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c6f75ccd9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "next", object := "deduct", conditions := ["adjunct_proceeds_of_an_execution_sale_of_property_an_amount_equal", "locative_keeping_plus_maintaining_the_property", "locative_making_the_levy_of_execution_plus", "recipient_reasonable_expenses_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "united_states_marshal",
      "next", "deduct",
      ["adjunct_proceeds_of_an_execution_sale_of_property_an_amount_equal", "locative_keeping_plus_maintaining_the_property", "locative_making_the_levy_of_execution_plus", "recipient_reasonable_expenses_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1534
end c6f75ccd9

-- Original draft: clause:sha256:12129d9a0a38d6d7b3839862fd1f241d6195bd6ec12344a111e87623e1b74b25
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c6fa8785a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "serve", object := "written_notice_of_public_sale", conditions := ["adjunct_judgment_debtor_plus_other_persons_whomarker_the_marshal_hasm_reasonable_cause", "locative_property", "manner_personal_delivery_alt_registered_alt_certified_mail_at_their_last_known_addresses", "recipient_believe", "scope_iv"], exceptions := [], temporal := ["after_diligent_inquiry_havem_a_substantial_interest"] }

theorem shardTransport1526 :
    readRule rule = ("O", "united_states_marshal",
      "serve", "written_notice_of_public_sale",
      ["adjunct_judgment_debtor_plus_other_persons_whomarker_the_marshal_hasm_reasonable_cause", "locative_property", "manner_personal_delivery_alt_registered_alt_certified_mail_at_their_last_known_addresses", "recipient_believe", "scope_iv"], [],
      ["after_diligent_inquiry_havem_a_substantial_interest"]) := rfl

#print axioms shardTransport1526
end c6fa8785a

-- Original draft: clause:sha256:14d59c0955e87323fb38e894cd2935dd62a1b455214d288205fab92ba7b2c16f
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cdece9c91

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

def rule : CanonicalRule := { modality := "O", actor := "writ", action := "direct", object := "united_states_marshal", conditions := ["adjunct_404ec252d4f5", "locative_7d44343fbd93", "locative_f14265280c14", "manner_3f39c7f95517", "recipient_736452bca73e", "recipient_a0fde2075473", "recipient_b58d223adab6", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_b257df831856"], exceptions := ["exception_41cca79f370d"], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "writ",
      "direct", "united_states_marshal",
      ["adjunct_404ec252d4f5", "locative_7d44343fbd93", "locative_f14265280c14", "manner_3f39c7f95517", "recipient_736452bca73e", "recipient_a0fde2075473", "recipient_b58d223adab6", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_b257df831856"], ["exception_41cca79f370d"],
      []) := rfl

#print axioms shardTransport1503
end cdece9c91

-- Original draft: clause:sha256:1bd44ca294108df71e8d44367d17cd8048785bf4eb026942b8fb2c7e51114d4f
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c30de32b6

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

def rule : CanonicalRule := { modality := "O", actor := "writ", action := "direct", object := "marshal", conditions := ["actor_qualifier_of_execution_on_a_judgment_for_the_recovery_1c361f0b", "locative_case_a_delivery_of_the_specific_property_cannot_be_had", "locative_whichm_the_judgment_debtor_hasm_a_substantial_nonexempt_interest", "recipient_levy_plus_collect_such_value_out_of_any_property", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "writ",
      "direct", "marshal",
      ["actor_qualifier_of_execution_on_a_judgment_for_the_recovery_1c361f0b", "locative_case_a_delivery_of_the_specific_property_cannot_be_had", "locative_whichm_the_judgment_debtor_hasm_a_substantial_nonexempt_interest", "recipient_levy_plus_collect_such_value_out_of_any_property", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1506
end c30de32b6

-- Original draft: clause:sha256:1db4d14328450f20db550f2f93066fb19c1aa5a9b5396603f769fbf5abf1f4eb
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cac3c0904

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_time_plus_place_of_the_sale_of_personal_property", "condition_sale_ism", "manner_posting_notice_thereof", "manner_united_states_marshal", "purpose_non_less_thanm_10_days_successively_immediately", "recipient_be_made", "scope_iii"], exceptions := [], temporal := ["before_the_day_of_sale_at_the_courthouse_of_any_county_parish_alt_city_plus_at_the_place"] }

theorem shardTransport1525 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["actor_qualifier_of_the_time_plus_place_of_the_sale_of_personal_property", "condition_sale_ism", "manner_posting_notice_thereof", "manner_united_states_marshal", "purpose_non_less_thanm_10_days_successively_immediately", "recipient_be_made", "scope_iii"], [],
      ["before_the_day_of_sale_at_the_courthouse_of_any_county_parish_alt_city_plus_at_the_place"]) := rfl

#print axioms shardTransport1525
end cac3c0904

-- Original draft: clause:sha256:2273fb2b8266fdc432c41bb81658baaf2d03a74b865c8471ce4797955de708e3
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c57690a52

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

def rule : CanonicalRule := { modality := "O", actor := "writ", action := "require", object := "marshal", conditions := ["actor_qualifier_of_execution_issued_on_a_judgment", "purpose_delivery", "purpose_delivery_of_the_possession_of_real_property", "recipient_deliver_the_possession_of_the_property", "recipient_united_states", "recipient_united_states_of_the_possession_of_personal_property_alt", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "writ",
      "require", "marshal",
      ["actor_qualifier_of_execution_issued_on_a_judgment", "purpose_delivery", "purpose_delivery_of_the_possession_of_real_property", "recipient_deliver_the_possession_of_the_property", "recipient_united_states", "recipient_united_states_of_the_possession_of_personal_property_alt", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1505
end c57690a52

-- Original draft: clause:sha256:2a1997bed86d4f1c66389c2e1ef01557e759fb330d23c489408e0120800225ff
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c4c5218d7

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

def rule : CanonicalRule := { modality := "O", actor := "all_property_in", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_judgment_debtor_hasm_a_substantial_nonexempt_interest", "recipient_levy_pursuant", "recipient_writ_of_execution", "scope_a", "scope_property_subject_toward_execution"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "all_property_in",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_judgment_debtor_hasm_a_substantial_nonexempt_interest", "recipient_levy_pursuant", "recipient_writ_of_execution", "scope_a", "scope_property_subject_toward_execution"], [],
      []) := rfl

#print axioms shardTransport1493
end c4c5218d7

-- Original draft: clause:sha256:2a7254674862ba563fdfd01e41bc16cf64c85e7e87e54887dc8d4b108e50fa45
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cf43ed2c2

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

def rule : CanonicalRule := { modality := "O", actor := "personal_property_levied_on", action := "be_offered", object := "offered", conditions := ["adjunct_c6af2b3c21e2", "condition_7fb6f10d4b0f", "condition_9350e520161d", "condition_c2b27d94014e", "condition_ed9d41ac415f", "manner_a83eb22c2dc3", "purpose_5503d28456dc", "scope_272ab01808c9", "scope_4535ee285d23", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "personal_property_levied_on",
      "be_offered", "offered",
      ["adjunct_c6af2b3c21e2", "condition_7fb6f10d4b0f", "condition_9350e520161d", "condition_c2b27d94014e", "condition_ed9d41ac415f", "manner_a83eb22c2dc3", "purpose_5503d28456dc", "scope_272ab01808c9", "scope_4535ee285d23", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1522
end cf43ed2c2

-- Original draft: clause:sha256:2b77e4a0b8abd7946c52935a37abf6b98ce7382b0aa7cdd1504c4afdde8e210e
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cd9722a71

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

def rule : CanonicalRule := { modality := "O", actor := "co_owned_property", action := "be_subject", object := "subject", conditions := ["condition_912748ac5ff7", "locative_b7d1ce3f47ec", "recipient_786f82532cb1", "recipient_c9f1a7ac5d2b"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "co_owned_property",
      "be_subject", "subject",
      ["condition_912748ac5ff7", "locative_b7d1ce3f47ec", "recipient_786f82532cb1", "recipient_c9f1a7ac5d2b"], [],
      []) := rfl

#print axioms shardTransport1495
end cd9722a71

-- Original draft: clause:sha256:31741af89fcc195a11ceece8294198bf21c762b68a5e41483d870a8d06d10b03
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c2768c75d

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

def rule : CanonicalRule := { modality := "F", actor := "debtor_s_earnings", action := "be_subject", object := "subject", conditions := ["locative_possession_custody_alt_control_of_the_debtor_s_employer", "recipient_execution_while"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("F", "debtor_s_earnings",
      "be_subject", "subject",
      ["locative_possession_custody_alt_control_of_the_debtor_s_employer", "recipient_execution_while"], [],
      []) := rfl

#print axioms shardTransport1494
end c2768c75d

-- Original draft: clause:sha256:331ffb6401292358fc5a8c62390bc76c4fe1ef6039f2582592d10733edf41438
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cdba1c57f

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

def rule : CanonicalRule := { modality := "O", actor := "lien", action := "date", object := "from_the_time_of_the_levy", conditions := ["scope_b", "scope_creation_of_execution_lien"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "lien",
      "date", "from_the_time_of_the_levy",
      ["scope_b", "scope_creation_of_execution_lien"], [],
      []) := rfl

#print axioms shardTransport1497
end cdba1c57f

-- Original draft: clause:sha256:36ed84761a792020981d2b64e26ae1c7b01bb0083638a262f4c49078a9b91ae8
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c5e2fdd06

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

def rule : CanonicalRule := { modality := "O", actor := "levy_on_property_pursuant_toward_a_writ", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_execution", "adjunct_property_ism_made_pursuant", "cross_reference_section_3102_d", "object_qualifier_asm_levy", "recipient_writ_of_attachment_issued", "scope_1", "scope_d", "scope_in_general", "scope_levy_of_execution"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "levy_on_property_pursuant_toward_a_writ",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_execution", "adjunct_property_ism_made_pursuant", "cross_reference_section_3102_d", "object_qualifier_asm_levy", "recipient_writ_of_attachment_issued", "scope_1", "scope_d", "scope_in_general", "scope_levy_of_execution"], [],
      []) := rfl

#print axioms shardTransport1507
end c5e2fdd06

-- Original draft: clause:sha256:3d33beaea7b99178a013dae8052de44a79479ac2f2325e809ede581cc33bed66
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c489055b8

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

def rule : CanonicalRule := { modality := "O", actor := "a_the_united_states_marshal", action := "first", object := "deliver", conditions := ["adjunct_sale_of_partially_exempt_property", "recipient_judgment_debtor_such_amounts", "recipient_whichm_the_judgment_debtor_ism_entitled", "scope_disposition_of_proceeds_further_levy_1_distribution_of_sale_proceeds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "a_the_united_states_marshal",
      "first", "deliver",
      ["adjunct_sale_of_partially_exempt_property", "recipient_judgment_debtor_such_amounts", "recipient_whichm_the_judgment_debtor_ism_entitled", "scope_disposition_of_proceeds_further_levy_1_distribution_of_sale_proceeds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1533
end c489055b8

-- Original draft: clause:sha256:5b604865f20e1a390cbc4eb94ec4a8e021b071dd108c9bf3ec8c9e85648595c6
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c743fc99d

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

def rule : CanonicalRule := { modality := "O", actor := "personal_property_alt_any_interest_therein", action := "be_sold", object := "later_the_expiration_of_the_30_day_period_beginning", conditions := ["adjunct_2f1d803aadbe", "cross_reference_fd4afb91f3d5", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := ["exception_56c41f5e713e"], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "personal_property_alt_any_interest_therein",
      "be_sold", "later_the_expiration_of_the_30_day_period_beginning",
      ["adjunct_2f1d803aadbe", "cross_reference_fd4afb91f3d5", "scope_18e46062c2ae", "scope_9d58b6116e21"], ["exception_56c41f5e713e"],
      []) := rfl

#print axioms shardTransport1523
end c743fc99d

-- Original draft: clause:sha256:5fa889efc61fb7daf4ed223207f30851a5649b1eabfeb7e05a38046bc253410d
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cdea8aa17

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "be_for", object := "aggregate_amount_of_the_judgment_costs_plus_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "such_lien",
      "be_for", "aggregate_amount_of_the_judgment_costs_plus_interest",
      [], [],
      []) := rfl

#print axioms shardTransport1499
end cdea8aa17

-- Original draft: clause:sha256:692fdb10be07308f4e8552bd5c899a9c07d176ebc91928a5d854ccb234b96b36
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c2bcb034c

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

def rule : CanonicalRule := { modality := "O", actor := "execution_lien_on_any_real_property_as_to_which_the_united_states_has_a_judgment_lien", action := "relate", object := "back_to_the_judgment_lien_date", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "execution_lien_on_any_real_property_as_to_which_the_united_states_has_a_judgment_lien",
      "relate", "back_to_the_judgment_lien_date",
      [], [],
      []) := rfl

#print axioms shardTransport1500
end c2bcb034c

-- Original draft: clause:sha256:6aa819c76cd393802779e78ddf636d3e3970610dc6aa26f5bba660c1d335678e
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c587ef900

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

def rule : CanonicalRule := { modality := "O", actor := "writ_of_execution", action := "specify", object := "date", conditions := ["condition_4186bcb4ee43", "condition_935f68319d4f", "locative_80a77a6fd618", "object_qualifier_567e4acaa265", "purpose_1b88f3158a8c", "purpose_c824226437b3", "scope_0e77e68ba547", "scope_1a1d5e1aa3a3", "scope_2e5b320c4307", "scope_8389ecdf1001"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "writ_of_execution",
      "specify", "date",
      ["condition_4186bcb4ee43", "condition_935f68319d4f", "locative_80a77a6fd618", "object_qualifier_567e4acaa265", "purpose_1b88f3158a8c", "purpose_c824226437b3", "scope_0e77e68ba547", "scope_1a1d5e1aa3a3", "scope_2e5b320c4307", "scope_8389ecdf1001"], [],
      []) := rfl

#print axioms shardTransport1502
end c587ef900

-- Original draft: clause:sha256:6ac89dc1c7029dab037619f3c16136c44f8bb65f1be8e0d4a2ee9604b6b08711
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c78526b0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_delivery_toward_the_estate", action := "havem", object := "same_effect", conditions := ["condition_accomplished_throughout_the_lifetime_of_the_purchaser", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "such_delivery_toward_the_estate",
      "havem", "same_effect",
      ["condition_accomplished_throughout_the_lifetime_of_the_purchaser", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport1531
end c78526b0d

-- Original draft: clause:sha256:76bc3702161ee6994efac4d8096522f69542f4a3510248a4b4206a4ea35b0d62
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c988879ca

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

def rule : CanonicalRule := { modality := "O", actor := "first_publication", action := "appear", object := "non_less_thanm_25_days_preceding_the_day_of_sale", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "first_publication",
      "appear", "non_less_thanm_25_days_preceding_the_day_of_sale",
      [], [],
      []) := rfl

#print axioms shardTransport1517
end c988879ca

-- Original draft: clause:sha256:7afcfe131fcf6a986e874eaf8de9b1ef2b8ecb29ffb7f700d27f9f82c9cd7288
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c8f4cd3e5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "execute", object := "plus_deliver_them", conditions := ["condition_cond_the_successful_bidder_dies_prior_execution_plus_a8b905ef", "recipient_successful_bidder_s_estate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "united_states_marshal",
      "execute", "plus_deliver_them",
      ["condition_cond_the_successful_bidder_dies_prior_execution_plus_a8b905ef", "recipient_successful_bidder_s_estate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1530
end c8f4cd3e5

-- Original draft: clause:sha256:865bfac05dbcfe70b91eb4850687548de94927dbb0f562a81f683adc194c5db2
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c10996613

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The purchaser of property sold under execution", verb := "shall be deemed", complement := "to be an innocent purchaser without notice if the purchaser would have been considered an innocent purchaser without notice had the sale been made voluntarily and in person by the judgment debtor", scope := ["(B)", "Purchaser considered innocent purchaser without notice .—"], crossRefs := [] }

theorem shardTransport1532 :
    readConstitutive rule = ("The purchaser of property sold under execution", "shall be deemed", "to be an innocent purchaser without notice if the purchaser would have been considered an innocent purchaser without notice had the sale been made voluntarily and in person by the judgment debtor", ["(B)", "Purchaser considered innocent purchaser without notice .—"], []) := rfl

#print axioms shardTransport1532
end c10996613

-- Original draft: clause:sha256:86a06a683937d28dd3f2fbea40b30434046c5690bd07a705119665b8faee8208
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cd6bb251b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "deliver", object := "copy", conditions := ["purpose_4cfb28bb721f", "recipient_f208df6a3340", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "united_states_marshal",
      "deliver", "copy",
      ["purpose_4cfb28bb721f", "recipient_f208df6a3340", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1512
end cd6bb251b

-- Original draft: clause:sha256:9de3997ca8ad40a8278a6b666e067b421b650f213f3d8756751791e3ab0bf6d6
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c88d7654b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "proceed", object := "toward_sell_the_property_again", conditions := ["adjunct_same_day", "condition_cond_the_terms_of_the_sale_arem_non_09a8bff2", "condition_there_ism_sufficient_time", "scope_b", "scope_resale_of_property"], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "united_states_marshal",
      "proceed", "toward_sell_the_property_again",
      ["adjunct_same_day", "condition_cond_the_terms_of_the_sale_arem_non_09a8bff2", "condition_there_ism_sufficient_time", "scope_b", "scope_resale_of_property"], [],
      []) := rfl

#print axioms shardTransport1527
end c88d7654b

-- Original draft: clause:sha256:a39a2e0848a42d95d4b3b24e9e6a2080d9f33304c3af134330e72aeeea375072
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c6af4cbe7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "sale_of_any_real_property", conditions := ["adjunct_date_of_levy", "condition_court_determines_thatm_such_property_ism_likely", "condition_court_determines_thatm_such_property_ism_likely_toward_perish", "cross_reference_d", "locative_value", "recipient_perish_waste_be_destroyed_alt_otherwisem_substantially_depreciate", "scope_ii"], exceptions := [], temporal := ["after_the_expiration_of_the_30_day_period_beginning", "during_the_90_day_period_beginning"] }

theorem shardTransport1515 :
    readRule rule = ("P", "court",
      "order", "sale_of_any_real_property",
      ["adjunct_date_of_levy", "condition_court_determines_thatm_such_property_ism_likely", "condition_court_determines_thatm_such_property_ism_likely_toward_perish", "cross_reference_d", "locative_value", "recipient_perish_waste_be_destroyed_alt_otherwisem_substantially_depreciate", "scope_ii"], [],
      ["after_the_expiration_of_the_30_day_period_beginning", "during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport1515
end c6af4cbe7

-- Original draft: clause:sha256:a3d35fbef4f58d0495fd0b66816610393d8d1a10b1fb5800a805843d0394426d
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cb0b5fb62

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_recognized", object := "plus_enforced", conditions := ["actor_qualifier_of_the_judgment_debtor_later_a_writ_of_9d461216", "locative_whichm_the_estate_of_the_deceased_ism_located", "manner_court", "purpose_district", "scope_2", "scope_death_of_judgment_debtor"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "death",
      "be_recognized", "plus_enforced",
      ["actor_qualifier_of_the_judgment_debtor_later_a_writ_of_9d461216", "locative_whichm_the_estate_of_the_deceased_ism_located", "manner_court", "purpose_district", "scope_2", "scope_death_of_judgment_debtor"], [],
      []) := rfl

#print axioms shardTransport1508
end cb0b5fb62

-- Original draft: clause:sha256:a882cd6dad25d68e11bc1635ef9fa56845c60533ad7e015836927bb81e303766
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cd1c28c92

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_place", action := "be_advertised", object := "advertised", conditions := ["actor_qualifier_of_sale_of_real_property_alt_any_interest_therein_under_execution", "condition_property_ism_located", "locative_at_least_one_newspaper_of_general_circulation", "locative_county_alt_parish", "manner_publication_of_notice_once_a_week", "manner_united_states_marshal", "purpose_at_least_3_weeks_prior", "recipient_sale", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "time_plus_place",
      "be_advertised", "advertised",
      ["actor_qualifier_of_sale_of_real_property_alt_any_interest_therein_under_execution", "condition_property_ism_located", "locative_at_least_one_newspaper_of_general_circulation", "locative_county_alt_parish", "manner_publication_of_notice_once_a_week", "manner_united_states_marshal", "purpose_at_least_3_weeks_prior", "recipient_sale", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1516
end cd1c28c92

-- Original draft: clause:sha256:ac9e64bb3b77696597d4f306d1f7c497f15c636414dc15c1f08e6016d063bd75
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace ca3b9c64d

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

def rule : CanonicalRule := { modality := "F", actor := "judgment_debtor", action := "be_entitled", object := "entitled", conditions := ["recipient_redeem_the_property", "scope_2", "scope_later_execution_sale"], exceptions := [], temporal := ["after_the_execution_sale"] }

theorem shardTransport1514 :
    readRule rule = ("F", "judgment_debtor",
      "be_entitled", "entitled",
      ["recipient_redeem_the_property", "scope_2", "scope_later_execution_sale"], [],
      ["after_the_execution_sale"]) := rfl

#print axioms shardTransport1514
end ca3b9c64d

-- Original draft: clause:sha256:b131ee14957d221bc58947f2836a0fefcd6f7cdb9770387656fd7f1c3d588310
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c6032603a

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "pay", object := "surplus", conditions := ["condition_cond_more_proceeds_arem_received_from_the_execution_7fdf2a35", "recipient_judgment_debtor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "marshal",
      "pay", "surplus",
      ["condition_cond_more_proceeds_arem_received_from_the_execution_7fdf2a35", "recipient_judgment_debtor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1536
end c6032603a

-- Original draft: clause:sha256:b8ded8d6d14d3a523ff2cefad8eda781953b8403b6d11b3c1711cb433b8076e0
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c2e5dcf91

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "stop", object := "sale", conditions := ["condition_sufficient_number_of_lots_arem_sold_toward_satisfy_d3336c60", "condition_when_a_sufficient_number_of_lots_arem_sold_d6401b51"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "marshal",
      "stop", "sale",
      ["condition_sufficient_number_of_lots_arem_sold_toward_satisfy_d3336c60", "condition_when_a_sufficient_number_of_lots_arem_sold_d6401b51"], [],
      []) := rfl

#print axioms shardTransport1521
end c2e5dcf91

-- Original draft: clause:sha256:baeaf507c377957f728ca72e05365cf7709f873d240d567c3fcbb83bae74f5fb
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c85170803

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_debtor", action := "pay", object := "united_states_marshal_the_stipulated_value_of_such_property", conditions := ["actor_qualifier_whomarker_sells_alt_disposes_of_property_replevied_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "judgment_debtor",
      "pay", "united_states_marshal_the_stipulated_value_of_such_property",
      ["actor_qualifier_whomarker_sells_alt_disposes_of_property_replevied_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1513
end c85170803

-- Original draft: clause:sha256:bdb071d9a2e3c17e20b13b61c4a723db2779e8b56c6dbb3c8c19639a9038a5b7
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c8f36cfed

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

def rule : CanonicalRule := { modality := "O", actor := "marshal", action := "schedule", object := "plus_notice_a_subsequent_sale_of_the_property", conditions := ["condition_cond_there_ism_insufficient_time", "locative_paragraphs_1_plus_2", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "marshal",
      "schedule", "plus_notice_a_subsequent_sale_of_the_property",
      ["condition_cond_there_ism_insufficient_time", "locative_paragraphs_1_plus_2", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1528
end c8f36cfed

-- Original draft: clause:sha256:ca24598cd1e330f31b44c1c445571fe534a8c5608918b044fff61e5f1893a771
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c9d70ed83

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

def rule : CanonicalRule := { modality := "P", actor := "execution_lien", action := "be_enforced", object := "a_against_the_executor", conditions := ["condition_there_be_none_against_the_deceased_s_property_coming", "locative_their_possession_but_only", "object_qualifier_administrator_alt_personal_representative_of_the_estate_of_the_deceased_alt_b", "recipient_extent_of_the_value_of_the_property_coming", "recipient_heirs_alt_devisees_alt_at_their_option_against_cash", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("P", "execution_lien",
      "be_enforced", "a_against_the_executor",
      ["condition_there_be_none_against_the_deceased_s_property_coming", "locative_their_possession_but_only", "object_qualifier_administrator_alt_personal_representative_of_the_estate_of_the_deceased_alt_b", "recipient_extent_of_the_value_of_the_property_coming", "recipient_heirs_alt_devisees_alt_at_their_option_against_cash", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport1509
end c9d70ed83

-- Original draft: clause:sha256:cfd7f23fafd2ee17c49402ad63a5ed6cd0e5a51a1fc8e8189569e5bb0298357c
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace ca6c1a20b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal_receiving_a_writ", action := "endorse", object := "thereon_the_exact_hour_plus_date_of_receipt", conditions := ["actor_qualifier_of_execution", "scope_3", "scope_a", "scope_records_of_united_states_marshal"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "united_states_marshal_receiving_a_writ",
      "endorse", "thereon_the_exact_hour_plus_date_of_receipt",
      ["actor_qualifier_of_execution", "scope_3", "scope_a", "scope_records_of_united_states_marshal"], [],
      []) := rfl

#print axioms shardTransport1510
end ca6c1a20b

-- Original draft: clause:sha256:da553ad0a807174fed8c319325814c3c0898c4576cf944a3ffb39ace86bd4a94
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace ce42c618c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "sale_of_any_personal_property", conditions := ["condition_court_determines_thatm_such_property_ism_likely", "condition_court_determines_thatm_such_property_ism_likely_toward_perish", "locative_value", "recipient_perish_waste_be_destroyed_alt_otherwisem_substantially_depreciate", "scope_ii"], exceptions := [], temporal := ["before_the_expiration_of_such_30_day_period", "during_such_30_day_period"] }

theorem shardTransport1524 :
    readRule rule = ("P", "court",
      "order", "sale_of_any_personal_property",
      ["condition_court_determines_thatm_such_property_ism_likely", "condition_court_determines_thatm_such_property_ism_likely_toward_perish", "locative_value", "recipient_perish_waste_be_destroyed_alt_otherwisem_substantially_depreciate", "scope_ii"], [],
      ["before_the_expiration_of_such_30_day_period", "during_such_30_day_period"]) := rfl

#print axioms shardTransport1524
end ce42c618c

-- Original draft: clause:sha256:dcde49d7d1c78163c120cfccee8e8477ca6aeb597c60c542ca65d16281203761
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c065bdf6b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "serve", object := "written_notice_of_public_sale", conditions := ["locative_b6c7044d1b70", "manner_b2e6f48d2ffd", "manner_d715ecc6973b", "recipient_1e708e364cfe", "recipient_75c660199a35", "recipient_c960a48aa16a", "scope_022271933486"], exceptions := [], temporal := ["after_a_title_search_ism_conducted", "before_the_day_of_sale"] }

theorem shardTransport1519 :
    readRule rule = ("O", "united_states_marshal",
      "serve", "written_notice_of_public_sale",
      ["locative_b6c7044d1b70", "manner_b2e6f48d2ffd", "manner_d715ecc6973b", "recipient_1e708e364cfe", "recipient_75c660199a35", "recipient_c960a48aa16a", "scope_022271933486"], [],
      ["after_a_title_search_ism_conducted", "before_the_day_of_sale"]) := rfl

#print axioms shardTransport1519
end c065bdf6b

-- Original draft: clause:sha256:eb4f15d86f7e8d2ae9cb4475748bcb5eb49b47e0653bd61e7fedf07bc879de13
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c91e1cc3e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "deliver", object := "balance_of_the_proceeds", conditions := ["purpose_united_states_asm_soon_asm_practicable", "recipient_counsel", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_d"], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "united_states_marshal",
      "deliver", "balance_of_the_proceeds",
      ["purpose_united_states_asm_soon_asm_practicable", "recipient_counsel", "scope_c"], ["exception_exceptm_asm_provided_in_subparagraph_d"],
      []) := rfl

#print axioms shardTransport1535
end c91e1cc3e

-- Original draft: clause:sha256:eced5d5c7eee503ba6e6a3582ae89fb498820cbe5df2c03d9e337859afd2a8d9
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace c0f1f2a46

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "writ_of_execution", conditions := ["scope_1", "scope_c", "scope_issuance", "scope_writ_of_execution", "unclassified_prefix_on_written_application_of_counsel_for_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("P", "court",
      "issue", "writ_of_execution",
      ["scope_1", "scope_c", "scope_issuance", "scope_writ_of_execution", "unclassified_prefix_on_written_application_of_counsel_for_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1501
end c0f1f2a46

-- Original draft: clause:sha256:f7377baafbef56db9244efe10327b08bac0a236347f0edc5e839f38dda97a95d
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace ce0de2c88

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "execute", object := "plus_deliver_all_documents_necessary", conditions := ["adjunct_554e35a6656e", "condition_7a0667884373", "locative_ceb44d5ccdd9", "recipient_44d0d7011300", "recipient_6360e12a9255", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_7d9401302908", "scope_c9f1f7bfa22e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "united_states_marshal",
      "execute", "plus_deliver_all_documents_necessary",
      ["adjunct_554e35a6656e", "condition_7a0667884373", "locative_ceb44d5ccdd9", "recipient_44d0d7011300", "recipient_6360e12a9255", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_7d9401302908", "scope_c9f1f7bfa22e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1529
end ce0de2c88

-- Original draft: clause:sha256:f80c54ca0bf5c52f946e29c67b72eacbf93e635483c3621ec42e0b405f49a16a
-- 28 U.S.C. § 3203 (kernel_status=pass)
namespace cd6297509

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "proceed", object := "on_the_same_writ_of_execution", conditions := ["condition_cond_the_proceeds_of_the_execution_sale_of_ec2cbbe2", "recipient_levy_other_property_of_the_judgment_debtor", "scope_2", "scope_further_levy_cond_execution_non_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "united_states_marshal",
      "proceed", "on_the_same_writ_of_execution",
      ["condition_cond_the_proceeds_of_the_execution_sale_of_ec2cbbe2", "recipient_levy_other_property_of_the_judgment_debtor", "scope_2", "scope_further_levy_cond_execution_non_satisfied"], [],
      []) := rfl

#print axioms shardTransport1537
end cd6297509

-- Registration of usc:us:28:3203 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3203
