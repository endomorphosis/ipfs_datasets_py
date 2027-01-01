-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca80f887b243118bcba9d5e60f04458ac5eef4b30aabdeea2a7cbafaa7909b9
-- 25 U.S.C. § 4042 (kernel_status=pass)
namespace cac4b5cba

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

def rule : CanonicalRule := { modality := "P", actor := "special_trustee_at", action := "recommend", object := "continuation_alt_the_permanent_establishment_of_the_office", conditions := ["actor_qualifier_thatm_time", "condition_special_trustee_concludes_thatm_continuation_alt_permanent_establishment_12f57bd6", "condition_special_trustee_concludes_thatm_continuation_alt_permanent_establishment_ism_necessary", "purpose_efficient_discharge_of_the_secretary_s_trust_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport2302 :
    readRule rule = ("P", "special_trustee_at",
      "recommend", "continuation_alt_the_permanent_establishment_of_the_office",
      ["actor_qualifier_thatm_time", "condition_special_trustee_concludes_thatm_continuation_alt_permanent_establishment_12f57bd6", "condition_special_trustee_concludes_thatm_continuation_alt_permanent_establishment_ism_necessary", "purpose_efficient_discharge_of_the_secretary_s_trust_responsibilities"], [],
      []) := rfl

#print axioms shardTransport2302
end cac4b5cba

-- Original draft: clause:sha256:2cb85905c8e28080b5bccb472d5602d618c9b8499ffa193ca7160076ded5553e
-- 25 U.S.C. § 4042 (kernel_status=pass)
namespace c991182cf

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_special_trustee", action := "be_paid", object := "at_a_rate_determined", conditions := ["manner_secretary", "purpose_position_but_non_less_thanm_the_rate_of_e0114ca6", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "compensation_the_special_trustee",
      "be_paid", "at_a_rate_determined",
      ["manner_secretary", "purpose_position_but_non_less_thanm_the_rate_of_e0114ca6", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2300
end c991182cf

-- Original draft: clause:sha256:50e7841c70c110c42b39e6dd72866874b5df6bbc17775e490a679c9e40af5a6f
-- 25 U.S.C. § 4042 (kernel_status=pass)
namespace ccaf8236b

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

def rule : CanonicalRule := { modality := "O", actor := "special_trustee_1_appointment_the_special_trustee", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_individuals_whomarker_possess_demonstrated_ability", "locative_general_management_of_large_governmental_alt_business_entities_7a6fe6c2", "locative_plus_the_investment_of_large_sums_of_money", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "special_trustee_1_appointment_the_special_trustee",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_individuals_whomarker_possess_demonstrated_ability", "locative_general_management_of_large_governmental_alt_business_entities_7a6fe6c2", "locative_plus_the_investment_of_large_sums_of_money", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2299
end ccaf8236b

-- Original draft: clause:sha256:9c7153cdc2a49fd8edefbdaf92e9b9f1366ae54312f26bacaeccb0b8c9e33430
-- 25 U.S.C. § 4042 (kernel_status=pass)
namespace c91dae3c7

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "ensure", object := "continuation_of_the_office", conditions := ["actor_qualifier_7b8c8f5e558e", "locative_8db3eb542030", "recipient_51af5443c2b0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_all_reforms_identified"] }

theorem shardTransport2301 :
    readRule rule = ("O", "termination",
      "ensure", "continuation_of_the_office",
      ["actor_qualifier_7b8c8f5e558e", "locative_8db3eb542030", "recipient_51af5443c2b0", "scope_be0b40ece2d0"], [],
      ["until_all_reforms_identified"]) := rfl

#print axioms shardTransport2301
end c91dae3c7

-- Original draft: clause:sha256:e46b21a0988476389993d984b44e4f8d57050efaf5b7efe0f6b3b6db41d676b9
-- 25 U.S.C. § 4042 (kernel_status=pass)
namespace ca5a27441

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

def rule : CanonicalRule := { modality := "O", actor := "termination_date_the_office", action := "terminate", object := "180_legislative_days", conditions := ["adjunct_whichm_the_notice", "recipient_congress_under_paragraph_2_ism_provided", "scope_3"], exceptions := ["exception_congress_extends_the_authorities_of_the_special_trustee"], temporal := ["after_the_date"] }

theorem shardTransport2303 :
    readRule rule = ("O", "termination_date_the_office",
      "terminate", "180_legislative_days",
      ["adjunct_whichm_the_notice", "recipient_congress_under_paragraph_2_ism_provided", "scope_3"], ["exception_congress_extends_the_authorities_of_the_special_trustee"],
      ["after_the_date"]) := rfl

#print axioms shardTransport2303
end ca5a27441

-- Registration of usc:us:25:4042 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4042
