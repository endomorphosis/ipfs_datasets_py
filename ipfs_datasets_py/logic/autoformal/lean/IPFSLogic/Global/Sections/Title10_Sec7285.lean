-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ba7f83b5ad570ba85d38103d60d48f230d1eaa05a619fe8b54b109839f724e8
-- 10 U.S.C. § 7285 (kernel_status=pass)
namespace cb13c33fa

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

def rule : CanonicalRule := { modality := "O", actor := "presentation_of_the_flag", action := "be_made", object := "at_the_same_time", conditions := ["cross_reference_section_7271", "object_qualifier_asm_the_presentation_of_the_medal"], exceptions := [], temporal := [] }

theorem shardTransport10833 :
    readRule rule = ("O", "presentation_of_the_flag",
      "be_made", "at_the_same_time",
      ["cross_reference_section_7271", "object_qualifier_asm_the_presentation_of_the_medal"], [],
      []) := rfl

#print axioms shardTransport10833
end cb13c33fa

-- Original draft: clause:sha256:a01efd6eecf0bf9fad136f01929b52d8208be8b6069d33d99451b9d43159a199
-- 10 U.S.C. § 7285 (kernel_status=pass)
namespace c85d815c0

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

theorem shardTransport10834 :
    readRule rule = ("O", "flag",
      "be_presented", "presented",
      ["condition_in_the_case_of_a_posthumous_presentation_of_the_medal", "recipient_person", "recipient_whommarker_the_medal_ism_presented"], [],
      []) := rfl

#print axioms shardTransport10834
end c85d815c0

-- Original draft: clause:sha256:f7dfd091d6988ff54a09054a1be25fe362900cff9385f255ed858bef82c2ac72
-- 10 U.S.C. § 7285 (kernel_status=pass)
namespace cea7bde81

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

theorem shardTransport10832 :
    readRule rule = ("O", "president",
      "provide", "presentation",
      ["object_qualifier_b1797d643a54", "recipient_494d299f6e1f", "recipient_ba64829eb3c6", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10832
end cea7bde81

-- Registration of usc:us:10:7285 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7285
