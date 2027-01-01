-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367369eeb62ecb57fb1f1c1b3759f584233501f0ce70a6a2eb5be3f462842e64
-- 10 U.S.C. § 8307 (kernel_status=pass)
namespace c16c87068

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

def rule : CanonicalRule := { modality := "O", actor := "flag", action := "be_presented", object := "presented", conditions := ["condition_in_the_case_of_a_posthumous_presentation_of_the_medal", "recipient_person", "recipient_whommarker_the_medal_ism_presented"], exceptions := [], temporal := [] }

theorem shardTransport11670 :
    readRule rule = ("O", "flag",
      "be_presented", "presented",
      ["condition_in_the_case_of_a_posthumous_presentation_of_the_medal", "recipient_person", "recipient_whommarker_the_medal_ism_presented"], [],
      []) := rfl

#print axioms shardTransport11670
end c16c87068

-- Original draft: clause:sha256:78a3df4f0175d1f6c1f6f3b628abf4416dd98c43d9d8f7c55e9cc29dd8620937
-- 10 U.S.C. § 8307 (kernel_status=pass)
namespace cd1315ba4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "presentation", conditions := ["object_qualifier_b1797d643a54", "recipient_494d299f6e1f", "recipient_ba64829eb3c6", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11668 :
    readRule rule = ("O", "president",
      "provide", "presentation",
      ["object_qualifier_b1797d643a54", "recipient_494d299f6e1f", "recipient_ba64829eb3c6", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11668
end cd1315ba4

-- Original draft: clause:sha256:f7a95217badfaacddd1d9a27156596fd0947d06b639b93c312edba620445383e
-- 10 U.S.C. § 8307 (kernel_status=pass)
namespace c7afb86c3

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

def rule : CanonicalRule := { modality := "O", actor := "presentation_of_the_flag", action := "be_made", object := "at_the_same_time", conditions := ["cross_reference_section_8291", "object_qualifier_asm_the_presentation_of_the_medal"], exceptions := [], temporal := [] }

theorem shardTransport11669 :
    readRule rule = ("O", "presentation_of_the_flag",
      "be_made", "at_the_same_time",
      ["cross_reference_section_8291", "object_qualifier_asm_the_presentation_of_the_medal"], [],
      []) := rfl

#print axioms shardTransport11669
end c7afb86c3

-- Registration of usc:us:10:8307 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8307
