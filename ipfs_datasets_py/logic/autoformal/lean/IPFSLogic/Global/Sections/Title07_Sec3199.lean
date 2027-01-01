-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1d19e075b157c9676a39ebed4c6c0cae10b9a081a54cf7f662ca46f7f8d752
-- 7 U.S.C. § 3199 (kernel_status=pass)
namespace cb0995da8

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

def rule : CanonicalRule := { modality := "O", actor := "such_research_proposals", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_thatm_arem_approved_by_the_dean_alt_director", "adjunct_brief_summary_showing_compliance", "adjunct_provisions_of_this_subtitle_plus_the_secretary_s_general_guidelines", "recipient_assignment_of_funds_thereto", "recipient_secretary_prior"], exceptions := [], temporal := [] }

theorem shardTransport5739 :
    readRule rule = ("O", "such_research_proposals",
      "be_submitted", "submitted",
      ["actor_qualifier_thatm_arem_approved_by_the_dean_alt_director", "adjunct_brief_summary_showing_compliance", "adjunct_provisions_of_this_subtitle_plus_the_secretary_s_general_guidelines", "recipient_assignment_of_funds_thereto", "recipient_secretary_prior"], [],
      []) := rfl

#print axioms shardTransport5739
end cb0995da8

-- Original draft: clause:sha256:e2faeb2d6c8b897ff30cf6f4a4bc664c94323da0407ee45c2fd3566c0c0b31aa
-- 7 U.S.C. § 3199 (kernel_status=pass)
namespace c7b1149a1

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

def rule : CanonicalRule := { modality := "O", actor := "dean_alt_director", action := "review", object := "proposals", conditions := ["actor_qualifier_11299a37daf1", "adjunct_136a481ab160", "adjunct_1b7a30dc5204", "adjunct_248e2677919a", "adjunct_6e99e98a83f5", "cross_reference_b68aed26c9cb", "locative_08fcf10d814d", "locative_be52e33f7597", "manner_ed53ddd6bfaa", "purpose_1a9e2c75eed4", "purpose_7de43b85aeac", "purpose_fd8c50bf8670", "recipient_153c125cc900", "recipient_3e5fc8c79b24", "recipient_5d6569565ad2", "recipient_8fa8c9ed7468", "scope_6ed9c32bdd83"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "dean_alt_director",
      "review", "proposals",
      ["actor_qualifier_11299a37daf1", "adjunct_136a481ab160", "adjunct_1b7a30dc5204", "adjunct_248e2677919a", "adjunct_6e99e98a83f5", "cross_reference_b68aed26c9cb", "locative_08fcf10d814d", "locative_be52e33f7597", "manner_ed53ddd6bfaa", "purpose_1a9e2c75eed4", "purpose_7de43b85aeac", "purpose_fd8c50bf8670", "recipient_153c125cc900", "recipient_3e5fc8c79b24", "recipient_5d6569565ad2", "recipient_8fa8c9ed7468", "scope_6ed9c32bdd83"], [],
      []) := rfl

#print axioms shardTransport5738
end c7b1149a1

-- Registration of usc:us:7:3199 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3199
