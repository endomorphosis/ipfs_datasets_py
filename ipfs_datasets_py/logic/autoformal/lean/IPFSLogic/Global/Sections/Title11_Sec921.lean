-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7de072a59d329602ace02911a9f0f10633b2cd5f444368adacb309f09dbeb00d
-- 11 U.S.C. § 921 (kernel_status=pass)
namespace c1f1f2f0e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "relief", conditions := ["condition_cond_the_petition_ism_non_dismissed_under_subsection_c_of_this_section", "cross_reference_this_chapter", "scope_d"], exceptions := ["exception_section_301_b"], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "court",
      "order", "relief",
      ["condition_cond_the_petition_ism_non_dismissed_under_subsection_c_of_this_section", "cross_reference_this_chapter", "scope_d"], ["exception_section_301_b"],
      []) := rfl

#print axioms shardTransport847
end c1f1f2f0e

-- Original draft: clause:sha256:b318f0d5b12a93aae95d547f06937b42faefb68173a5c5f6925bc3246ecb4aa2
-- 11 U.S.C. § 921 (kernel_status=pass)
namespace c6207a988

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "designate", object := "bankruptcy_judge", conditions := ["actor_qualifier_of_the_court_of_appeals_for_the_circuit_embracing_the_district_in", "actor_qualifier_whichm_the_case_ism_commenced", "recipient_conduct_the_case", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "chief_judge",
      "designate", "bankruptcy_judge",
      ["actor_qualifier_of_the_court_of_appeals_for_the_circuit_embracing_the_district_in", "actor_qualifier_whichm_the_case_ism_commenced", "recipient_conduct_the_case", "scope_b"], [],
      []) := rfl

#print axioms shardTransport845
end c6207a988

-- Original draft: clause:sha256:d12b93ee6010feb178597d8853ed13c642433e485cbd8b493d6897d082187d85
-- 11 U.S.C. § 921 (kernel_status=pass)
namespace c1ed8e13d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "dismiss", object := "petition", conditions := ["condition_debtor_did_non_file_the_petition", "condition_debtor_did_non_file_the_petition_in_good_faith_alt", "condition_petition_does_non_meet_the_requirements_of_this_title", "locative_good_faith_alt", "scope_c", "temporal_later_any_objection_toward_the_petition"], exceptions := [], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport846 :
    readRule rule = ("P", "court",
      "dismiss", "petition",
      ["condition_debtor_did_non_file_the_petition", "condition_debtor_did_non_file_the_petition_in_good_faith_alt", "condition_petition_does_non_meet_the_requirements_of_this_title", "locative_good_faith_alt", "scope_c", "temporal_later_any_objection_toward_the_petition"], [],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport846
end c1ed8e13d

-- Registration of usc:us:11:921 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec921
