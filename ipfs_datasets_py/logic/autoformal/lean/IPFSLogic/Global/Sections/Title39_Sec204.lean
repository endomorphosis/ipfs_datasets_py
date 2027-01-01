-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e53789db1fb761e2eeb2d5aabfbb927abf059b3e2b41b5706d8cef5966ac145
-- 39 U.S.C. § 204 (kernel_status=pass)
namespace c68d1b7cb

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "be_the", object := "agency", conditions := ["manner_postmaster_general", "purpose_purposes_of_the_requirements_of_chapter_5_of_title_5", "recipient_extent_thatm_functions_arem_delegated", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "judicial_officer",
      "be_the", "agency",
      ["manner_postmaster_general", "purpose_purposes_of_the_requirements_of_chapter_5_of_title_5", "recipient_extent_thatm_functions_arem_delegated", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport160
end c68d1b7cb

-- Original draft: clause:sha256:5c40c021302df83b115d8ada67b01dcad9cfbe0df8cdbd5531c6f69d1553cfa9
-- 39 U.S.C. § 204 (kernel_status=pass)
namespace c68c6f6b9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_postal_inspector", action := "report", object := "toward", conditions := ["object_qualifier_plus_be_under_the_general_supervision_of_the_postmaster_general"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "chief_postal_inspector",
      "report", "toward",
      ["object_qualifier_plus_be_under_the_general_supervision_of_the_postmaster_general"], [],
      []) := rfl

#print axioms shardTransport161
end c68c6f6b9

-- Original draft: clause:sha256:f95ea00d3c0f1cff5ddb5ba36e3d887612769db62945407253d5fb39c30cc37c
-- 39 U.S.C. § 204 (kernel_status=pass)
namespace c0c0b7441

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_assistant_postmasters_general_the_judicial_officer_plus_the_chief_postal_inspector", "manner_plus_serve_at_the_pleasure_of_the_postmaster_general"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "general_counsel",
      "be_appointed", "appointed",
      ["actor_coordination_assistant_postmasters_general_the_judicial_officer_plus_the_chief_postal_inspector", "manner_plus_serve_at_the_pleasure_of_the_postmaster_general"], [],
      []) := rfl

#print axioms shardTransport159
end c0c0b7441

-- Registration of usc:us:39:204 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec204
