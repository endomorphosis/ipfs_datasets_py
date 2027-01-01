-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd5b7b036b90fabd0499849c0ec97ae6cf330382e48ed2fc1def4f70db7b105
-- 44 U.S.C. § 707 (kernel_status=pass)
namespace c323fa8df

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "curtail", object := "number_of_copies_of_bills_alt_resolutions", conditions := ["discourse_also", "object_qualifier_including_the_slip_form_of_a_public_act_alt_public_resolution"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "committee",
      "curtail", "number_of_copies_of_bills_alt_resolutions",
      ["discourse_also", "object_qualifier_including_the_slip_form_of_a_public_act_alt_public_resolution"], [],
      []) := rfl

#print axioms shardTransport690
end c323fa8df

-- Original draft: clause:sha256:d6fc87f8aa488a8ec4cc5ee232d43b1185e57f99904d9c7eaa76ee7fff7a606f
-- 44 U.S.C. § 707 (kernel_status=pass)
namespace c7d2a5484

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

def rule : CanonicalRule := { modality := "P", actor := "joint_committee_on_printing", action := "authorize", object := "printing_of_a_bill_alt_resolution", conditions := ["adjunct_index_plus_ancillaries", "adjunct_printing_considers_most_suitable", "condition_subject_toward_sections_205_plus_206_of_title_1", "locative_both_houses_of_congress", "locative_interest_of_economy_plus_efficiency_plus", "locative_style_plus_form_the_joint_committee", "recipient_so_continue"], exceptions := [], temporal := ["until_final_enactment"] }

theorem shardTransport689 :
    readRule rule = ("P", "joint_committee_on_printing",
      "authorize", "printing_of_a_bill_alt_resolution",
      ["adjunct_index_plus_ancillaries", "adjunct_printing_considers_most_suitable", "condition_subject_toward_sections_205_plus_206_of_title_1", "locative_both_houses_of_congress", "locative_interest_of_economy_plus_efficiency_plus", "locative_style_plus_form_the_joint_committee", "recipient_so_continue"], [],
      ["until_final_enactment"]) := rfl

#print axioms shardTransport689
end c7d2a5484

-- Registration of usc:us:44:707 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec707
