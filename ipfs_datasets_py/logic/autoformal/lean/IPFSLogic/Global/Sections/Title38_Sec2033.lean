-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d0fea2d610d39bf3f08d99f8007c23eee35212643a5f3ef2be4a27b03d17900
-- 38 U.S.C. § 2033 (kernel_status=pass)
namespace c8c0b98a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "operate", object := "program", conditions := ["condition_subject_toward_the_availability_of_appropriations", "cross_reference_this_section", "manner_department", "recipient_expand_plus_improve_the_provision_of_benefits_plus_services", "recipient_homeless_veterans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "secretary",
      "operate", "program",
      ["condition_subject_toward_the_availability_of_appropriations", "cross_reference_this_section", "manner_department", "recipient_expand_plus_improve_the_provision_of_benefits_plus_services", "recipient_homeless_veterans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1483
end c8c0b98a9

-- Original draft: clause:sha256:742e4a1ef637f3855068b699ed497f86cc0f7f03794fa4afe5b1db7f42615b02
-- 38 U.S.C. § 2033 (kernel_status=pass)
namespace c29f8f08d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program", conditions := ["cross_reference_03870c04d399", "locative_860428788ed1", "locative_89423ab1ddf0"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program",
      ["cross_reference_03870c04d399", "locative_860428788ed1", "locative_89423ab1ddf0"], [],
      []) := rfl

#print axioms shardTransport1484
end c29f8f08d

-- Registration of usc:us:38:2033 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2033
