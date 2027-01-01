-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9db4e83c968d56240f88eee6336746a3a1fe346afa83ebbeb2bc6cbd600f2e
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c35e83da3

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_carrier", action := "notify", object := "servicemember_of_the_due_date", conditions := ["purpose_payment_of_the_premium_of_such_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "insurance_carrier",
      "notify", "servicemember_of_the_due_date",
      ["purpose_payment_of_the_premium_of_such_insurance"], [],
      []) := rfl

#print axioms shardTransport2805
end c35e83da3

-- Original draft: clause:sha256:29b028a04ed22748b777cbb520f0bf4b707ae4877f258285f327f0c792410f0d
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c29585198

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

def rule : CanonicalRule := { modality := "F", actor := "nonliability", action := "be_liable", object := "with_respect", conditions := ["actor_qualifier_of_carrier_throughout_suspension_a_professional_liability_insurance_carrier", "adjunct_professional_conduct_including_any_failure", "cross_reference_this_subsection", "locative_professional_capacity_of_a_servicemember_thatm_occurs", "recipient_any_claim_thatm_ism_based", "recipient_take_any_action", "scope_3"], exceptions := [], temporal := ["during_a_period_of_suspension_of_thatm_servicemember_s_professional_liability_insurance"] }

theorem shardTransport2801 :
    readRule rule = ("F", "nonliability",
      "be_liable", "with_respect",
      ["actor_qualifier_of_carrier_throughout_suspension_a_professional_liability_insurance_carrier", "adjunct_professional_conduct_including_any_failure", "cross_reference_this_subsection", "locative_professional_capacity_of_a_servicemember_thatm_occurs", "recipient_any_claim_thatm_ism_based", "recipient_take_any_action", "scope_3"], [],
      ["during_a_period_of_suspension_of_thatm_servicemember_s_professional_liability_insurance"]) := rfl

#print axioms shardTransport2801
end c29585198

-- Original draft: clause:sha256:38989825294164d404b8204c0b7e5bf2d0ae90284d9b57a715725aa062e46f5d
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c7b0f16e2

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_coverage_1_suspension_coverage_of_a_servicemember_fa5d8a47", "adjunct_servicemember", "manner_insurance_carrier", "manner_this_subsection_upon_receipt_of_a_written_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_coverage_1_suspension_coverage_of_a_servicemember_fa5d8a47", "adjunct_servicemember", "manner_insurance_carrier", "manner_this_subsection_upon_receipt_of_a_written_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2800
end c7b0f16e2

