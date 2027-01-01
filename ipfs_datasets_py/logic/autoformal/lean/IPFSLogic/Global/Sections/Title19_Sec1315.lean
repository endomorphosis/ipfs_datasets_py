-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:968b1f31520858ec3d834ed0aa2927f213d1be19721a0fc9cee28c85da48cd75
-- 19 U.S.C. § 1315 (kernel_status=pass)
namespace ce2b52bd3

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

def rule : CanonicalRule := { modality := "O", actor := "articles_removed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_hasm_beenm_entered_for_consumption_but_whichm", "adjunct_custody_of_the_customs_service_ism_removed", "adjunct_intended_place_of_release_any_article", "adjunct_port_alt_other_place_of_intended_release_because_aac35710", "condition_article_ism_returned", "condition_article_ism_returned_toward_such_port_alt_place", "condition_entry", "condition_entry_for_consumption_plus_any_required_duties_werem_4cccc2d7", "locative_effect", "manner_entry_ism_established", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "manner_subsection_a_of_this_section_but_only", "purpose_consumption_plus_any_required_duties_werem_deposited", "recipient_duty_at_the_rate_alt_rates", "recipient_such_port_alt_place", "scope_b"], exceptions := [], temporal := ["after_the_date_of_removal_plus_the_identity_of_the_article_asm_thatm_covered", "before_release", "within_ninety_days"] }

theorem shardTransport100 :
    readRule rule = ("O", "articles_removed",
      "be_subject", "subject",
      ["actor_qualifier_whichm_hasm_beenm_entered_for_consumption_but_whichm", "adjunct_custody_of_the_customs_service_ism_removed", "adjunct_intended_place_of_release_any_article", "adjunct_port_alt_other_place_of_intended_release_because_aac35710", "condition_article_ism_returned", "condition_article_ism_returned_toward_such_port_alt_place", "condition_entry", "condition_entry_for_consumption_plus_any_required_duties_werem_4cccc2d7", "locative_effect", "manner_entry_ism_established", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "manner_subsection_a_of_this_section_but_only", "purpose_consumption_plus_any_required_duties_werem_deposited", "recipient_duty_at_the_rate_alt_rates", "recipient_such_port_alt_place", "scope_b"], [],
      ["after_the_date_of_removal_plus_the_identity_of_the_article_asm_thatm_covered", "before_release", "within_ninety_days"]) := rfl

#print axioms shardTransport100
end ce2b52bd3

-- Registration of usc:us:19:1315 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1315
