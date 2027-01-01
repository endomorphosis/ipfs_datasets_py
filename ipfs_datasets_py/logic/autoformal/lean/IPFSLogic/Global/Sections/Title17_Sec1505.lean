-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a589ed408794121c34021f0e6d39f78e912a4a89da1a748daa94e1e380030557
-- 17 U.S.C. § 1505 (kernel_status=pass)
namespace c491d3e3b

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "establish", object := "regulations_allowing_the_copyright_office", conditions := ["adjunct_expedited_basis", "purpose_unregistered_work_thatm_ism_at_issue", "recipient_issue_alt_deny_copyright_registration", "recipient_make_a_decision", "scope_d", "scope_regulations", "unclassified_prefix_in_order_toward_ensure_thatm_actions_prior_the_bbbde372"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport659 :
    readRule rule = ("O", "register_of_copyrights",
      "establish", "regulations_allowing_the_copyright_office",
      ["adjunct_expedited_basis", "purpose_unregistered_work_thatm_ism_at_issue", "recipient_issue_alt_deny_copyright_registration", "recipient_make_a_decision", "scope_d", "scope_regulations", "unclassified_prefix_in_order_toward_ensure_thatm_actions_prior_the_bbbde372"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport659
end c491d3e3b

-- Original draft: clause:sha256:e2bb7722b6e1aa124364069c254991dc86a18ba0a77755cc06235a604b8b3556
-- 17 U.S.C. § 1505 (kernel_status=pass)
namespace c62026c43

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

def rule : CanonicalRule := { modality := "F", actor := "claim_alt_counterclaim_alleging_infringement", action := "be_asserted", object := "prior_the_copyright_claims_board", conditions := ["actor_qualifier_of_an_exclusive_right_in_a_copyrighted_work", "purpose_registration_of_the_copyright", "recipient_copyright_office_plus_2_a_registration_certificate_hasm_9a968b0a", "scope_a", "scope_application_alt_certificate"], exceptions := ["exception_1_the_legal_alt_beneficial_owner_of_the_c6b4f362", "exception_1_the_legal_alt_beneficial_owner_of_the_cc7864eb"], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("F", "claim_alt_counterclaim_alleging_infringement",
      "be_asserted", "prior_the_copyright_claims_board",
      ["actor_qualifier_of_an_exclusive_right_in_a_copyrighted_work", "purpose_registration_of_the_copyright", "recipient_copyright_office_plus_2_a_registration_certificate_hasm_9a968b0a", "scope_a", "scope_application_alt_certificate"], ["exception_1_the_legal_alt_beneficial_owner_of_the_c6b4f362", "exception_1_the_legal_alt_beneficial_owner_of_the_cc7864eb"],
      []) := rfl

#print axioms shardTransport658
end c62026c43

-- Registration of usc:us:17:1505 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1505
