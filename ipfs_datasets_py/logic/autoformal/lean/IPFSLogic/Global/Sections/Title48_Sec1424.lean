-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2e592a57857adb8e5dfaff42999d6205d74e7359e497884aafcfb60e7ae9906
-- 48 U.S.C. § 1424 (kernel_status=pass)
namespace c479a21b2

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_court", action := "havem", object := "jurisdiction_of_a_district_court_of_the_united_states", conditions := ["actor_qualifier_of_guam", "locative_plus_thatm_of_a_bankruptcy_court_of_the_united_states", "object_qualifier_including_but_non_limited", "purpose_for", "recipient_the_diversity_jurisdiction_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "jurisdiction_the_district_court",
      "havem", "jurisdiction_of_a_district_court_of_the_united_states",
      ["actor_qualifier_of_guam", "locative_plus_thatm_of_a_bankruptcy_court_of_the_united_states", "object_qualifier_including_but_non_limited", "purpose_for", "recipient_the_diversity_jurisdiction_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport126
end c479a21b2

-- Original draft: clause:sha256:f537bf1eb8dd42a75e7078a6f54ed8922f2dd858925cb16ff2c4a01f94de5adc
-- 48 U.S.C. § 1424 (kernel_status=pass)
namespace c0a518910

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

def rule : CanonicalRule := { modality := "O", actor := "original_jurisdiction", action := "havem", object := "original_jurisdiction", conditions := ["actor_qualifier_820f5d90cdde", "locative_46c56d2d46d2", "locative_d2dcac3d5dca", "locative_ddde224937bb", "locative_e9ef7ed887e6", "manner_dfe092b0de4f", "manner_f366c1ebfe6f", "recipient_5d9a63247a14", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "original_jurisdiction",
      "havem", "original_jurisdiction",
      ["actor_qualifier_820f5d90cdde", "locative_46c56d2d46d2", "locative_d2dcac3d5dca", "locative_ddde224937bb", "locative_e9ef7ed887e6", "manner_dfe092b0de4f", "manner_f366c1ebfe6f", "recipient_5d9a63247a14", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport127
end c0a518910

-- Registration of usc:us:48:1424 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1424
