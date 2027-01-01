-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22edaca50b1c0e6cd64f152bb842cff2bb44dcdeb9aec23660c07cb8086709f1
-- 25 U.S.C. § 3745 (kernel_status=pass)
namespace c1ce6176f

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_coordinated", object := "with_activities_funded", conditions := ["adjunct_other_sources", "purpose_toward_the_greatest_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "such_activities",
      "be_coordinated", "with_activities_funded",
      ["adjunct_other_sources", "purpose_toward_the_greatest_extent_possible"], [],
      []) := rfl

#print axioms shardTransport2168
end c1ce6176f

-- Original draft: clause:sha256:4013f08de580ad3f4aabc590d64d3262fdaecfd56aaa272bb9ffca1e7bd7ab2a
-- 25 U.S.C. § 3745 (kernel_status=pass)
namespace c8b8a2632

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

def rule : CanonicalRule := { modality := "P", actor := "general_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("P", "general_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2166
end c8b8a2632

-- Original draft: clause:sha256:a70de80e805cbf59a4d7f8496f418e2f3b410889332cee70a61313f876b9fc88
-- 25 U.S.C. § 3745 (kernel_status=pass)
namespace c6b28ffcf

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

def rule : CanonicalRule := { modality := "P", actor := "funding_source_the_activities_required_under_subchapter_ii", action := "only", object := "be_funded_from_appropriations_made_pursuant_to_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("P", "funding_source_the_activities_required_under_subchapter_ii",
      "only", "be_funded_from_appropriations_made_pursuant_to_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport2167
end c6b28ffcf

-- Registration of usc:us:25:3745 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3745
