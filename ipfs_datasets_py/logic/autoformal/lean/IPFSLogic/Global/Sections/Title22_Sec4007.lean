-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016c6cf627ccb90b29403469e348eb5662413343e9ab083f6b757af9afa924e7
-- 22 U.S.C. § 4007 (kernel_status=pass)
namespace cb3a8e447

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Maximum time (1) The Secretary", verb := "shall, by regulation, establish maximum time in class limitations for", items := ["(A) career members of the Senior Foreign Service", "(B) Foreign Service officers", "(C) other career members of the Service who are in such occupational categories as may be designated by the Secretary and who are assigned to salary classes in the Foreign Service Schedule to which Foreign Service officers may also be assigned"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4337 :
    readEnumerated rule = ("Maximum time (1) The Secretary", "shall, by regulation, establish maximum time in class limitations for", ["(A) career members of the Senior Foreign Service", "(B) Foreign Service officers", "(C) other career members of the Service who are in such occupational categories as may be designated by the Secretary and who are assigned to salary classes in the Foreign Service Schedule to which Foreign Service officers may also be assigned"], ["(a)"], []) := rfl

#print axioms shardTransport4337
end cb3a8e447

-- Original draft: clause:sha256:14c5102c7d068ff7a41c6c83e6e8f5c3a66a7cef20fdd4c2532eee1bfcf2d06b
-- 22 U.S.C. § 4007 (kernel_status=pass)
namespace ca1d5aff8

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "continue", object := "toward_be_career_members_of_the_service", conditions := ["actor_qualifier_of_the_service_serving_under_such_limited_career_extensions"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "members",
      "continue", "toward_be_career_members_of_the_service",
      ["actor_qualifier_of_the_service_serving_under_such_limited_career_extensions"], [],
      []) := rfl

#print axioms shardTransport4339
end ca1d5aff8

-- Original draft: clause:sha256:d8078ab7ae8a3fb4327000edca092d4f38e32cfbf4a2e82dabda0b5f9f0b7b47
-- 22 U.S.C. § 4007 (kernel_status=pass)
namespace cee3a6ae9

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

def rule : CanonicalRule := { modality := "P", actor := "limited_career_extension_members", action := "continue", object := "toward_serve_only_under_limited_extentions_of_their_career_appointments", conditions := ["actor_qualifier_cedb7ff40697", "condition_3c5f1d540a23", "cross_reference_05f0919f941e", "locative_0bab5d5d3574", "manner_ed53ddd6bfaa", "purpose_ae8f5c805ccf", "scope_8cca9bdc8360", "temporal_dbce9eec21c3"], exceptions := [], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("P", "limited_career_extension_members",
      "continue", "toward_serve_only_under_limited_extentions_of_their_career_appointments",
      ["actor_qualifier_cedb7ff40697", "condition_3c5f1d540a23", "cross_reference_05f0919f941e", "locative_0bab5d5d3574", "manner_ed53ddd6bfaa", "purpose_ae8f5c805ccf", "scope_8cca9bdc8360", "temporal_dbce9eec21c3"], [],
      []) := rfl

#print axioms shardTransport4338
end cee3a6ae9

-- Registration of usc:us:22:4007 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4007
