-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ab13f8f53acc0893dbaa7558b9a627470bd3aace5b496a3af85a8b63791cc57
-- 12 U.S.C. § 3406 (kernel_status=pass)
namespace c9aa163e8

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

def rule : CanonicalRule := { modality := "O", actor := "following_notice", action := "be_mailed", object := "mailed", conditions := ["adjunct_copy_of_the_search_warrant_records_alt_information_concerning_your_transactions_held", "adjunct_date_notification_wasm_delayed_beyond_the_statutory_ninety_day_delay_period_pursuant", "condition_upon_expiration_of_the_period_of_delay_of_notification_of_the_customer", "locative_attached_search_warrant_werem_obtained", "manner_court_thatm_such_notice_wouldm_seriously_jeopardize_an_f3b6941c", "manner_financial_institution_named", "manner_this_agency_alt_department", "recipient_customer_along", "recipient_determination", "recipient_financial_privacy_act_of_1978_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport5399 :
    readRule rule = ("O", "following_notice",
      "be_mailed", "mailed",
      ["adjunct_copy_of_the_search_warrant_records_alt_information_concerning_your_transactions_held", "adjunct_date_notification_wasm_delayed_beyond_the_statutory_ninety_day_delay_period_pursuant", "condition_upon_expiration_of_the_period_of_delay_of_notification_of_the_customer", "locative_attached_search_warrant_werem_obtained", "manner_court_thatm_such_notice_wouldm_seriously_jeopardize_an_f3b6941c", "manner_financial_institution_named", "manner_this_agency_alt_department", "recipient_customer_along", "recipient_determination", "recipient_financial_privacy_act_of_1978_et_seq"], [],
      []) := rfl

#print axioms shardTransport5399
end c9aa163e8

-- Original draft: clause:sha256:84ae19ecd4ca76cc40c6a8bef90942cd8b797a14e0606b8e5de005ed59b0a572
-- 12 U.S.C. § 3406 (kernel_status=pass)
namespace c10551bba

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

def rule : CanonicalRule := { modality := "P", actor := "additional_delays", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_up_toward_ninety_days", "manner_court_upon_application_but_only", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5398 :
    readRule rule = ("P", "additional_delays",
      "be_granted", "granted",
      ["actor_qualifier_of_up_toward_ninety_days", "manner_court_upon_application_but_only", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5398
end c10551bba

-- Registration of usc:us:12:3406 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3406
