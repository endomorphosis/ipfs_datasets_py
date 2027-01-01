-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d656a55e942bbba28741e36df0ed5d26733840cb155ea1804bc2fc3fec9f45cf
-- 16 U.S.C. § 3312 (kernel_status=pass)
namespace c9c1b68c9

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

def rule : CanonicalRule := { modality := "O", actor := "state_represented_by_a_voting_member_on_the_commission_plus_any_treaty_tribe_represented_by_a_tribal_coordinating_body", action := "be_eligible", object := "eligible", conditions := ["adjunct_laws_regulations_ordinances_alt_other_appropriate_means", "adjunct_respect", "adjunct_secretary_under_whichm_thatm_state_alt_treaty_tribe_obligates_itself_1", "condition_its_jurisdiction_plus", "condition_state_alt_treaty_tribe_enters", "condition_upon_approval_by_the_secretary_of_the_commission_s_report_under", "locative_agreement", "locative_such_coordination_plus_consultation_asm_maym_be_necessary_alt_appropriate", "purpose_financial_assistance_under_subchapter_iii", "recipient_engage", "recipient_ensure", "recipient_extent_of_its_enforcement_power_plus_2", "recipient_implement_plus_enforce_the_provisions_of_the_report_plus_revisions_thereto", "recipient_maximum_extent_practicable_thatm_the_report_plus_revisions_a5e8256a", "recipient_such_persons_asm_maym_be"], exceptions := [], temporal := ["within_such_geographical_areas_plus"] }

theorem shardTransport3676 :
    readRule rule = ("O", "state_represented_by_a_voting_member_on_the_commission_plus_any_treaty_tribe_represented_by_a_tribal_coordinating_body",
      "be_eligible", "eligible",
      ["adjunct_laws_regulations_ordinances_alt_other_appropriate_means", "adjunct_respect", "adjunct_secretary_under_whichm_thatm_state_alt_treaty_tribe_obligates_itself_1", "condition_its_jurisdiction_plus", "condition_state_alt_treaty_tribe_enters", "condition_upon_approval_by_the_secretary_of_the_commission_s_report_under", "locative_agreement", "locative_such_coordination_plus_consultation_asm_maym_be_necessary_alt_appropriate", "purpose_financial_assistance_under_subchapter_iii", "recipient_engage", "recipient_ensure", "recipient_extent_of_its_enforcement_power_plus_2", "recipient_implement_plus_enforce_the_provisions_of_the_report_plus_revisions_thereto", "recipient_maximum_extent_practicable_thatm_the_report_plus_revisions_a5e8256a", "recipient_such_persons_asm_maym_be"], [],
      ["within_such_geographical_areas_plus"]) := rfl

#print axioms shardTransport3676
end c9c1b68c9

-- Registration of usc:us:16:3312 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3312
