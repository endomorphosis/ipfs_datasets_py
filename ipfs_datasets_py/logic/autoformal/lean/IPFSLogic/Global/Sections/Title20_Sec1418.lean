-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b5b4a4e89f349c32f3be9bb09ff5c953330605eb95a9a327c1f2ccbc8a106b
-- 20 U.S.C. § 1418 (kernel_status=pass)
namespace cda251661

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

def rule : CanonicalRule := { modality := "P", actor := "sampling_the_secretary", action := "permit", object := "states_plus_the_secretary_of_the_interior", conditions := ["adjunct_sampling", "locative_subsection_a", "recipient_obtain_the_data_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("P", "sampling_the_secretary",
      "permit", "states_plus_the_secretary_of_the_interior",
      ["adjunct_sampling", "locative_subsection_a", "recipient_obtain_the_data_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3316
end cda251661

-- Original draft: clause:sha256:13ea1b3bfd9a9f0f57adcdeda15fbe937c37dd853d24e709a13abaaab25c7df5
-- 20 U.S.C. § 1418 (kernel_status=pass)
namespace ca274c4f1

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

def rule : CanonicalRule := { modality := "O", actor := "data_reporting_1_protection", action := "be_publicly", object := "reported", conditions := ["actor_qualifier_bfe4b74f3325", "actor_qualifier_f90b4d0543f6", "locative_56eebfb7538d", "locative_c3dbfe1b8d38", "manner_2fe0fbf72ab5", "recipient_455ca0d3bacb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "data_reporting_1_protection",
      "be_publicly", "reported",
      ["actor_qualifier_bfe4b74f3325", "actor_qualifier_f90b4d0543f6", "locative_56eebfb7538d", "locative_c3dbfe1b8d38", "manner_2fe0fbf72ab5", "recipient_455ca0d3bacb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3315
end ca274c4f1

-- Original draft: clause:sha256:43900a3fe8b1d522b00963ccf4d3ac1c0e240efede641230e8bd3bedcbb68590
-- 20 U.S.C. § 1418 (kernel_status=pass)
namespace c53f9b3b8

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_information_thatm", action := "be_required", object := "required", conditions := ["manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("P", "any_other_information_thatm",
      "be_required", "required",
      ["manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3314
end c53f9b3b8

-- Original draft: clause:sha256:5746e626852ff6069127eae1771671a7b720f544854a8b24ecce2541afebcd71
-- 20 U.S.C. § 1418 (kernel_status=pass)
namespace cd98716e9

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

def rule : CanonicalRule := { modality := "O", actor := "disproportionality_1", action := "provide", object := "collection_plus_examination_of_data", conditions := ["actor_coordination_2be37ea5273e", "actor_qualifier_06ca77894a33", "adjunct_0b84f473fa9c", "adjunct_0fd9d8a79bec", "adjunct_e76c6fe4677f", "adjunct_fd2a8ce925f5", "condition_71ecf93ba247", "locative_0958c43006e6", "locative_4ff9163c9e20", "locative_82d95c8c5012", "locative_b2a2a5aa4062", "manner_be8236aa5a64", "recipient_31b9c2fbf4f0", "recipient_881f56b4dd6a", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("O", "disproportionality_1",
      "provide", "collection_plus_examination_of_data",
      ["actor_coordination_2be37ea5273e", "actor_qualifier_06ca77894a33", "adjunct_0b84f473fa9c", "adjunct_0fd9d8a79bec", "adjunct_e76c6fe4677f", "adjunct_fd2a8ce925f5", "condition_71ecf93ba247", "locative_0958c43006e6", "locative_4ff9163c9e20", "locative_82d95c8c5012", "locative_b2a2a5aa4062", "manner_be8236aa5a64", "recipient_31b9c2fbf4f0", "recipient_881f56b4dd6a", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3318
end cd98716e9

-- Original draft: clause:sha256:b35d915858ed151ecb21626f2bcd7b9a6acdebac190cbeea671931c18e417386
-- 20 U.S.C. § 1418 (kernel_status=pass)
namespace cd47c71d1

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_data_collection_plus_reporting_requirements", "cross_reference_this_chapter", "recipient_ensure_compliance", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_data_collection_plus_reporting_requirements", "cross_reference_this_chapter", "recipient_ensure_compliance", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3317
end cd47c71d1

-- Registration of usc:us:20:1418 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1418
