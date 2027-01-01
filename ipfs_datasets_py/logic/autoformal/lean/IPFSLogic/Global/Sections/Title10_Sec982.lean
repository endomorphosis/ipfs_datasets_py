-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fde79e7db3bc1cf54678474ef7245049a2879e173a15e174dd242adad3afbc8
-- 10 U.S.C. § 982 (kernel_status=pass)
namespace c2e997e80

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_armed_forces_on_active_duty", "adjunct_performance_of_the_member_s_military_duties_alt_0f2d07ad", "adjunct_state_alt_local_jury", "condition_secretary_concerned_determines_thatm_such_service_1_wouldm_318bb3d0", "condition_secretary_concerned_determines_thatm_such_service_1_wouldm_unreasonably_interfere", "recipient_serve", "recipient_whichm_the_member_ism_assigned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13756 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_of_the_armed_forces_on_active_duty", "adjunct_performance_of_the_member_s_military_duties_alt_0f2d07ad", "adjunct_state_alt_local_jury", "condition_secretary_concerned_determines_thatm_such_service_1_wouldm_318bb3d0", "condition_secretary_concerned_determines_thatm_such_service_1_wouldm_unreasonably_interfere", "recipient_serve", "recipient_whichm_the_member_ism_assigned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13756
end c2e997e80

-- Original draft: clause:sha256:ac33a65ddb73a5df2f4f75e72cbaaab5a46620ebf2e6e0ac489cb6faae5a2a7d
-- 10 U.S.C. § 982 (kernel_status=pass)
namespace c2c0ea4b5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and each territory of the United States", scope := ["(d)", "In this section"], crossRefs := [] }

theorem shardTransport13758 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and each territory of the United States", ["(d)", "In this section"], []) := rfl

#print axioms shardTransport13758
end c2c0ea4b5

-- Original draft: clause:sha256:fa7accda32b1eb0c2aadc00158cd0989deeac933b81fce5a551f70dd24499227
-- 10 U.S.C. § 982 (kernel_status=pass)
namespace c8c66b968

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13757 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13757
end c8c66b968

-- Registration of usc:us:10:982 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec982
