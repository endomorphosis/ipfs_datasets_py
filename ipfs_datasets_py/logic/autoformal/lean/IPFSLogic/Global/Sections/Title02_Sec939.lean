-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e3c1f8d1c85086d4f4d42fe688258a15be5294ec42e7f812daa2ff7c7b9bb5f
-- 2 U.S.C. § 939 (kernel_status=pass)
namespace c483f546b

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_an_affirmative_vote", action := "be_required", object := "in_the_senate", conditions := ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised", "cross_reference_this_section", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "appeals_an_affirmative_vote",
      "be_required", "in_the_senate",
      ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised", "cross_reference_this_section", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2758
end c483f546b

-- Original draft: clause:sha256:f23c3107adcd9ee96fcfd698b92f6fe4baaa2991fe7e86b0d567e8f93b28cfc7
-- 2 U.S.C. § 939 (kernel_status=pass)
namespace c7f912e6a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_this_section", action := "be_waived", object := "alt_suspended", conditions := ["locative_senate_only", "manner_affirmative_vote_of_three_fifths_of_the_members_duly_chosen_plus_sworn", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("P", "waiver_this_section",
      "be_waived", "alt_suspended",
      ["locative_senate_only", "manner_affirmative_vote_of_three_fifths_of_the_members_duly_chosen_plus_sworn", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2757
end c7f912e6a

-- Registration of usc:us:2:939 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec939
