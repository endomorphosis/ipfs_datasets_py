-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e4e775df91af8a615b87710b7d0818a1572dc4af4ccbe9821ffa273a26407a3
-- 26 U.S.C. § 8002 (kernel_status=pass)
namespace c5668fc4d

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_selection_the_joint_committee", action := "be_composed", object := "of_10_members", conditions := ["adjunct_committee", "adjunct_finance_five_members_whomarker_arem_members_of_the_committee", "adjunct_finance_of_the_senate_three", "adjunct_majority_plus_two", "adjunct_minority_party", "adjunct_ways_plus_means_five_members_whomarker_arem_members_of_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_three", "manner_such_committee", "manner_such_committee_plus_2", "object_qualifier_asm_follows_1", "recipient_be_chosen", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10680 :
    readRule rule = ("O", "number_plus_selection_the_joint_committee",
      "be_composed", "of_10_members",
      ["adjunct_committee", "adjunct_finance_five_members_whomarker_arem_members_of_the_committee", "adjunct_finance_of_the_senate_three", "adjunct_majority_plus_two", "adjunct_minority_party", "adjunct_ways_plus_means_five_members_whomarker_arem_members_of_the_committee", "adjunct_ways_plus_means_of_the_house_of_representatives_three", "manner_such_committee", "manner_such_committee_plus_2", "object_qualifier_asm_follows_1", "recipient_be_chosen", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10680
end c5668fc4d

-- Registration of usc:us:26:8002 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8002
