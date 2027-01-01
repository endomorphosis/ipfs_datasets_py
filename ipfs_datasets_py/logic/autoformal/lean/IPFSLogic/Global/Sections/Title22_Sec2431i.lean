-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099ec4aed8b2309e2ee025c0d7d7bc173588c7e83ef84dd1642902e39d4f1531
-- 22 U.S.C. § 2431i (kernel_status=pass)
namespace c29d43ae0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_membership_1", action := "be_composed", object := "of_an_additional_four_members_appointed", conditions := ["adjunct_united_states_government_including_a_representative_of_the_78c58e71", "locative_general_the_enterprise", "manner_president_asm_follows_a_two_representatives", "purpose_americas_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "additional_membership_1",
      "be_composed", "of_an_additional_four_members_appointed",
      ["adjunct_united_states_government_including_a_representative_of_the_78c58e71", "locative_general_the_enterprise", "manner_president_asm_follows_a_two_representatives", "purpose_americas_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1723
end c29d43ae0

-- Registration of usc:us:22:2431i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431i
