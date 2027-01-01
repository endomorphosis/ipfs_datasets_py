-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec697f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002ac12d0dddc839fcf09dde0ea89e8426d315dcf4c05429e4638f765a134ed0
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace c61ca402f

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_notice", action := "specify", object := "range_plus_dollar_amount_of_repurchase_premiums", conditions := ["actor_quantifier_a9531f640279", "locative_63be856a06e4", "locative_dc6b77483aff", "object_qualifier_42add667bf8b", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("O", "preliminary_notice",
      "specify", "range_plus_dollar_amount_of_repurchase_premiums",
      ["actor_quantifier_a9531f640279", "locative_63be856a06e4", "locative_dc6b77483aff", "object_qualifier_42add667bf8b", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport7333
end c61ca402f

-- Original draft: clause:sha256:07ee6437f95f9512879cec2e62d667ef7e103e5c49310061bd4bbd38f764faf6
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace cb157dc4d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_applicable_percentage_rate_the_percentage_rates", action := "be_increased", object := "alt_decreased", conditions := ["actor_qualifier_03020ed3b433", "adjunct_f5424f5d2553", "condition_2c5222f2ecae", "condition_43c281e08714", "condition_8af12de94e5f", "condition_99f7fb90b3da", "locative_63be856a06e4", "locative_6c36539b42d4", "locative_988380c5ce19", "manner_247e55887866", "manner_96f79468cfb8", "purpose_c32fb7a3f05c", "recipient_1e64baa80cb9", "recipient_bd2550ce62aa", "recipient_ca1dc15b2849", "recipient_dd87ec8516fd", "recipient_f84191c2b5f4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("O", "adjustments_toward_applicable_percentage_rate_the_percentage_rates",
      "be_increased", "alt_decreased",
      ["actor_qualifier_03020ed3b433", "adjunct_f5424f5d2553", "condition_2c5222f2ecae", "condition_43c281e08714", "condition_8af12de94e5f", "condition_99f7fb90b3da", "locative_63be856a06e4", "locative_6c36539b42d4", "locative_988380c5ce19", "manner_247e55887866", "manner_96f79468cfb8", "purpose_c32fb7a3f05c", "recipient_1e64baa80cb9", "recipient_bd2550ce62aa", "recipient_ca1dc15b2849", "recipient_dd87ec8516fd", "recipient_f84191c2b5f4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport7327
end cb157dc4d

-- Original draft: clause:sha256:40d33929b82e92a8eb11f0cd3fcb17f1ec9f8d7e34b453ddaef0b7ee0d267e91
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace cfb9a54fa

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

def rule : CanonicalRule := { modality := "P", actor := "loan_processing_fee_toward_cover_the_cost", action := "impose", object := "one_time_loan_processing_fee_non", conditions := ["actor_coordination_processing_plus_other_administrative_functions_a_development_company_e3e39ca5", "actor_qualifier_of_loan_packaging", "recipient_exceed_0_5_percent_of_the_principal_amount_of_the_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7330 :
    readRule rule = ("P", "loan_processing_fee_toward_cover_the_cost",
      "impose", "one_time_loan_processing_fee_non",
      ["actor_coordination_processing_plus_other_administrative_functions_a_development_company_e3e39ca5", "actor_qualifier_of_loan_packaging", "recipient_exceed_0_5_percent_of_the_principal_amount_of_the_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7330
end cfb9a54fa

-- Original draft: clause:sha256:632b631731945417f739857e097f96aae2a152597ceb65afb6ab69f611d59afb
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace c5c8e0f0a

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

def rule : CanonicalRule := { modality := "P", actor := "new_debentures_issuers", action := "issue", object := "new_debentures", conditions := ["actor_qualifier_of_debentures_under_subchapter_iii", "locative_order", "locative_this_section", "manner_such_subchapter", "recipient_prepay_existing_debentures_asm_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("P", "new_debentures_issuers",
      "issue", "new_debentures",
      ["actor_qualifier_of_debentures_under_subchapter_iii", "locative_order", "locative_this_section", "manner_such_subchapter", "recipient_prepay_existing_debentures_asm_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7331
end c5c8e0f0a

-- Original draft: clause:sha256:65272d04efeb3c96b7c3f931c43d5103637ff8938b6c4e782247e21c004d0d77
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace c6dcf6339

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_respondent", action := "be_afforded", object := "non_less_thanm_4_months", conditions := ["actor_quantifier_a9531f640279", "recipient_d569b354a5f1"], exceptions := [], temporal := [] }

theorem shardTransport7336 :
    readRule rule = ("O", "qualified_respondent",
      "be_afforded", "non_less_thanm_4_months",
      ["actor_quantifier_a9531f640279", "recipient_d569b354a5f1"], [],
      []) := rfl

#print axioms shardTransport7336
end c6dcf6339

-- Original draft: clause:sha256:8736dfb5ab14171bc421a2711a802157800ff8c825baba429fb1e4f9bf2d2d66
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace ca96c33e9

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

def rule : CanonicalRule := { modality := "F", actor := "job_creation_an_applicant", action := "be_required", object := "required", conditions := ["actor_qualifier_made_pursuant_toward", "adjunct_proceeds_of_a_refinancing", "object_qualifier_thatm_a_requisite_number_of_jobs_will_be_created", "purpose_refinancing_under_of_a_loan", "recipient_demonstrate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("F", "job_creation_an_applicant",
      "be_required", "required",
      ["actor_qualifier_made_pursuant_toward", "adjunct_proceeds_of_a_refinancing", "object_qualifier_thatm_a_requisite_number_of_jobs_will_be_created", "purpose_refinancing_under_of_a_loan", "recipient_demonstrate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7329
end ca96c33e9

-- Original draft: clause:sha256:cd99bb88f89735c26bb6d4dc3954ad6b4d5e7cf6d92327698341bf5a1e86bf7b
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace c3430690c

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

def rule : CanonicalRule := { modality := "O", actor := "preliminary_notice_a", action := "use", object := "certified_mail_plus_other_reasonable_means", conditions := ["locative_0db434c2d452", "locative_5b904f876efd", "recipient_7e6ba2ea8379", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7332 :
    readRule rule = ("O", "preliminary_notice_a",
      "use", "certified_mail_plus_other_reasonable_means",
      ["locative_0db434c2d452", "locative_5b904f876efd", "recipient_7e6ba2ea8379", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7332
end c3430690c

-- Original draft: clause:sha256:db9cc59c8217f5770d239ee80a071f36a875e8034cbfc7793ec21ccf61660656
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace ca4a4da70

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_refunded", object := "refunded", conditions := ["locative_excess_of_the_amount_necessary", "recipient_borrowers", "recipient_ensure_revenue_neutrality"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("O", "amounts_collected",
      "be_refunded", "refunded",
      ["locative_excess_of_the_amount_necessary", "recipient_borrowers", "recipient_ensure_revenue_neutrality"], [],
      []) := rfl

#print axioms shardTransport7328
end ca4a4da70

-- Original draft: clause:sha256:ece582d39f75a2a5cd99bee7fce4bc998a013db8b31a2fcc6ef3a741b0287b31
-- 15 U.S.C. § 697f (kernel_status=pass)
namespace cdec9a7ef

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

def rule : CanonicalRule := { modality := "O", actor := "final_notice_based_upon_the_response_toward_the_preliminary_notice", action := "notify", object := "qualified_respondent_of_the_results_of_such_computation", conditions := ["actor_qualifier_946eedcf0576", "object_quantifier_bec1687971e3", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport7335 :
    readRule rule = ("O", "final_notice_based_upon_the_response_toward_the_preliminary_notice",
      "notify", "qualified_respondent_of_the_results_of_such_computation",
      ["actor_qualifier_946eedcf0576", "object_quantifier_bec1687971e3", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport7335
end cdec9a7ef

-- Registration of usc:us:15:697f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec697f
