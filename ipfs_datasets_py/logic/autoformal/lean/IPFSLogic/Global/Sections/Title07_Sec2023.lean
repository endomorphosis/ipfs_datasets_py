-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dfb10221326ec88518759524e6bf1214f911c1f9b0f0671c27ac0b2ad579db3
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace c2030c988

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

def rule : CanonicalRule := { modality := "O", actor := "such_judges", action := "havem", object := "authority", conditions := ["locative_manner_prescribed", "locative_sections_499m_c_plus_d_of_this_title_plus", "recipient_appoint_expert_witnesses_under_the_provisions_of_rule_83335e5e", "recipient_issue_plus_enforce_subpoenas", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "such_judges",
      "havem", "authority",
      ["locative_manner_prescribed", "locative_sections_499m_c_plus_d_of_this_title_plus", "recipient_appoint_expert_witnesses_under_the_provisions_of_rule_83335e5e", "recipient_issue_plus_enforce_subpoenas", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4248
end c2030c988

-- Original draft: clause:sha256:52ec7e29fbf28875b87bae58fbc3f31f15748e0265bb06f57302cfec9d17ee65
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace c702b5a60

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "limit", object := "authority_of_such_judges_presiding_over_determinations_regarding_claims", conditions := ["object_qualifier_made_pursuant", "recipient_toward", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("F", "secretary",
      "limit", "authority_of_such_judges_presiding_over_determinations_regarding_claims",
      ["object_qualifier_made_pursuant", "recipient_toward", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4249
end c702b5a60

-- Original draft: clause:sha256:8e15c1ab8863099295492a103e22113776d5db44bf5e95a0762cd8f2b5dfcb9b
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace cc0e710a0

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

def rule : ConstitutiveRule := { preamble := "Subject to the right of judicial review hereinafter provided, a determination made by an administrative law judge regarding a claim made pursuant to", verb := "shall be final", complement := "and shall take effect thirty days after the date of the delivery or service of final notice of such determination", scope := ["(12)"], crossRefs := [] }

theorem shardTransport4252 :
    readConstitutive rule = ("Subject to the right of judicial review hereinafter provided, a determination made by an administrative law judge regarding a claim made pursuant to", "shall be final", "and shall take effect thirty days after the date of the delivery or service of final notice of such determination", ["(12)"], []) := rfl

#print axioms shardTransport4252
end cc0e710a0

-- Original draft: clause:sha256:94af13030018b4ca2c4f4b5c5c7d159bdf20390bdc80aab5852a4f024fa18a59
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace c7d3dcc87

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "summary_procedure", conditions := ["locative_amounts_less_thanm_50_000", "purpose_determinations_regarding_claims_made_pursuant", "recipient_toward", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "secretary",
      "provide", "summary_procedure",
      ["locative_amounts_less_thanm_50_000", "purpose_determinations_regarding_claims_made_pursuant", "recipient_toward", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4250
end c7d3dcc87

-- Original draft: clause:sha256:a59beb03d85cfed0d9ea18985fd82db52efa52c1d36afe79d6dda2870aff3042
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace cec6a1ff3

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

def rule : CanonicalRule := { modality := "O", actor := "any_allotments_found_toward_havem_beenm_wrongfully_withheld", action := "be_restored", object := "restored", conditions := ["adjunct_state", "condition_action_seeking_review_of_a_final_state_agency_f2d74df7", "condition_only", "locative_either_case_non_more_thanm_one_year_prior", "purpose_periods_of_non_more_thanm_one_year_prior", "purpose_restoration_of_such_allotments_alt", "recipient_date_of_the_commencement_of_such_action_alt", "recipient_date_of_the_filing_of_a_request", "recipient_date_the_state_agency_ism_notified_alt_otherwisem_discovers_the_possible_loss", "recipient_household", "scope_b", "unclassified_prefix_in_any_judicial_action_arising_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("O", "any_allotments_found_toward_havem_beenm_wrongfully_withheld",
      "be_restored", "restored",
      ["adjunct_state", "condition_action_seeking_review_of_a_final_state_agency_f2d74df7", "condition_only", "locative_either_case_non_more_thanm_one_year_prior", "purpose_periods_of_non_more_thanm_one_year_prior", "purpose_restoration_of_such_allotments_alt", "recipient_date_of_the_commencement_of_such_action_alt", "recipient_date_of_the_filing_of_a_request", "recipient_date_the_state_agency_ism_notified_alt_otherwisem_discovers_the_possible_loss", "recipient_household", "scope_b", "unclassified_prefix_in_any_judicial_action_arising_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4254
end cec6a1ff3

-- Original draft: clause:sha256:dd943a6cf931f430a802e4b030eda989a9e152d6c05adaba7caaa8e37e81e6bd
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace c5dd20542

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_under_paragraph_1", "manner_any_form_of_delivery", "object_qualifier_thatm_the_secretary_determines_will_provide_evidence_of_the_delivery", "scope_2", "scope_delivery_of_notices"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "notice",
      "be_delivered", "delivered",
      ["actor_qualifier_under_paragraph_1", "manner_any_form_of_delivery", "object_qualifier_thatm_the_secretary_determines_will_provide_evidence_of_the_delivery", "scope_2", "scope_delivery_of_notices"], [],
      []) := rfl

#print axioms shardTransport4247
end c5dd20542

-- Original draft: clause:sha256:ea1b748314a8406cb66955033b8106af5cfc32aae039a6ca2827db894aa619db
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace c4f4fa8fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "full_administrative_review_procedure", conditions := ["locative_lieu_of_such_summary_review_procedure", "purpose_claim_of_less_thanm_50_000", "recipient_be_used", "scope_11", "unclassified_prefix_on_a_petition_by_the_state_agency_alt_sua_sponte"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("P", "secretary",
      "permit", "full_administrative_review_procedure",
      ["locative_lieu_of_such_summary_review_procedure", "purpose_claim_of_less_thanm_50_000", "recipient_be_used", "scope_11", "unclassified_prefix_on_a_petition_by_the_state_agency_alt_sua_sponte"], [],
      []) := rfl

#print axioms shardTransport4251
end c4f4fa8fe

-- Original draft: clause:sha256:fb0647993bb7d395f596f6baefdc4742c1b3d0bb8df7080cd8302137b6590113
-- 7 U.S.C. § 2023 (kernel_status=pass)
namespace ce68b379e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_liable", object := "liable", conditions := ["condition_cond_the_disqualification_ism_reversed_through_administrative_alt_judicial_review", "purpose_value_of_any_sales_lost"], exceptions := [], temporal := ["during_the_disqualification_period"] }

theorem shardTransport4253 :
    readRule rule = ("F", "secretary",
      "be_liable", "liable",
      ["condition_cond_the_disqualification_ism_reversed_through_administrative_alt_judicial_review", "purpose_value_of_any_sales_lost"], [],
      ["during_the_disqualification_period"]) := rfl

#print axioms shardTransport4253
end ce68b379e

-- Registration of usc:us:7:2023 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2023
