-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c07472d274b0d01f00e70f88f7eeb678f22900b0c45cbd8def0dc75eec90ae7
-- 16 U.S.C. § 460l-13 (kernel_status=pass)
namespace c42b99b45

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_borne", object := "borne", conditions := ["actor_qualifier_4bedc9221eaa", "adjunct_06796dfb8a9b", "adjunct_0f5f5d0691ef", "condition_3fc51a10ccfc", "condition_bce7d68eb140", "manner_632712e0e333", "manner_828310d31062", "object_qualifier_2e44a6343b6a", "object_qualifier_3fe65bcc4322", "purpose_b0142781284f", "purpose_c8a31136eedb", "recipient_4cbe9a2562c4", "recipient_6381b173c11f", "recipient_df59ec085077", "recipient_eddc0a187993", "scope_8cca9bdc8360", "temporal_c782e19142bc", "temporal_e4f4f998987b"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "non_federal_share",
      "be_borne", "borne",
      ["actor_qualifier_4bedc9221eaa", "adjunct_06796dfb8a9b", "adjunct_0f5f5d0691ef", "condition_3fc51a10ccfc", "condition_bce7d68eb140", "manner_632712e0e333", "manner_828310d31062", "object_qualifier_2e44a6343b6a", "object_qualifier_3fe65bcc4322", "purpose_b0142781284f", "purpose_c8a31136eedb", "recipient_4cbe9a2562c4", "recipient_6381b173c11f", "recipient_df59ec085077", "recipient_eddc0a187993", "scope_8cca9bdc8360", "temporal_c782e19142bc", "temporal_e4f4f998987b"], [],
      []) := rfl

#print axioms shardTransport7737
end c42b99b45

-- Original draft: clause:sha256:878f5c6730c426d86bbbcef58f28f9e046c7dda9653f35c189471da32d94447d
-- 16 U.S.C. § 460l-13 (kernel_status=pass)
namespace c87f4c0ca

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "be_a", object := "prerequisite", conditions := ["actor_qualifier_of_an_agreement_asm_aforesaid", "recipient_commencement_of_construction_of_any_project", "recipient_whichm_this_subsection_ism_applicable"], exceptions := [], temporal := [] }

theorem shardTransport7736 :
    readRule rule = ("O", "execution",
      "be_a", "prerequisite",
      ["actor_qualifier_of_an_agreement_asm_aforesaid", "recipient_commencement_of_construction_of_any_project", "recipient_whichm_this_subsection_ism_applicable"], [],
      []) := rfl

#print axioms shardTransport7736
end c87f4c0ca

-- Registration of usc:us:16:460l-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l13
