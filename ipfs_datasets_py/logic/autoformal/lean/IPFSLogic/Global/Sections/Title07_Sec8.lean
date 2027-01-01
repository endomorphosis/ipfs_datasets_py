-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bcbe6132204cb5a9a550aa7d20601091efea0432a3f3a076cea1db373e2287
-- 7 U.S.C. § 8 (kernel_status=pass)
namespace ca8af92ab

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "immediately", object := "cause_a_copy_thereof", conditions := ["actor_qualifier_of_the_court_in", "actor_qualifier_whichm_such_a_petition_ism_filed", "locative_court_the_record", "locative_in", "locative_such_proceedings_asm_provided", "recipient_be_delivered", "recipient_commission_plus_file"], exceptions := [], temporal := [] }

theorem shardTransport10283 :
    readRule rule = ("O", "clerk",
      "immediately", "cause_a_copy_thereof",
      ["actor_qualifier_of_the_court_in", "actor_qualifier_whichm_such_a_petition_ism_filed", "locative_court_the_record", "locative_in", "locative_such_proceedings_asm_provided", "recipient_be_delivered", "recipient_commission_plus_file"], [],
      []) := rfl

#print axioms shardTransport10283
end ca8af92ab

-- Original draft: clause:sha256:2cba2df37f0a92772f559dd712c7d99857a7cabd6e47b5e1b9dbdbc5c58618f5
-- 7 U.S.C. § 8 (kernel_status=pass)
namespace cd9a089a1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "approve", object := "alt_deny_an_application", conditions := ["purpose_2e58db6f8799", "temporal_7cbfaacb95b8"], exceptions := [], temporal := [] }

theorem shardTransport10281 :
    readRule rule = ("O", "commission",
      "approve", "alt_deny_an_application",
      ["purpose_2e58db6f8799", "temporal_7cbfaacb95b8"], [],
      []) := rfl

#print axioms shardTransport10281
end cd9a089a1

-- Original draft: clause:sha256:3098326da793bb9d8b8bbd67df9d301bf48a0bfbbd3333ddbc142663b5b6f58f
-- 7 U.S.C. § 8 (kernel_status=pass)
namespace cc7506c82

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

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "be_modified", object := "alt_set_aside", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_b08323300e3c", "manner_3c6a49884c3b", "manner_e8c6059e50ab", "manner_f9a65197f61e", "purpose_21297bc0438d", "purpose_75acea662124", "recipient_c738f7329293"], exceptions := ["exception_03948f494154", "exception_bc17ff345486"], temporal := [] }

theorem shardTransport10284 :
    readRule rule = ("F", "such_order",
      "be_modified", "alt_set_aside",
      ["actor_qualifier_e015f4e3df66", "adjunct_b08323300e3c", "manner_3c6a49884c3b", "manner_e8c6059e50ab", "manner_f9a65197f61e", "purpose_21297bc0438d", "purpose_75acea662124", "recipient_c738f7329293"], ["exception_03948f494154", "exception_bc17ff345486"],
      []) := rfl

#print axioms shardTransport10284
end cc7506c82

-- Original draft: clause:sha256:9b42e06c33adfaaf29d2595a5a6eb5b1279b5258d325a699fa3cd82e73139ccf
-- 7 U.S.C. § 8 (kernel_status=pass)
namespace c4aa558e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_desiring_toward_be_designated_alt_registered_asm_a_contract_market_alt_derivatives_transaction_execution_facility", action := "make", object := "application", conditions := ["adjunct_579875cd4c06", "adjunct_60dc30378e95", "adjunct_c287436df79e", "adjunct_c87fa2c0e611", "locative_264fee51091e", "purpose_6e64ec9df35a", "recipient_20d75394ac5e", "recipient_cb38d67947a0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10280 :
    readRule rule = ("O", "any_person_desiring_toward_be_designated_alt_registered_asm_a_contract_market_alt_derivatives_transaction_execution_facility",
      "make", "application",
      ["adjunct_579875cd4c06", "adjunct_60dc30378e95", "adjunct_c287436df79e", "adjunct_c87fa2c0e611", "locative_264fee51091e", "purpose_6e64ec9df35a", "recipient_20d75394ac5e", "recipient_cb38d67947a0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10280
end c4aa558e6

-- Original draft: clause:sha256:d7ed3451c578f32d1285d3cc7a45c92bbe9ccc72aadf1060528ddb24e5e59f6f
-- 7 U.S.C. § 8 (kernel_status=pass)
namespace c3997de57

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_afforded", object := "opportunity", conditions := ["adjunct_record", "adjunct_right", "condition_alt_derivatives_transaction_execution_facility_any_person_thatm_hasm_made_application_therefor", "condition_in_the_event_of_a_refusal_toward_designate_ddf2ea50", "locative_other_cases", "locative_subsection_b_of_this_section", "purpose_for", "purpose_hearing", "recipient_appeal_an_adverse_decision", "recipient_court_of_appeals_asm_provided"], exceptions := [], temporal := ["after_such_hearing", "before_the_commission"] }

theorem shardTransport10282 :
    readRule rule = ("O", "person",
      "be_afforded", "opportunity",
      ["adjunct_record", "adjunct_right", "condition_alt_derivatives_transaction_execution_facility_any_person_thatm_hasm_made_application_therefor", "condition_in_the_event_of_a_refusal_toward_designate_ddf2ea50", "locative_other_cases", "locative_subsection_b_of_this_section", "purpose_for", "purpose_hearing", "recipient_appeal_an_adverse_decision", "recipient_court_of_appeals_asm_provided"], [],
      ["after_such_hearing", "before_the_commission"]) := rfl

#print axioms shardTransport10282
end c3997de57

-- Registration of usc:us:7:8 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8
