-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8566c06aca061244a1d116de1a556b694d6dba271b0711d60987e82fa2fb09c9
-- 18 U.S.C. § 1953 (kernel_status=pass)
namespace c4dc18520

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm_a_common_carrier", action := "be_fined", object := "fined", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_a_bookmaking_alt_b_wagering_pools", "locative_interstate_alt_foreign_commerce_any_record_paraphernalia_ticket_06ef3aca", "locative_numbers_policy_bolita_alt_similar_game", "locative_usual_course_of_its_business_knowingly_carries_alt_sends", "purpose_non_more_thanm_five_years_alt_both", "purpose_use", "recipient_be_used_alt_adapted_devised_alt_designed", "recipient_sporting_event_alt_c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "whoever_exceptm_a_common_carrier",
      "be_fined", "fined",
      ["adjunct_respect", "cross_reference_this_title", "locative_a_bookmaking_alt_b_wagering_pools", "locative_interstate_alt_foreign_commerce_any_record_paraphernalia_ticket_06ef3aca", "locative_numbers_policy_bolita_alt_similar_game", "locative_usual_course_of_its_business_knowingly_carries_alt_sends", "purpose_non_more_thanm_five_years_alt_both", "purpose_use", "recipient_be_used_alt_adapted_devised_alt_designed", "recipient_sporting_event_alt_c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport610
end c4dc18520

-- Registration of usc:us:18:1953 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1953
