-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ff218921977ca99787f60bf3fa97c3e718bbcbbdfee3bf2a6c1023791e9c687
-- 42 U.S.C. § 18202 (kernel_status=pass)
namespace cd626cccc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "pregnancy_assistance_fund", conditions := ["actor_qualifier_of_education_asm_appropriate", "condition_in_general_the_secretary_in_collaboration_plus_coordination_with", "manner_secretary", "purpose_purpose_of_awarding_competitive_grants", "recipient_assist_pregnant_plus_parenting_teens_plus_women", "recipient_be_administered", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16001 :
    readRule rule = ("O", "secretary",
      "establish", "pregnancy_assistance_fund",
      ["actor_qualifier_of_education_asm_appropriate", "condition_in_general_the_secretary_in_collaboration_plus_coordination_with", "manner_secretary", "purpose_purpose_of_awarding_competitive_grants", "recipient_assist_pregnant_plus_parenting_teens_plus_women", "recipient_be_administered", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16001
end cd626cccc

-- Registration of usc:us:42:18202 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18202
