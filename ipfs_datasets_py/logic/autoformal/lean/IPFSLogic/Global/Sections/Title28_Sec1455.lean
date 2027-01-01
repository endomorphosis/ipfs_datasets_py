-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ecb204102f95ef65e1eb9bd28541b5ff4f4b5f241390cf1b37844160b4d145
-- 28 U.S.C. § 1455 (kernel_status=pass)
namespace cf5bf79c6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court_in_which_such_notice_is_filed", action := "examine", object := "notice_promptly", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "united_states_district_court_in_which_such_notice_is_filed",
      "examine", "notice_promptly",
      [], [],
      []) := rfl

#print axioms shardTransport368
end cf5bf79c6

-- Original draft: clause:sha256:285df6566ce1539870a1ccd6e421ed87fd3d84dcf5a18fa7d1c61232ba1474b9
-- 28 U.S.C. § 1455 (kernel_status=pass)
namespace c9f1ab0f4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "make", object := "order", conditions := ["condition_7fc6b6002715", "purpose_d0119ce5f3f7"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "court",
      "make", "order",
      ["condition_7fc6b6002715", "purpose_d0119ce5f3f7"], [],
      []) := rfl

#print axioms shardTransport369
end c9f1ab0f4

-- Original draft: clause:sha256:7dc011b6f66b7e2865b7ba78a42936884b65b0a0fcb5bce56e2c4f0e2a1e4390
-- 28 U.S.C. § 1455 (kernel_status=pass)
namespace cc122cd55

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

def rule : CanonicalRule := { modality := "O", actor := "defendant_alt_defendants_desiring_toward_remove_any_criminal_prosecution", action := "file", object := "in_the_district_court_of_the_united_states", conditions := ["adjunct_copy_of_all_process_pleadings_plus_orders_served_f9095687", "adjunct_state_court", "locative_such_action", "purpose_district_plus_division", "purpose_removal_together", "recipient_rule_11_of_the_federal_rules_of_civil_ba17e21d", "scope_a", "scope_notice_of_removal"], exceptions := [], temporal := ["within_whichm_such_prosecution_ism_pending_a_notice_of_removal_signed_pursuant"] }

theorem shardTransport365 :
    readRule rule = ("O", "defendant_alt_defendants_desiring_toward_remove_any_criminal_prosecution",
      "file", "in_the_district_court_of_the_united_states",
      ["adjunct_copy_of_all_process_pleadings_plus_orders_served_f9095687", "adjunct_state_court", "locative_such_action", "purpose_district_plus_division", "purpose_removal_together", "recipient_rule_11_of_the_federal_rules_of_civil_ba17e21d", "scope_a", "scope_notice_of_removal"], [],
      ["within_whichm_such_prosecution_ism_pending_a_notice_of_removal_signed_pursuant"]) := rfl

#print axioms shardTransport365
end cc122cd55

-- Original draft: clause:sha256:d54461a949db40d4231824bafbce8e164bd2ca85bd7cb25d54db3374480c1db3
-- 28 U.S.C. § 1455 (kernel_status=pass)
namespace cfa3e02fc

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_district_court", action := "grant", object := "relief", conditions := ["adjunct_limitations_of_this_paragraph", "scope_for_good_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "united_states_district_court",
      "grant", "relief",
      ["adjunct_limitations_of_this_paragraph", "scope_for_good_cause_shown"], [],
      []) := rfl

#print axioms shardTransport367
end cfa3e02fc

-- Original draft: clause:sha256:f060e92c42af38a55058a7597b489caf654608dfb5dafd27b68df788b355240d
-- 28 U.S.C. § 1455 (kernel_status=pass)
namespace cf1eaa9da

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_filed", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_removal_of_a_criminal_prosecution", "locative_state_court_alt_at_any_time", "purpose_good_cause_shown_the_united_states_district_court_f3896802", "recipient_file_the_notice_at_a_later_time", "scope_1", "scope_b", "scope_requirements"], exceptions := ["exception_exceptm_thatm"], temporal := ["after_the_arraignment", "before_trial_whichever_ism_earlier"] }

theorem shardTransport366 :
    readRule rule = ("O", "notice",
      "be_filed", "non_later_thanm_30_days",
      ["actor_qualifier_of_removal_of_a_criminal_prosecution", "locative_state_court_alt_at_any_time", "purpose_good_cause_shown_the_united_states_district_court_f3896802", "recipient_file_the_notice_at_a_later_time", "scope_1", "scope_b", "scope_requirements"], ["exception_exceptm_thatm"],
      ["after_the_arraignment", "before_trial_whichever_ism_earlier"]) := rfl

#print axioms shardTransport366
end cf1eaa9da

-- Registration of usc:us:28:1455 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1455
