-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:471d639f2b673ec3a3d4373ece51b210b80ea1721c59932676abd22d899527d6
-- 54 U.S.C. § 302503 (kernel_status=pass)
namespace c00e17980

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

def rule : CanonicalRule := { modality := "O", actor := "any_local_government", action := "be_certified", object := "certified", conditions := ["condition_9f6dfa308386", "condition_eae091d4b945", "cross_reference_03870c04d399", "locative_3f1748b4dbd7", "manner_93a0254ce7f5", "purpose_209ab61a7485", "purpose_4a19d0c0180a", "purpose_64162b1087e3", "purpose_f8f5cd41b3a2", "recipient_7b7a86215bce", "recipient_bd2550ce62aa", "recipient_ca4b155746ed", "scope_573326aee609", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "any_local_government",
      "be_certified", "certified",
      ["condition_9f6dfa308386", "condition_eae091d4b945", "cross_reference_03870c04d399", "locative_3f1748b4dbd7", "manner_93a0254ce7f5", "purpose_209ab61a7485", "purpose_4a19d0c0180a", "purpose_64162b1087e3", "purpose_f8f5cd41b3a2", "recipient_7b7a86215bce", "recipient_bd2550ce62aa", "recipient_ca4b155746ed", "scope_573326aee609", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport653
end c00e17980

-- Original draft: clause:sha256:a8392cc841fe1d0d6882226083420828e2dddce636c3e891641d217a268f64f6
-- 54 U.S.C. § 302503 (kernel_status=pass)
namespace c9dd7666b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_purposes_of_this_subdivision", "recipient_local_government_certified"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "purpose_purposes_of_this_subdivision", "recipient_local_government_certified"], [],
      []) := rfl

#print axioms shardTransport655
end c9dd7666b

-- Original draft: clause:sha256:b5fcef35ebdfe82e202931737a4676074c4ec21f20aaecb692867a5244308b64
-- 54 U.S.C. § 302503 (kernel_status=pass)
namespace cef7bff2d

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

def rule : CanonicalRule := { modality := "P", actor := "local_government", action := "be_certified", object := "certified", conditions := ["condition_secretary_determines_thatm_the_local_government_meets_the_requirements_of_subsection_a", "condition_where_there_ism_none_state_program_approved_under_e507d025", "manner_secretary", "scope_b", "scope_none_approved_state_program"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("P", "local_government",
      "be_certified", "certified",
      ["condition_secretary_determines_thatm_the_local_government_meets_the_requirements_of_subsection_a", "condition_where_there_ism_none_state_program_approved_under_e507d025", "manner_secretary", "scope_b", "scope_none_approved_state_program"], [],
      []) := rfl

#print axioms shardTransport654
end cef7bff2d

-- Registration of usc:us:54:302503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302503
