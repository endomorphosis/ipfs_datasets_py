-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec669
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:906e3cf361891d857a153ce25b4b80cde152c8faba2ff26b9ca9128809f9d105
-- 33 U.S.C. § 669 (kernel_status=pass)
namespace c5e54d085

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

def rule : CanonicalRule := { modality := "O", actor := "individual_proprietor_alt_proprietors_alt", action := "file", object := "with_said_commission_a_verified_petition_setting_forth_such_facts", conditions := ["actor_qualifier_4e0356988350", "adjunct_9cac200df791", "locative_4aad10cd237c", "locative_5fd19c3c19a3", "locative_a9c6778fc485", "locative_c71c983b1d16", "manner_4e14235ceb6f", "manner_571937e735f4", "object_qualifier_91caf5934640", "purpose_10c22bcf4c76", "recipient_1ce1c69da06f"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "individual_proprietor_alt_proprietors_alt",
      "file", "with_said_commission_a_verified_petition_setting_forth_such_facts",
      ["actor_qualifier_4e0356988350", "adjunct_9cac200df791", "locative_4aad10cd237c", "locative_5fd19c3c19a3", "locative_a9c6778fc485", "locative_c71c983b1d16", "manner_4e14235ceb6f", "manner_571937e735f4", "object_qualifier_91caf5934640", "purpose_10c22bcf4c76", "recipient_1ce1c69da06f"], [],
      []) := rfl

#print axioms shardTransport4017
end c5e54d085

-- Registration of usc:us:33:669 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec669
