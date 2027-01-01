-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f926bd67102bbd316d8423bafa5fbf9dae3e79bb58b1327c79a959af150dc8
-- 14 U.S.C. § 2734 (kernel_status=pass)
namespace cc1518b34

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

def rule : CanonicalRule := { modality := "O", actor := "presentation_of_the_flag", action := "be_made", object := "at_the_same_time", conditions := ["cross_reference_section_2732", "object_qualifier_asm_the_presentation_of_the_medal"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "presentation_of_the_flag",
      "be_made", "at_the_same_time",
      ["cross_reference_section_2732", "object_qualifier_asm_the_presentation_of_the_medal"], [],
      []) := rfl

#print axioms shardTransport546
end cc1518b34

-- Original draft: clause:sha256:9ac00e0d3ac27a8a6166c0ff6a9093148c09765a11c28b9fb7d5f7ca1f25d4c1
-- 14 U.S.C. § 2734 (kernel_status=pass)
namespace c8150d01d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "presentation", conditions := ["object_qualifier_b1797d643a54", "recipient_494d299f6e1f", "recipient_f7227e3d7825", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "president",
      "provide", "presentation",
      ["object_qualifier_b1797d643a54", "recipient_494d299f6e1f", "recipient_f7227e3d7825", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport545
end c8150d01d

-- Original draft: clause:sha256:a628cd9487abb359525eb191c23e67024cfdb2378471696a8ac1d6edc4371e8a
-- 14 U.S.C. § 2734 (kernel_status=pass)
namespace c7328ddcf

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

def rule : CanonicalRule := { modality := "O", actor := "flag", action := "be_presented", object := "presented", conditions := ["condition_in_the_case_of_a_posthumous_presentation_of_the_medal", "recipient_individual", "recipient_whommarker_the_medal_ism_presented"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "flag",
      "be_presented", "presented",
      ["condition_in_the_case_of_a_posthumous_presentation_of_the_medal", "recipient_individual", "recipient_whommarker_the_medal_ism_presented"], [],
      []) := rfl

#print axioms shardTransport547
end c7328ddcf

-- Registration of usc:us:14:2734 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2734
