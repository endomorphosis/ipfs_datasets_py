-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15611bab777c52ce56c101869ecd8465ee02912f5f9c0fee2ee025ddc6cc6e95
-- 49 U.S.C. § 336 (kernel_status=pass)
namespace c6afd189e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refund", object := "alt_remit_a_civil_penalty_collected", conditions := ["adjunct_alt_excessively_imposed_sec_336_repealed_oct_5_2018", "adjunct_date_of_payment_plus_2_the_secretary_finds_daf3cd7b", "condition_1_application_hasm_beenm_made", "condition_1_application_hasm_beenm_made_for_refund_alt_0106d004", "cross_reference_this_section", "purpose_refund_alt_remission_of_the_penalty", "scope_d"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport4211 :
    readRule rule = ("P", "secretary",
      "refund", "alt_remit_a_civil_penalty_collected",
      ["adjunct_alt_excessively_imposed_sec_336_repealed_oct_5_2018", "adjunct_date_of_payment_plus_2_the_secretary_finds_daf3cd7b", "condition_1_application_hasm_beenm_made", "condition_1_application_hasm_beenm_made_for_refund_alt_0106d004", "cross_reference_this_section", "purpose_refund_alt_remission_of_the_penalty", "scope_d"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport4211
end c6afd189e

-- Original draft: clause:sha256:18a6050cb27247815568c664a706db2e253e2920b7a09ca04ff040964dd82f79
-- 49 U.S.C. § 336 (kernel_status=pass)
namespace cf68eb8bf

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "manner_secretary", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport4207
end cf68eb8bf

-- Original draft: clause:sha256:3095361fd2c5f6433395c4d1dca2c11aa9baa6b3cb54ae1fcafabc21bef33cd2
-- 49 U.S.C. § 336 (kernel_status=pass)
namespace c15e517c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "nature", conditions := ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport4208 :
    readRule rule = ("O", "secretary",
      "consider", "nature",
      ["adjunct_respect", "object_qualifier_circumstances_extent_plus_gravity_of_the_prohibited_acts_committed_plus", "recipient_pay_plus_other_matters_thatm_justice_requires", "recipient_violator_the_degree_of_culpability_any_history_of_prior_offenses_ability", "unclassified_prefix_in_determining_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport4208
end c15e517c5

-- Original draft: clause:sha256:3b7c8c7fb0d49399a03120d3913818ea2e386fb2993d7eb643456b49ca67946c
-- 49 U.S.C. § 336 (kernel_status=pass)
namespace cdf0de7c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_a_person_fails_toward_pay_an_assessment_74a47b92", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("P", "secretary",
      "refer", "matter",
      ["condition_cond_a_person_fails_toward_pay_an_assessment_74a47b92", "locative_appropriate_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4210
end cdf0de7c4

-- Original draft: clause:sha256:aae8435934f6398ef845929300913bd78cf905bcb464d01e55ffda1cda4bae72
-- 49 U.S.C. § 336 (kernel_status=pass)
namespace c8f200f11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_consideration_a_civil_penalty", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := ["until_the_assessment_ism_referred"] }

theorem shardTransport4209 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_consideration_a_civil_penalty", "recipient_attorney_general", "scope_b"], [],
      ["until_the_assessment_ism_referred"]) := rfl

#print axioms shardTransport4209
end c8f200f11

-- Registration of usc:us:49:336 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec336
