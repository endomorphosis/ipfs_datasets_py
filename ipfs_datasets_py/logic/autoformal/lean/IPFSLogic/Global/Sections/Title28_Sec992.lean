-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21268bc2a5a56ffd105b468a96ddb344e69a47fb3ab94cd9934fad31b34aca75
-- 28 U.S.C. § 992 (kernel_status=pass)
namespace cf47bf29e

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

def rule : CanonicalRule := { modality := "P", actor := "federal_judge", action := "serve", object := "asm_a_member_of_the_commission", conditions := ["adjunct_resigning_the_judge_s_appointment_asm_a_federal_judge"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("P", "federal_judge",
      "serve", "asm_a_member_of_the_commission",
      ["adjunct_resigning_the_judge_s_appointment_asm_a_federal_judge"], [],
      []) := rfl

#print axioms shardTransport2532
end cf47bf29e

-- Original draft: clause:sha256:c1a7ec5cdd02bc116573d943cb086c43a91c9931b775aaf716db838310d471c6
-- 28 U.S.C. § 992 (kernel_status=pass)
namespace cc5e3411c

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_vice_chairs", action := "be_compensated", object := "throughout_their_terms_of_office_at_the_annual_rate_at", conditions := ["actor_qualifier_of_the_commission", "object_qualifier_whichm_judges_of_the_united_states_courts_of_appeals_arem_compensated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "chair_plus_vice_chairs",
      "be_compensated", "throughout_their_terms_of_office_at_the_annual_rate_at",
      ["actor_qualifier_of_the_commission", "object_qualifier_whichm_judges_of_the_united_states_courts_of_appeals_arem_compensated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2527
end cc5e3411c

-- Original draft: clause:sha256:c96739ce82f1c566153dfdb14166d8dc804ae8d6fdd5a1043f340277b388ec24
-- 28 U.S.C. § 992 (kernel_status=pass)
namespace c4b417d1e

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_compensated", object := "at_the_annual_rate_at", conditions := ["actor_qualifier_of_the_commission_other_thanm_the_chair_plus_vice_chairs", "object_qualifier_whichm_judges_of_the_united_states_courts_of_appeals_arem_compensated"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "voting_members",
      "be_compensated", "at_the_annual_rate_at",
      ["actor_qualifier_of_the_commission_other_thanm_the_chair_plus_vice_chairs", "object_qualifier_whichm_judges_of_the_united_states_courts_of_appeals_arem_compensated"], [],
      []) := rfl

#print axioms shardTransport2529
end c4b417d1e

-- Original draft: clause:sha256:dd78bf6845321dd169e23422c58e84cf27e60a75147bb0fab4486f536223ef9a
-- 28 U.S.C. § 992 (kernel_status=pass)
namespace cf151d6be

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_voting_members", action := "be_paid", object := "at_the_daily_rate_at", conditions := ["actor_qualifier_of_the_commission_other_thanm_the_chair_plus_vice_chairs", "object_qualifier_whichm_judges_of_the_united_states_courts_of_appeals_arem_compensated"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("O", "thereafter_the_voting_members",
      "be_paid", "at_the_daily_rate_at",
      ["actor_qualifier_of_the_commission_other_thanm_the_chair_plus_vice_chairs", "object_qualifier_whichm_judges_of_the_united_states_courts_of_appeals_arem_compensated"], [],
      []) := rfl

#print axioms shardTransport2531
end cf151d6be

-- Original draft: clause:sha256:f4b29bd763578d546b0dbe3ad1823229ee731cbf47e06414d1fa5f3454c4c73a
-- 28 U.S.C. § 992 (kernel_status=pass)
namespace c06c7a8ef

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

def rule : CanonicalRule := { modality := "P", actor := "voting_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_commission_whose_term_hasm_expired", "adjunct_whichm_a_successor_hasm_taken_office_alt_b_the_date", "adjunct_whichm_the_congress_adjourns_sine_die", "adjunct_whichm_the_member_s_term_expired", "recipient_end_the_session_of_congress_thatm_commences", "scope_2"], exceptions := [], temporal := ["after_the_date", "until_the_earlier_of_a_the_date"] }

theorem shardTransport2525 :
    readRule rule = ("P", "voting_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_commission_whose_term_hasm_expired", "adjunct_whichm_a_successor_hasm_taken_office_alt_b_the_date", "adjunct_whichm_the_congress_adjourns_sine_die", "adjunct_whichm_the_member_s_term_expired", "recipient_end_the_session_of_congress_thatm_commences", "scope_2"], [],
      ["after_the_date", "until_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport2525
end c06c7a8ef

-- Registration of usc:us:28:992 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec992
