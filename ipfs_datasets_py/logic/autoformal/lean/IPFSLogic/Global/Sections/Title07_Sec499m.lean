-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045e499a21244f809181a21084f8e4751adafa83d15e98fa8d9dc4204ea534a1
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace c72c90302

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_subpoenas_oaths_witnesses_evidence_the_secretary_alt_any_officer_alt_employee_designated_by_him", action := "hold", object := "hearings", conditions := ["cross_reference_this_chapter", "manner_subpoena_the_attendance_plus_testimony_of_witnesses_plus_1cd75818", "object_qualifier_sign_plus_issue_subpoenas_administer_oaths_examine_witnesses_receive_evidence_plus_require", "purpose_determination_of_any_complaint", "purpose_such_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6763 :
    readRule rule = ("P", "hearings_subpoenas_oaths_witnesses_evidence_the_secretary_alt_any_officer_alt_employee_designated_by_him",
      "hold", "hearings",
      ["cross_reference_this_chapter", "manner_subpoena_the_attendance_plus_testimony_of_witnesses_plus_1cd75818", "object_qualifier_sign_plus_issue_subpoenas_administer_oaths_examine_witnesses_receive_evidence_plus_require", "purpose_determination_of_any_complaint", "purpose_such_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6763
end c72c90302

-- Original draft: clause:sha256:12d5947d897c4d6a8c4a7418b4fecdac7dd94dd4187d7c0313ab5324508bbd06
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace c13ea1ce6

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

def rule : CanonicalRule := { modality := "O", actor := "such_testimony", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "such_testimony",
      "be_subscribed", "subscribed",
      ["manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport6768
end c13ea1ce6

-- Original draft: clause:sha256:16ff72db8e50492c9b44704f9a68286b1e709ee9571599f8f794a5e801ed92bd
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace cb2cab7a0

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "from", object := "time", conditions := ["actor_qualifier_of_records_surety_bond_suspension_of_license_the_31cbe68c", "actor_qualifier_thatm_the_prompt_payment_provision_of_ism_being_complied_with", "locative_formal_disciplinary_proceeding_under", "recipient_havem_violated_such_provision", "recipient_time_inspect_the_accounts_records_plus_memoranda_of_dedf04b6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6761 :
    readRule rule = ("O", "inspection",
      "from", "time",
      ["actor_qualifier_of_records_surety_bond_suspension_of_license_the_31cbe68c", "actor_qualifier_thatm_the_prompt_payment_provision_of_ism_being_complied_with", "locative_formal_disciplinary_proceeding_under", "recipient_havem_violated_such_provision", "recipient_time_inspect_the_accounts_records_plus_memoranda_of_dedf04b6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6761
end cb2cab7a0

-- Original draft: clause:sha256:19def522e5d2dd8ad589ff9a698963a2886c7a99a70fef91859156723d2f8161
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace c6bb6133f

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

def rule : CanonicalRule := { modality := "P", actor := "disobedience_toward_subpoenas_remedy_contempt", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["locative_case_of_disobedience", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_0fc04c72", "recipient_subpoena_the_secretary_alt_any_of_his_examiners", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "disobedience_toward_subpoenas_remedy_contempt",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["locative_case_of_disobedience", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_0fc04c72", "recipient_subpoena_the_secretary_alt_any_of_his_examiners", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6764
end c6bb6133f

-- Original draft: clause:sha256:5adfe5d35be31ad12d8b291d1fd2d3ff1290830b0559d39c6b1373872d02a67e
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace cdc62cc69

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_production", action := "order", object := "testimony", conditions := ["actor_qualifier_of_accounts_records_plus_memoranda_the_secretary", "cross_reference_this_chapter", "locative_any_proceeding_alt_investigation_alt_incident", "manner_deposition", "recipient_any_complaint_pending", "recipient_be_taken", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6765 :
    readRule rule = ("P", "depositions_production",
      "order", "testimony",
      ["actor_qualifier_of_accounts_records_plus_memoranda_the_secretary", "cross_reference_this_chapter", "locative_any_proceeding_alt_investigation_alt_incident", "manner_deposition", "recipient_any_complaint_pending", "recipient_be_taken", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6765
end cdc62cc69

-- Original draft: clause:sha256:8ec90f1b13c7bf3f51426d729906f8350c6a3e588775585b70b20872f22bb1ec
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace c0b35cdc5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "facts_plus_circumstances_plus", conditions := ["condition_any_such_commission_merchant", "condition_cond_any_such_commission_merchant_dealer_alt_broker_refuses", "manner_order_suspend_the_license_of_the_offender", "recipient_furnish_maintain_alt_adjust_such_surety_bond", "recipient_make_such_inspection_ism_given_alt_such_surety_4fc68699", "recipient_permit_such_inspection_alt_fails_alt_refuses"], exceptions := [], temporal := ["until_permission"] }

theorem shardTransport6762 :
    readRule rule = ("P", "secretary",
      "publish", "facts_plus_circumstances_plus",
      ["condition_any_such_commission_merchant", "condition_cond_any_such_commission_merchant_dealer_alt_broker_refuses", "manner_order_suspend_the_license_of_the_offender", "recipient_furnish_maintain_alt_adjust_such_surety_bond", "recipient_make_such_inspection_ism_given_alt_such_surety_4fc68699", "recipient_permit_such_inspection_alt_fails_alt_refuses"], [],
      ["until_permission"]) := rfl

#print axioms shardTransport6762
end c0b35cdc5

-- Original draft: clause:sha256:c11ad8c7b2c747900821f0dc2e68e52aec7c35ad0c94fb8841db1423836a5805
-- 7 U.S.C. § 499m (kernel_status=pass)
namespace c797b7be0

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

def rule : CanonicalRule := { modality := "P", actor := "such_depositions", action := "be_taken", object := "prior_any_person_designated", conditions := ["manner_secretary_plus_having_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport6766 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_person_designated",
      ["manner_secretary_plus_having_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport6766
end c797b7be0

-- Registration of usc:us:7:499m is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499m
