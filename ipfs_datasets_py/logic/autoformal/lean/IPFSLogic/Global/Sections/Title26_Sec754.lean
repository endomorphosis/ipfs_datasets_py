-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3f836de32c4dfd6a6f0c7a8c792ea84837560b4223958cd7f73172ea97d4c99
-- 26 U.S.C. § 754 (kernel_status=pass)
namespace c1184d3fc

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

def rule : CanonicalRule := { modality := "P", actor := "such_election", action := "be_revoked", object := "revoked", conditions := ["condition_such_limitations_asm_maym_be_provided", "manner_partnership", "manner_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10275 :
    readRule rule = ("P", "such_election",
      "be_revoked", "revoked",
      ["condition_such_limitations_asm_maym_be_provided", "manner_partnership", "manner_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport10275
end c1184d3fc

-- Original draft: clause:sha256:fc427ff55ea2396c63794196c981e3f2cdf5dbd602b2073c00dabd03c18a1133
-- 26 U.S.C. § 754 (kernel_status=pass)
namespace c62e7d984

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_adjusted", object := "in_the_case_of_a_distribution_of_property", conditions := ["actor_qualifier_of_partnership_property", "condition_cond_a_partnership_files_an_election_in_accordance_18b3d829", "condition_partnership_files_an_election", "condition_transfer_of_a_partnership_interest", "locative_manner_provided", "locative_section_734_plus", "locative_section_743"], exceptions := [], temporal := [] }

theorem shardTransport10274 :
    readRule rule = ("O", "basis",
      "be_adjusted", "in_the_case_of_a_distribution_of_property",
      ["actor_qualifier_of_partnership_property", "condition_cond_a_partnership_files_an_election_in_accordance_18b3d829", "condition_partnership_files_an_election", "condition_transfer_of_a_partnership_interest", "locative_manner_provided", "locative_section_734_plus", "locative_section_743"], [],
      []) := rfl

#print axioms shardTransport10274
end c62e7d984

-- Registration of usc:us:26:754 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec754
