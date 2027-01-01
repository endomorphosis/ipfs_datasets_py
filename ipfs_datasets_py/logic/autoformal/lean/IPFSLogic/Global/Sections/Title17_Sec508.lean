-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef24c8397d98352e9ab7ed0de00d5420152c754d8940a0213c7c9df924204c5
-- 17 U.S.C. § 508 (kernel_status=pass)
namespace c4a408743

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "make", object := "them_a_part", conditions := ["condition_upon_receiving_the_notifications_specified_in_this_section", "object_qualifier_of_the_public_records_of_the_copyright_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "register",
      "make", "them_a_part",
      ["condition_upon_receiving_the_notifications_specified_in_this_section", "object_qualifier_of_the_public_records_of_the_copyright_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport842
end c4a408743

-- Original draft: clause:sha256:dc45384834828da214c260353910283076fae27c780b19318bfac89dfad1f480
-- 17 U.S.C. § 508 (kernel_status=pass)
namespace cda437857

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

def rule : CanonicalRule := { modality := "O", actor := "clerks", action := "send", object := "written_notification", conditions := ["actor_qualifier_of_the_courts_of_the_united_states", "locative_action", "locative_court_the_names_plus_addresses_of_the_parties_7b12a4b0", "manner_papers_filed", "recipient_register_of_copyrights_setting_forth_asm_far_asm_ism_shown", "scope_a", "temporal_inside_one_month_later_the_filing_of_any_action_under_this_title"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "clerks",
      "send", "written_notification",
      ["actor_qualifier_of_the_courts_of_the_united_states", "locative_action", "locative_court_the_names_plus_addresses_of_the_parties_7b12a4b0", "manner_papers_filed", "recipient_register_of_copyrights_setting_forth_asm_far_asm_ism_shown", "scope_a", "temporal_inside_one_month_later_the_filing_of_any_action_under_this_title"], [],
      []) := rfl

#print axioms shardTransport841
end cda437857

-- Registration of usc:us:17:508 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec508
