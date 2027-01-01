-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c7086c6aabff9159cf24eac9637e380e95b2354d8b997f7b965478be1d379a
-- 22 U.S.C. § 3661 (kernel_status=pass)
namespace c37bb223c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "review", object := "plus_determine_the_appeals_of_employees", conditions := ["manner_in_accordance_with", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "board",
      "review", "plus_determine_the_appeals_of_employees",
      ["manner_in_accordance_with", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3974
end c37bb223c

-- Original draft: clause:sha256:9fcd17ebd78a8c0319ee83b343a6973d6330bd8ef52ebf81ce2fb73a9d5d57f7
-- 22 U.S.C. § 3661 (kernel_status=pass)
namespace cfe0904bf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "number", conditions := ["object_qualifier_of_members_of_the_board_plus_their_appointment_compensation", "object_qualifier_plus_other_appropriate_matters_relating", "object_qualifier_plus_terms_of_office_the_selection_of_a_fe21362f", "recipient_board", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("O", "regulations",
      "provide", "number",
      ["object_qualifier_of_members_of_the_board_plus_their_appointment_compensation", "object_qualifier_plus_other_appropriate_matters_relating", "object_qualifier_plus_terms_of_office_the_selection_of_a_fe21362f", "recipient_board", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3973
end cfe0904bf

-- Original draft: clause:sha256:bf44c35198d96b4ca999bbaebd59e6cd46debacfe2dbc0791de4ba692a4b8fa4
-- 22 U.S.C. § 3661 (kernel_status=pass)
namespace cd3744bdc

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "regulations_establishing_a_panama_canal_board_of_appeals", conditions := ["condition_subject_toward_the_provisions_of_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3972 :
    readRule rule = ("O", "commission",
      "prescribe", "regulations_establishing_a_panama_canal_board_of_appeals",
      ["condition_subject_toward_the_provisions_of_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3972
end cd3744bdc

-- Original draft: clause:sha256:e3b144fc4d839e718ccbc8cc2f6b7395b6433c1fc4f31a0a1a64f36811b15b64
-- 22 U.S.C. § 3661 (kernel_status=pass)
namespace cdcb97a67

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "conform", object := "toward_the_provisions_of_this_subpart", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("O", "decisions",
      "conform", "toward_the_provisions_of_this_subpart",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3975
end cdcb97a67

-- Registration of usc:us:22:3661 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3661
