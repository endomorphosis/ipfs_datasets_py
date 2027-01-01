-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfe07af88d23ef75b63297426ccb8f8bc64b0c616d7c58939fe0c01a7f15705
-- 12 U.S.C. § 161 (kernel_status=pass)
namespace c941c7b84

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "havem", object := "power", conditions := ["adjunct_0b84f473fa9c", "adjunct_104344b1a041", "discourse_bb8c8605c55d", "locative_63be856a06e4", "locative_bc745ce6df66", "purpose_1f5e5c2d938d", "recipient_4a7984df79d5", "recipient_96fc13d9964f", "recipient_b64a5a403461"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "comptroller",
      "havem", "power",
      ["adjunct_0b84f473fa9c", "adjunct_104344b1a041", "discourse_bb8c8605c55d", "locative_63be856a06e4", "locative_bc745ce6df66", "purpose_1f5e5c2d938d", "recipient_4a7984df79d5", "recipient_96fc13d9964f", "recipient_b64a5a403461"], [],
      []) := rfl

#print axioms shardTransport628
end c941c7b84

-- Original draft: clause:sha256:4498176dd23904403f542e5791318d6d593dcce9eeb7496d0f5809489f84c970
-- 12 U.S.C. § 161 (kernel_status=pass)
namespace c7307602d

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

def rule : CanonicalRule := { modality := "O", actor := "report_of_condition", action := "contain", object := "declaration", conditions := ["actor_quantifier_a9531f640279", "manner_0358f9998e0e", "manner_3fb7f24d736c", "manner_953058321efe", "recipient_0b8f15356bad", "recipient_6e340286a272"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "report_of_condition",
      "contain", "declaration",
      ["actor_quantifier_a9531f640279", "manner_0358f9998e0e", "manner_3fb7f24d736c", "manner_953058321efe", "recipient_0b8f15356bad", "recipient_6e340286a272"], [],
      []) := rfl

#print axioms shardTransport623
end c7307602d

-- Original draft: clause:sha256:a237766832a03c4a5bd6fd5eb2523c432ab8bb6c895e8b4bdaaf16e2d1aa4430
-- 12 U.S.C. § 161 (kernel_status=pass)
namespace c7bdf0b75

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

def rule : CanonicalRule := { modality := "O", actor := "correctness", action := "be_attested", object := "attested", conditions := ["actor_qualifier_of_the_report_of_condition", "adjunct_declaration_thatm_the_report_hasm_beenm_examined", "manner_signatures", "manner_them_plus", "object_qualifier_of_at_least_three_of_the_directors_of_the_bank", "recipient_best_of_their_knowledge_plus_belief_ism_true_plus_correct"], exceptions := ["exception_officer_making_such_declaration"], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "correctness",
      "be_attested", "attested",
      ["actor_qualifier_of_the_report_of_condition", "adjunct_declaration_thatm_the_report_hasm_beenm_examined", "manner_signatures", "manner_them_plus", "object_qualifier_of_at_least_three_of_the_directors_of_the_bank", "recipient_best_of_their_knowledge_plus_belief_ism_true_plus_correct"], ["exception_officer_making_such_declaration"],
      []) := rfl

#print axioms shardTransport624
end c7bdf0b75

-- Original draft: clause:sha256:a3d85c7a658178e94245b2b77d2e60d6042a7ae934330fee4881f4893bd01bec
-- 12 U.S.C. § 161 (kernel_status=pass)
namespace c1666bfdd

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_5561513b4512", "actor_quantifier_a9531f640279", "locative_394ba51da502", "object_qualifier_c659c81c4f06", "purpose_1fbeb2196633", "recipient_8e4ce395305a"], exceptions := ["exception_3cecb7fcf70d"], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "transmitted",
      ["actor_qualifier_5561513b4512", "actor_quantifier_a9531f640279", "locative_394ba51da502", "object_qualifier_c659c81c4f06", "purpose_1fbeb2196633", "recipient_8e4ce395305a"], ["exception_3cecb7fcf70d"],
      []) := rfl

#print axioms shardTransport627
end c1666bfdd

-- Original draft: clause:sha256:d940fe49b1ac4e810f0d3b68fd79b5d485ec78eec354451b85af4805d01f7260
-- 12 U.S.C. § 161 (kernel_status=pass)
namespace c215c0e71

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_transmitted", object := "transmitted", conditions := ["actor_quantifier_a9531f640279", "manner_ec362f2f0e04", "recipient_6772f32ff8e1"], exceptions := [], temporal := ["within_the_period_of_time_specified"] }

theorem shardTransport626 :
    readRule rule = ("O", "report",
      "be_transmitted", "transmitted",
      ["actor_quantifier_a9531f640279", "manner_ec362f2f0e04", "recipient_6772f32ff8e1"], [],
      ["within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport626
end c215c0e71

-- Registration of usc:us:12:161 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec161
