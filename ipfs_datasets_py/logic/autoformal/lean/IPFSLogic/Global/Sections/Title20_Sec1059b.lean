-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46e08039e973fa1d060c4e961594aa492d53f0f7c2034642ce831e3b089c01bd
-- 20 U.S.C. § 1059b (kernel_status=pass)
namespace cf00bc9c5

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

def rule : CanonicalRule := { modality := "O", actor := "continuation_requirements_any_continuation_application", action := "demonstrate", object := "progress", conditions := ["object_qualifier_made_toward_achievement_of_the_goals_described_pursuant", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "continuation_requirements_any_continuation_application",
      "demonstrate", "progress",
      ["object_qualifier_made_toward_achievement_of_the_goals_described_pursuant", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport351
end cf00bc9c5

-- Original draft: clause:sha256:ddc5cf753ffd5891b80342811f93e31d210d762f6eae9a4d7d929d22e630452b
-- 20 U.S.C. § 1059b (kernel_status=pass)
namespace ce5727545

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

def rule : CanonicalRule := { modality := "O", actor := "goals_any_application", action := "describe", object := "measurable_goals", conditions := ["actor_qualifier_under_this_part", "purpose_grant", "purpose_institution_s_financial_management_plus_academic_programs_plus_4375a274", "recipient_achieve_those_goals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "goals_any_application",
      "describe", "measurable_goals",
      ["actor_qualifier_under_this_part", "purpose_grant", "purpose_institution_s_financial_management_plus_academic_programs_plus_4375a274", "recipient_achieve_those_goals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport350
end ce5727545

-- Registration of usc:us:20:1059b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059b
