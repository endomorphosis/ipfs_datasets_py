-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df84616b0ac45ee8aaa4609d5f0fccee1a9fd0ada539837a1c5d90e8591af23
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c34142515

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_response_toward_serious_allegations_the_secretary", action := "respond", object := "toward_any_complaint_of_a_substantial_alt_serious_nature", conditions := ["locative_application_submitted", "manner_agreements_required", "manner_promptly", "manner_state_pursuant", "object_qualifier_thatm_a_state_hasm_failed", "recipient_be_contained", "recipient_expend_amounts_received_under", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25113 :
    readRule rule = ("O", "prompt_response_toward_serious_allegations_the_secretary",
      "respond", "toward_any_complaint_of_a_substantial_alt_serious_nature",
      ["locative_application_submitted", "manner_agreements_required", "manner_promptly", "manner_state_pursuant", "object_qualifier_thatm_a_state_hasm_failed", "recipient_be_contained", "recipient_expend_amounts_received_under", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25113
end c34142515

-- Original draft: clause:sha256:43873bbdcf8b0a609adef6d0218867cf34228903ca844eca4382748ec145ac60
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c0040457f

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "investigations_of_the_expenditure_of_funds_received_under", conditions := ["actor_qualifier_of_the_united_states", "adjunct_agreements_referred", "locative_order", "locative_paragraph_1", "manner_state", "recipient_ensure_compliance", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25115 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "investigations_of_the_expenditure_of_funds_received_under",
      ["actor_qualifier_of_the_united_states", "adjunct_agreements_referred", "locative_order", "locative_paragraph_1", "manner_state", "recipient_ensure_compliance", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25115
end c0040457f

-- Original draft: clause:sha256:56428287f5404cb73744cd0395f405d2606e2b670392e104463ba928ab3cde2c
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c774899f3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "funds_under_paragraph_1", conditions := ["adjunct_agreements_referred", "adjunct_state", "locative_such_paragraph", "purpose_minor_failure", "recipient_comply", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25111 :
    readRule rule = ("F", "secretary",
      "withhold", "funds_under_paragraph_1",
      ["adjunct_agreements_referred", "adjunct_state", "locative_such_paragraph", "purpose_minor_failure", "recipient_comply", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25111
end c774899f3

-- Original draft: clause:sha256:5f8a354ecf4e074239d31e4dca1afaa9b08c2f92c588e789218ba52b79c12bce
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace cfe29ca60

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "appropriate_books_documents_papers_plus_records_available", conditions := ["actor_coordination_517c94ba43ab", "actor_quantifier_a9531f640279", "adjunct_c629f515306e", "purpose_033c8c5fe69b", "recipient_0e5f7a6f3f10", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport25116 :
    readRule rule = ("O", "state",
      "make", "appropriate_books_documents_papers_plus_records_available",
      ["actor_coordination_517c94ba43ab", "actor_quantifier_a9531f640279", "adjunct_c629f515306e", "purpose_033c8c5fe69b", "recipient_0e5f7a6f3f10", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport25116
end cfe29ca60

-- Original draft: clause:sha256:87ef47c43d6de167da5bbc83077387211cf4c2fdfdc1ab4f00865800402f23fb
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c4be46c4d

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "toward_the_state_an_opportunity", conditions := ["cross_reference_a_1_alt_withholding_payments", "cross_reference_b_1_the_secretary", "purpose_hearing", "purpose_hearing_conducted", "scope_c"], exceptions := [], temporal := ["before_requiring_repayment_of_payments", "within_the_state"] }

theorem shardTransport25112 :
    readRule rule = ("O", "opportunity",
      "provide", "toward_the_state_an_opportunity",
      ["cross_reference_a_1_alt_withholding_payments", "cross_reference_b_1_the_secretary", "purpose_hearing", "purpose_hearing_conducted", "scope_c"], [],
      ["before_requiring_repayment_of_payments", "within_the_state"]) := rfl

#print axioms shardTransport25112
end c4be46c4d

-- Original draft: clause:sha256:8cd12fdcc36cf02346b6f9669372ec407d33167039ee6d7d757ada93ce4000fb
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c1dfc4307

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cease", object := "withholding_payments", conditions := ["adjunct_state_under_paragraph_1", "condition_secretary_determines_thatm_there_arem_reasonable_assurances_thatm_31f9751d", "locative_such_paragraph", "manner_agreements_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25110 :
    readRule rule = ("O", "secretary",
      "cease", "withholding_payments",
      ["adjunct_state_under_paragraph_1", "condition_secretary_determines_thatm_there_arem_reasonable_assurances_thatm_31f9751d", "locative_such_paragraph", "manner_agreements_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25110
end c1dfc4307

-- Original draft: clause:sha256:8f3831e768c20674251f354d93922a2384a9da4308fec83c2b05dd6131c30155
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c7eca30a5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_plus_the_comptroller_general", action := "make", object := "request", conditions := ["actor_qualifier_of_the_united_states", "adjunct_payments_made", "locative_any_form_non_readily_available", "purpose_any_information_non_readily_available", "purpose_information", "recipient_be_compiled_collected_alt_transmitted", "recipient_entity_receiving_funds", "recipient_state_alt", "recipient_state_under_alt_make_an_unreasonable_request", "scope_4", "scope_a", "unclassified_prefix_in_conducting_any_investigation_in_a_state"], exceptions := [], temporal := [] }

theorem shardTransport25117 :
    readRule rule = ("F", "secretary_plus_the_comptroller_general",
      "make", "request",
      ["actor_qualifier_of_the_united_states", "adjunct_payments_made", "locative_any_form_non_readily_available", "purpose_any_information_non_readily_available", "purpose_information", "recipient_be_compiled_collected_alt_transmitted", "recipient_entity_receiving_funds", "recipient_state_alt", "recipient_state_under_alt_make_an_unreasonable_request", "scope_4", "scope_a", "unclassified_prefix_in_conducting_any_investigation_in_a_state"], [],
      []) := rfl

#print axioms shardTransport25117
end c7eca30a5

-- Original draft: clause:sha256:d7b399ef7347b27e3b993c1ac30ed264b7776ec1b47fab8fd763fb912515605f
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c17c0f8db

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_1_the_secretary", action := "conduct", object := "in_several_states", conditions := ["adjunct_c25fc11aa0bc", "locative_0476317b2ec3", "locative_63be856a06e4", "locative_b15c35df8268", "manner_ac5a35830ae8", "recipient_1729afcc8266", "recipient_663ea1bfffe5", "recipient_e7c677e4f2d1", "recipient_f8d72d227561", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport25114 :
    readRule rule = ("O", "investigations_1_the_secretary",
      "conduct", "in_several_states",
      ["adjunct_c25fc11aa0bc", "locative_0476317b2ec3", "locative_63be856a06e4", "locative_b15c35df8268", "manner_ac5a35830ae8", "recipient_1729afcc8266", "recipient_663ea1bfffe5", "recipient_e7c677e4f2d1", "recipient_f8d72d227561", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport25114
end c17c0f8db

-- Original draft: clause:sha256:fcc7f0050c75affa3c67d66ff28ca14a1bf7eab968166b57958eb5ead1aeedcf
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c3a2c5423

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to the collection, compilation, or transmittal of data in the course of a judicial proceeding", scope := ["(B)"], crossRefs := [] }

theorem shardTransport25118 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to the collection, compilation, or transmittal of data in the course of a judicial proceeding", ["(B)"], []) := rfl

#print axioms shardTransport25118
end c3a2c5423

-- Original draft: clause:sha256:fe85780c02f4de41e2b127e12030249462c0849f5bc0f51d6631ff215f7fc48d
-- 42 U.S.C. § 300ee-18 (kernel_status=pass)
namespace c96471429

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "offset", object := "amount", conditions := ["condition_cond_a_state_fails_toward_make_a_repayment_required_in_paragraph_1", "object_qualifier_of_the_repayment_against_the_amount_of_any_payment_due", "recipient_be_paid", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25109 :
    readRule rule = ("P", "secretary",
      "offset", "amount",
      ["condition_cond_a_state_fails_toward_make_a_repayment_required_in_paragraph_1", "object_qualifier_of_the_repayment_against_the_amount_of_any_payment_due", "recipient_be_paid", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25109
end c96471429

-- Registration of usc:us:42:300ee-18 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee18
