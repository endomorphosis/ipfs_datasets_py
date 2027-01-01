-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9225c13088c4576b32ae3cd72c297dbcbdefcd09e4e7c3a9637cf8aadc26a637
-- 15 U.S.C. § 6306 (kernel_status=pass)
namespace c73b6fbad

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "allow", object := "boxer", conditions := ["adjunct_designated_official_of_the_suspending_state_s_boxing_commission_prior", "adjunct_sufficient_grounds", "condition_boxer_appeals", "condition_such_commission_notifies", "condition_such_commission_notifies_in_writing_plus_consults", "locative_another_state_a_boxing_commission", "locative_any_state", "locative_professional_boxing_match_1", "locative_subsection_a", "locative_thatm_professional_boxing_match", "locative_thatm_professional_boxing_match_alt_2", "locative_writing_plus_consults", "object_qualifier_whomarker_ism_under_suspension", "purpose_any_reason", "purpose_improper_purpose_alt_non_related", "purpose_such_individual", "recipient_association_of_boxing_commissions_plus_the_association_of_6b12ec27", "recipient_grant_of_approval", "recipient_health_plus_safety_of_the_boxer_alt_the_purposes_of_this_chapter", "recipient_participate", "scope_b"], exceptions := ["exception_those_listed"], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("P", "suspension",
      "allow", "boxer",
      ["adjunct_designated_official_of_the_suspending_state_s_boxing_commission_prior", "adjunct_sufficient_grounds", "condition_boxer_appeals", "condition_such_commission_notifies", "condition_such_commission_notifies_in_writing_plus_consults", "locative_another_state_a_boxing_commission", "locative_any_state", "locative_professional_boxing_match_1", "locative_subsection_a", "locative_thatm_professional_boxing_match", "locative_thatm_professional_boxing_match_alt_2", "locative_writing_plus_consults", "object_qualifier_whomarker_ism_under_suspension", "purpose_any_reason", "purpose_improper_purpose_alt_non_related", "purpose_such_individual", "recipient_association_of_boxing_commissions_plus_the_association_of_6b12ec27", "recipient_grant_of_approval", "recipient_health_plus_safety_of_the_boxer_alt_the_purposes_of_this_chapter", "recipient_participate", "scope_b"], ["exception_those_listed"],
      []) := rfl

#print axioms shardTransport5436
end c73b6fbad

-- Registration of usc:us:15:6306 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6306
