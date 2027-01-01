-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c794420d9e589005a4509cba9f15bed0ae2a510ef163687b7b130696e100567
-- 28 U.S.C. § 1963 (kernel_status=pass)
namespace c4206891c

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

def rule : CanonicalRule := { modality := "P", actor := "certified_copy", action := "be_registered", object := "in_like_manner", conditions := ["actor_qualifier_of_the_satisfaction_of_any_judgment_in_whole_alt_in_part", "locative_any_district", "locative_whichm_the_judgment_ism_a_lien"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("P", "certified_copy",
      "be_registered", "in_like_manner",
      ["actor_qualifier_of_the_satisfaction_of_any_judgment_in_whole_alt_in_part", "locative_any_district", "locative_whichm_the_judgment_ism_a_lien"], [],
      []) := rfl

#print axioms shardTransport876
end c4206891c

-- Original draft: clause:sha256:8a0ede73ede71b042cc50df7aa3ed91324be05257777f36a53e6a61228b457e3
-- 28 U.S.C. § 1963 (kernel_status=pass)
namespace ca5b08758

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_registered", object := "registered", conditions := ["adjunct_respect", "condition_judgment_hasm_become_final", "condition_judgment_hasm_become_final_by_appeal_alt_expiration_27c20f74", "condition_ordered", "condition_ordered_by_the_court_thatm_entered_the_judgment_for_good_cause_shown", "locative_action", "locative_any_court_of_appeals_district_court_bankruptcy_court_alt", "locative_any_judicial_district", "locative_any_other_district_alt", "locative_court_of_international_trade", "manner_appeal_alt_expiration_of_the_time", "manner_court_thatm_entered_the_judgment", "manner_filing_a_certified_copy_of_the_judgment", "purpose_appeal_alt", "purpose_good_cause_shown", "purpose_recovery_of_money_alt_property_entered", "recipient_court_of_international_trade"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "judgment",
      "be_registered", "registered",
      ["adjunct_respect", "condition_judgment_hasm_become_final", "condition_judgment_hasm_become_final_by_appeal_alt_expiration_27c20f74", "condition_ordered", "condition_ordered_by_the_court_thatm_entered_the_judgment_for_good_cause_shown", "locative_action", "locative_any_court_of_appeals_district_court_bankruptcy_court_alt", "locative_any_judicial_district", "locative_any_other_district_alt", "locative_court_of_international_trade", "manner_appeal_alt_expiration_of_the_time", "manner_court_thatm_entered_the_judgment", "manner_filing_a_certified_copy_of_the_judgment", "purpose_appeal_alt", "purpose_good_cause_shown", "purpose_recovery_of_money_alt_property_entered", "recipient_court_of_international_trade"], [],
      []) := rfl

#print axioms shardTransport874
end ca5b08758

-- Original draft: clause:sha256:908aadc97fe74ec76c673b8fefdb750f654dbe626d48bd66016fdc36830ffe10
-- 28 U.S.C. § 1963 (kernel_status=pass)
namespace ce8860a95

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_judgment_entered", action := "be_so", object := "registered_any_time", conditions := ["locative_favor_of_the_united_states"], exceptions := [], temporal := ["after_judgment_ism_entered"] }

theorem shardTransport875 :
    readRule rule = ("P", "such_a_judgment_entered",
      "be_so", "registered_any_time",
      ["locative_favor_of_the_united_states"], [],
      ["after_judgment_ism_entered"]) := rfl

#print axioms shardTransport875
end ce8860a95

-- Registration of usc:us:28:1963 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1963
