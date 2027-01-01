-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ea0549a385971eadd0e241b929fe67bdbc64b364aa7e00f72854490c0b861db
-- 10 U.S.C. § 9285 (kernel_status=pass)
namespace c2d00060d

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

theorem shardTransport12998 :
    readRule rule = ("O", "flag",
      "be_presented", "presented",
      ["condition_in_the_case_of_a_posthumous_presentation_of_the_medal", "recipient_person", "recipient_whommarker_the_medal_ism_presented"], [],
      []) := rfl

#print axioms shardTransport12998
end c2d00060d

-- Original draft: clause:sha256:8d01cbe636dea82e249d60333b215b2b433da362ec2970874d86be35c0a7e888
-- 10 U.S.C. § 9285 (kernel_status=pass)
namespace ca922bcda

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

theorem shardTransport12996 :
    readRule rule = ("O", "president",
      "provide", "presentation",
      ["object_qualifier_b1797d643a54", "recipient_494d299f6e1f", "recipient_ba64829eb3c6", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport12996
end ca922bcda

-- Original draft: clause:sha256:980123142809f80d27bccedfa5004d90400eaf99a41d5bf600476a30b3c42443
-- 10 U.S.C. § 9285 (kernel_status=pass)
namespace cc0326385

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

def rule : CanonicalRule := { modality := "O", actor := "presentation_of_the_flag", action := "be_made", object := "at_the_same_time", conditions := ["cross_reference_section_9271", "object_qualifier_asm_the_presentation_of_the_medal"], exceptions := [], temporal := [] }

theorem shardTransport12997 :
    readRule rule = ("O", "presentation_of_the_flag",
      "be_made", "at_the_same_time",
      ["cross_reference_section_9271", "object_qualifier_asm_the_presentation_of_the_medal"], [],
      []) := rfl

#print axioms shardTransport12997
end cc0326385

-- Registration of usc:us:10:9285 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9285