-- Original draft: clause:sha256:54867b535ab8924f884ccb446665a5544f2e0000d5675617fddf3f5cf6226aad
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c5d0fc8c4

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "havem", object := "beenm_deemed", conditions := ["actor_qualifier_of_commencement_of_action_whenever_a_civil_alt_f21726e5", "actor_qualifier_under_paragraph_1_in_the_case_of_any_servicemember_the_action", "adjunct_date", "adjunct_whichm_the_professional_liability_insurance_coverage_of_the_servicemember_ism_reinstated", "cross_reference_c", "recipient_havem_beenm_filed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "date",
      "havem", "beenm_deemed",
      ["actor_qualifier_of_commencement_of_action_whenever_a_civil_alt_f21726e5", "actor_qualifier_under_paragraph_1_in_the_case_of_any_servicemember_the_action", "adjunct_date", "adjunct_whichm_the_professional_liability_insurance_coverage_of_the_servicemember_ism_reinstated", "cross_reference_c", "recipient_havem_beenm_filed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2809
end c5d0fc8c4

-- Original draft: clause:sha256:756a5521ce2021feaadd32ba382f2e55592e4a88a43796ddff04c2651e024c74
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace ce7d30a5a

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_premium", action := "be_effective", object := "effective", conditions := ["adjunct_active_duty", "adjunct_whichm_the_servicemember_ism_released", "condition_only", "condition_servicemember_transmits_the_request", "condition_servicemember_transmits_the_request_toward_the_insurance_carrier_4b6f0cec", "purpose_reinstatement", "purpose_reinstatement_the_request_of_a_servicemember", "recipient_insurance_carrier", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport2804 :
    readRule rule = ("O", "time_plus_premium",
      "be_effective", "effective",
      ["adjunct_active_duty", "adjunct_whichm_the_servicemember_ism_released", "condition_only", "condition_servicemember_transmits_the_request", "condition_servicemember_transmits_the_request_toward_the_insurance_carrier_4b6f0cec", "purpose_reinstatement", "purpose_reinstatement_the_request_of_a_servicemember", "recipient_insurance_carrier", "scope_2", "temporal_lexeme_inside_30_days"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport2804
end ce7d30a5a

-- Original draft: clause:sha256:8e36cf83ced620b171f9eb684367de72fbde576899d98044e2a232eb9884aebb
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c965ed8fa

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_excluded", object := "from_the_computation_of_any_statutory_period_of_limitation", conditions := ["actor_qualifier_of_suspension_upon_limitations_period_in_the_case_77109ae7", "actor_qualifier_whichm_a_stay_couldm_havem_beenm_granted", "adjunct_commencement_of_such_action", "cross_reference_f", "cross_reference_this_section", "manner_reason_of_the_suspension_of_professional_liability_insurance_coverage_of_the_defendant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "effect",
      "be_excluded", "from_the_computation_of_any_statutory_period_of_limitation",
      ["actor_qualifier_of_suspension_upon_limitations_period_in_the_case_77109ae7", "actor_qualifier_whichm_a_stay_couldm_havem_beenm_granted", "adjunct_commencement_of_such_action", "cross_reference_f", "cross_reference_this_section", "manner_reason_of_the_suspension_of_professional_liability_insurance_coverage_of_the_defendant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2810
end c965ed8fa

-- Original draft: clause:sha256:9026efbe6521ee1b1045d434fdee3a8357a07e2627aa5aebf7ac3d2e2bd38086
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c5f754bb0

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

def rule : ConstitutiveRule := { preamble := "Certain claims considered to arise before suspension For the purposes of paragraph (3), a claim based upon the failure of a professional to make adequate provision for a patient, client, or other person to receive professional services or other assistance during the period of the professional’s active duty service", verb := "shall be considered", complement := "to be based on an action or failure to take action before the beginning of the period of the suspension of professional liability insurance under this subsection, except in a case in which professional services were provided after the date of the beginning of such period", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2802 :
    readConstitutive rule = ("Certain claims considered to arise before suspension For the purposes of paragraph (3), a claim based upon the failure of a professional to make adequate provision for a patient, client, or other person to receive professional services or other assistance during the period of the professional’s active duty service", "shall be considered", "to be based on an action or failure to take action before the beginning of the period of the suspension of professional liability insurance under this subsection, except in a case in which professional services were provided after the date of the beginning of such period", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2802
end c5f754bb0

-- Original draft: clause:sha256:9f603e3c598972a016196f8f8e17119046345ca39f595764a019ec86395dba0c
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c53a5b1a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_premium", action := "be_paid", object := "paid", conditions := ["manner_servicemember"], exceptions := [], temporal := ["after_receipt_of_thatm_notice", "within_30_days"] }

theorem shardTransport2806 :
    readRule rule = ("O", "such_premium",
      "be_paid", "paid",
      ["manner_servicemember"], [],
      ["after_receipt_of_thatm_notice", "within_30_days"]) := rfl

#print axioms shardTransport2806
end c53a5b1a2

-- Original draft: clause:sha256:a12cb989593842a2ed3bd7e1277b863c9a1a766994c8a9b3a7832b1e0377dc97
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c2e459cfc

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_stayed", object := "till_the_end_of_the_period_of_the_suspension", conditions := ["actor_qualifier_688f7c818a2f", "adjunct_7b7aab8d3ca9", "adjunct_8dde2ec50a69", "adjunct_9397c2fb2947", "basis_4d445b6e31df", "condition_d4464f51e2cd", "condition_f859000112ac", "cross_reference_fcb939c8ac24", "purpose_3658f98d486e", "purpose_593f85b1ccb6", "scope_e3eebb9cbb21"], exceptions := ["exception_b11279547bc4"], temporal := ["before_the_date", "during_the_period_of_the_suspension_b_the_action_ism_based"] }

theorem shardTransport2808 :
    readRule rule = ("O", "stay",
      "be_stayed", "till_the_end_of_the_period_of_the_suspension",
      ["actor_qualifier_688f7c818a2f", "adjunct_7b7aab8d3ca9", "adjunct_8dde2ec50a69", "adjunct_9397c2fb2947", "basis_4d445b6e31df", "condition_d4464f51e2cd", "condition_f859000112ac", "cross_reference_fcb939c8ac24", "purpose_3658f98d486e", "purpose_593f85b1ccb6", "scope_e3eebb9cbb21"], ["exception_b11279547bc4"],
      ["before_the_date", "during_the_period_of_the_suspension_b_the_action_ism_based"]) := rfl

#print axioms shardTransport2808
end c2e459cfc

-- Original draft: clause:sha256:e37c16ea26fa2e37aa44f635b9af45a9fa4058f7685d2f7acdf73034e103a583
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace c10c8e816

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "be_reinstated", object := "reinstated", conditions := ["actor_qualifier_of_coverage_1_reinstatement_required_professional_liability_insurance_f4e24555", "adjunct_date", "adjunct_whichm_thatm_servicemember_transmits", "manner_insurance_carrier", "purpose_reinstatement", "recipient_insurance_carrier_a_written_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "reinstatement",
      "be_reinstated", "reinstated",
      ["actor_qualifier_of_coverage_1_reinstatement_required_professional_liability_insurance_f4e24555", "adjunct_date", "adjunct_whichm_thatm_servicemember_transmits", "manner_insurance_carrier", "purpose_reinstatement", "recipient_insurance_carrier_a_written_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2803
end c10c8e816

-- Original draft: clause:sha256:f7e6561efc1426e731bfe6222ab840561bb7a9f0e732655d64630ab1d913bf2a
-- 50 U.S.C. § 4023 (kernel_status=pass)
namespace cac21f628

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "increase", object := "amount_of_the_premium_charged", conditions := ["adjunct_premium_increases_an_insurance_carrier", "cross_reference_c_3", "locative_premium_1_limitation", "purpose_minimum_period_of_the_reinstatement_of_such_coverage_required", "purpose_professional_liability_insurance_coverage_of_any_servicemember", "purpose_such_coverage", "purpose_such_period", "recipient_amount_greater_thanm_the_amount_chargeable", "scope_d"], exceptions := [], temporal := ["before_the_suspension"] }

theorem shardTransport2807 :
    readRule rule = ("F", "increase",
      "increase", "amount_of_the_premium_charged",
      ["adjunct_premium_increases_an_insurance_carrier", "cross_reference_c_3", "locative_premium_1_limitation", "purpose_minimum_period_of_the_reinstatement_of_such_coverage_required", "purpose_professional_liability_insurance_coverage_of_any_servicemember", "purpose_such_coverage", "purpose_such_period", "recipient_amount_greater_thanm_the_amount_chargeable", "scope_d"], [],
      ["before_the_suspension"]) := rfl

#print axioms shardTransport2807
end cac21f628

-- Registration of usc:us:50:4023 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4023
