-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475a149f95a146baec560ffb0716f2875325fea6150e0e7aacfac756cf4e3d8d
-- 17 U.S.C. § 1509 (kernel_status=pass)
namespace c76df9fee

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

def rule : CanonicalRule := { modality := "O", actor := "proceeding_before_the_copyright_claims_board_under_this_chapter", action := "qualify", object := "as_an_alternative_dispute_resolution_process_under_for_purposes_of_referral_of_eligible_cases_by_district_courts_of_the_united_states_upon_the_consent_of_the_parties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "proceeding_before_the_copyright_claims_board_under_this_chapter",
      "qualify", "as_an_alternative_dispute_resolution_process_under_for_purposes_of_referral_of_eligible_cases_by_district_courts_of_the_united_states_upon_the_consent_of_the_parties",
      [], [],
      []) := rfl

#print axioms shardTransport733
end c76df9fee

-- Original draft: clause:sha256:a5d43747a36d6966fe4d0c5fe090b0c563c5214c4dc576d00a1afa5ebd7b1f15
-- 17 U.S.C. § 1509 (kernel_status=pass)
namespace c1c058f4d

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "issue", object := "stay_of_proceedings_alt_such_other_relief", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "condition_subject_toward_section_1507_b", "object_qualifier_asm_the_court_determines_appropriate", "recipient_any_claim_brought", "scope_a", "scope_stay_of_district_court_proceedings"], exceptions := [], temporal := ["before_the_copyright_claims_board", "before_the_court_thatm_ism_already_the_subject_of_a_pending_alt_active_proceeding"] }

theorem shardTransport732 :
    readRule rule = ("O", "district_court",
      "issue", "stay_of_proceedings_alt_such_other_relief",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "condition_subject_toward_section_1507_b", "object_qualifier_asm_the_court_determines_appropriate", "recipient_any_claim_brought", "scope_a", "scope_stay_of_district_court_proceedings"], [],
      ["before_the_copyright_claims_board", "before_the_court_thatm_ism_already_the_subject_of_a_pending_alt_active_proceeding"]) := rfl

#print axioms shardTransport732
end c1c058f4d

-- Registration of usc:us:17:1509 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1509
