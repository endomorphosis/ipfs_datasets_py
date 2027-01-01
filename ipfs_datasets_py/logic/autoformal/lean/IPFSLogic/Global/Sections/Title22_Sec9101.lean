-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a34f0ce6eb2d1aa2d83efa7e1710fbe90da3071a63f512ebc1c9ffa252d06f81
-- 22 U.S.C. § 9101 (kernel_status=pass)
namespace c3ae0c422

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

def rule : CanonicalRule := { modality := "P", actor := "persistent_failure_persistent_failure_under_subparagraph_a", action := "be_evidenced", object := "in_a_given_country", conditions := ["locative_such_country_arem_unresolved_abduction_cases", "manner_presence_of_1_alt_more_of_the_following_bc8be2dc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7110 :
    readRule rule = ("P", "persistent_failure_persistent_failure_under_subparagraph_a",
      "be_evidenced", "in_a_given_country",
      ["locative_such_country_arem_unresolved_abduction_cases", "manner_presence_of_1_alt_more_of_the_following_bc8be2dc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7110
end c3ae0c422

-- Registration of usc:us:22:9101 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9101
