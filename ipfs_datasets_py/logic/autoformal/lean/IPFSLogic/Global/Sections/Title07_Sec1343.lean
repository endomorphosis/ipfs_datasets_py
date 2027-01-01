-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f5e63c4f652e614887cf38e21bd86cb5af725cd89fd93653e632bece35ea2b
-- 7 U.S.C. § 1343 (kernel_status=pass)
namespace cb7334088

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

def rule : CanonicalRule := { modality := "P", actor := "referendum", action := "be_conducted", object := "non_later_thanm_thirty_one_days", conditions := ["adjunct_respect", "purpose_cotton", "purpose_marketing_year_beginning_august_1_1986", "recipient_national_marketing_quota"], exceptions := ["exception_despite_any_other_provision_hereof"], temporal := ["after_adjournment_sine_die_of_the_first_session_of_the_ninety_ninth_congress"] }

theorem shardTransport270 :
    readRule rule = ("P", "referendum",
      "be_conducted", "non_later_thanm_thirty_one_days",
      ["adjunct_respect", "purpose_cotton", "purpose_marketing_year_beginning_august_1_1986", "recipient_national_marketing_quota"], ["exception_despite_any_other_provision_hereof"],
      ["after_adjournment_sine_die_of_the_first_session_of_the_ninety_ninth_congress"]) := rfl

#print axioms shardTransport270
end cb7334088

-- Original draft: clause:sha256:568fe913275643ff3255728b923e050f9258ecb3d11cc24c99334d573f044913
-- 7 U.S.C. § 1343 (kernel_status=pass)
namespace c4e0b8e78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "proclaim", object := "results_of_any_referendum_held_hereunder", conditions := [], exceptions := [], temporal := ["after_the_date_of_such_referendum", "within_thirty_days"] }

theorem shardTransport269 :
    readRule rule = ("O", "secretary",
      "proclaim", "results_of_any_referendum_held_hereunder",
      [], [],
      ["after_the_date_of_such_referendum", "within_thirty_days"]) := rfl

#print axioms shardTransport269
end c4e0b8e78

-- Original draft: clause:sha256:a092f09055e740b1dd82f602aff512b64f809562b24715b11b0b572c97548f60
-- 7 U.S.C. § 1343 (kernel_status=pass)
namespace c566e3d84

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

def rule : CanonicalRule := { modality := "O", actor := "such_quota", action := "become", object := "ineffective_upon_proclamation_of_the_results_of_the_referendum", conditions := ["condition_cond_more_thanm_one_third_of_the_farmers_647ced42"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "such_quota",
      "become", "ineffective_upon_proclamation_of_the_results_of_the_referendum",
      ["condition_cond_more_thanm_one_third_of_the_farmers_647ced42"], [],
      []) := rfl

#print axioms shardTransport268
end c566e3d84

-- Original draft: clause:sha256:d2de77fd78dda1f696863c55ae3078de376cfac391d22816c8a0b72c9ee1460b
-- 7 U.S.C. § 1343 (kernel_status=pass)
namespace c8f8eecbf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_15_following_the_issuance", action := "conduct", object := "referendum", conditions := ["actor_qualifier_of_the_marketing_quota_proclamation_provided_for_in_the_secretary", "locative_calendar_year", "locative_favor_of_alt_opposed", "locative_production_of_cotton", "locative_whichm_the_referendum_ism_held", "manner_secret_ballot_of_farmers_engaged", "recipient_determine_whether_such_farmers_arem", "recipient_quota_so_proclaimed"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "non_later_thanm_december_15_following_the_issuance",
      "conduct", "referendum",
      ["actor_qualifier_of_the_marketing_quota_proclamation_provided_for_in_the_secretary", "locative_calendar_year", "locative_favor_of_alt_opposed", "locative_production_of_cotton", "locative_whichm_the_referendum_ism_held", "manner_secret_ballot_of_farmers_engaged", "recipient_determine_whether_such_farmers_arem", "recipient_quota_so_proclaimed"], [],
      []) := rfl

#print axioms shardTransport267
end c8f8eecbf

-- Registration of usc:us:7:1343 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1343
