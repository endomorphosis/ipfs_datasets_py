-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049e5afd3668c59a11a277fb1ede1bf6d4db1946e04be1851ef6f59945c2072d
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace ce3813d2c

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

def rule : CanonicalRule := { modality := "F", actor := "annuity", action := "be_due", object := "alt_payable", conditions := ["condition_cond_such_application_alt_proof_of_eligibility_ism_b537afb9", "recipient_individual_s_estate"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("F", "annuity",
      "be_due", "alt_payable",
      ["condition_cond_such_application_alt_proof_of_eligibility_ism_b537afb9", "recipient_individual_s_estate"], [],
      []) := rfl

#print axioms shardTransport806
end ce3813d2c

-- Original draft: clause:sha256:1388e25447133d9f479a544283ca8edaaf9a03ec27e769cd7673a2d8bc796e9c
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace ce21aa73f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_withheld_throughout_any_calendar_quarter", action := "be_held", object := "in_the_fund_plus_disbursed", conditions := ["recipient_states"], exceptions := [], temporal := ["during_the_month_following_thatm_calendar_quarter"] }

theorem shardTransport810 :
    readRule rule = ("O", "amounts_withheld_throughout_any_calendar_quarter",
      "be_held", "in_the_fund_plus_disbursed",
      ["recipient_states"], [],
      ["during_the_month_following_thatm_calendar_quarter"]) := rfl

#print axioms shardTransport810
end ce21aa73f

-- Original draft: clause:sha256:3c045066d199e8bee6f3c1688888e20dc37dcb772474fdd5c7e7d8ffa3a623b3
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c111b8424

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

def rule : CanonicalRule := { modality := "O", actor := "participant_involuntarily_separated", action := "commence", object := "on_the_day", conditions := ["actor_qualifier_whomarker_serves_3_days_alt_less_in_the_month_of_retirement", "adjunct_agency_alt_the_day", "adjunct_agency_b_a_participant_retiring_under_due", "purpose_title", "recipient_annuity_arem_met", "recipient_disability_plus_c_a_participant", "scope_2", "scope_a", "scope_exceptions_the_annuity_of"], exceptions := [], temporal := ["after_pay_ceases_plus_the_service_plus_age_alt_disability_requirements", "after_separation"] }

theorem shardTransport805 :
    readRule rule = ("O", "participant_involuntarily_separated",
      "commence", "on_the_day",
      ["actor_qualifier_whomarker_serves_3_days_alt_less_in_the_month_of_retirement", "adjunct_agency_alt_the_day", "adjunct_agency_b_a_participant_retiring_under_due", "purpose_title", "recipient_annuity_arem_met", "recipient_disability_plus_c_a_participant", "scope_2", "scope_a", "scope_exceptions_the_annuity_of"], [],
      ["after_pay_ceases_plus_the_service_plus_age_alt_disability_requirements", "after_separation"]) := rfl

#print axioms shardTransport805
end c111b8424

-- Original draft: clause:sha256:652cf94cd84f8919c5dec8a458c681dc9678e9ae6ec1cd7f268f22cc552c9f05
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c41da8932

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "accept", object := "pay", conditions := ["adjunct_annuities", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("F", "director",
      "accept", "pay",
      ["adjunct_annuities", "adjunct_state", "locative_withholding_state_income_taxes", "purpose_services_performed"], [],
      []) := rfl

#print axioms shardTransport814
end c41da8932

-- Original draft: clause:sha256:756797c192601919853eaec3858cf55ee0cc9a7983ebcdbf9aed0687faaad85c
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c33aad117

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_erroneously_withheld", action := "be_repaid", object := "repaid", conditions := ["adjunct_annuity_plus_paid", "manner_director", "manner_regulations_prescribed", "manner_state", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "any_amount_erroneously_withheld",
      "be_repaid", "repaid",
      ["adjunct_annuity_plus_paid", "manner_director", "manner_regulations_prescribed", "manner_state", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport815
end c33aad117

-- Original draft: clause:sha256:83966cb41bec6f9cee474c1c99dccc6eb660c7d725c19f656be9bc275b95fcdc
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c2471eeca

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], exceptions := [], temporal := ["during_whichm_the_waiver_ism"] }

theorem shardTransport809 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], [],
      ["during_whichm_the_waiver_ism"]) := rfl

#print axioms shardTransport809
end c2471eeca

-- Original draft: clause:sha256:88fa0f817e1df44f45871acbb35ea7cee822e5d8044f06fa2a4408f04f6ca89e
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c2ca0037c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_revoked", object := "in_writing_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("P", "waiver",
      "be_revoked", "in_writing_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport808
end c2ca0037c

-- Original draft: clause:sha256:8b6a1d9dfc37aed0e335dbbe65415efa29b0b1a91fd235bd49c8afa22e25b60d
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c9477ee9a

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "request", object := "withholdings_be_remitted", conditions := ["condition_paragraph_2_an_annuitant", "locative_state_designation", "manner_such_change", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "change",
      "request", "withholdings_be_remitted",
      ["condition_paragraph_2_an_annuitant", "locative_state_designation", "manner_such_change", "scope_3"], [],
      []) := rfl

#print axioms shardTransport812
end c9477ee9a

-- Original draft: clause:sha256:a83ffaec3f260b0c32c903255581646fca57d0dab015ae94a0ba1362e0b79171
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace cf95b5e3f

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

def rule : CanonicalRule := { modality := "P", actor := "annuitant", action := "revoke", object := "any_request_of", conditions := ["discourse_also", "object_qualifier_thatm_annuitant", "purpose_withholding"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("P", "annuitant",
      "revoke", "any_request_of",
      ["discourse_also", "object_qualifier_thatm_annuitant", "purpose_withholding"], [],
      []) := rfl

#print axioms shardTransport813
end cf95b5e3f

-- Original draft: clause:sha256:db016445a7c0d6667ce7ff3d301eacd4d945daa62fb9b879ccf158c567d566af
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace c2b3329d8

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "decline", object := "toward_accept_all_alt_any_part_of_the_annuity", conditions := ["actor_qualifier_of_annuity_an_individual_entitled_toward_an_annuity_from_the_fund", "manner_submitting_a_signed_waiver", "recipient_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("P", "waiver",
      "decline", "toward_accept_all_alt_any_part_of_the_annuity",
      ["actor_qualifier_of_annuity_an_individual_entitled_toward_an_annuity_from_the_fund", "manner_submitting_a_signed_waiver", "recipient_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport807
end c2b3329d8

-- Original draft: clause:sha256:dec213662099e1f78b1abf23d9efa3661f85ba97ba886a3389323954d9532290
-- 50 U.S.C. § 2093 (kernel_status=pass)
namespace cdacb7cb3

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "on_the_first_day_of_the_month", conditions := ["actor_qualifier_of_annuity_1_commencement_of_annuity_for_participants_0d96c370", "actor_qualifier_whomarker_hasm_met_the_eligibility_requirements_for_an_annuity", "adjunct_agency_alt", "purpose_title", "recipient_annuity_arem_met", "scope_b"], exceptions := [], temporal := ["after_pay_ceases_plus_the_service_plus_age_requirements", "after_separation"] }

theorem shardTransport804 :
    readRule rule = ("O", "commencement",
      "commence", "on_the_first_day_of_the_month",
      ["actor_qualifier_of_annuity_1_commencement_of_annuity_for_participants_0d96c370", "actor_qualifier_whomarker_hasm_met_the_eligibility_requirements_for_an_annuity", "adjunct_agency_alt", "purpose_title", "recipient_annuity_arem_met", "scope_b"], [],
      ["after_pay_ceases_plus_the_service_plus_age_requirements", "after_separation"]) := rfl

#print axioms shardTransport804
end cdacb7cb3

-- Registration of usc:us:50:2093 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2093
