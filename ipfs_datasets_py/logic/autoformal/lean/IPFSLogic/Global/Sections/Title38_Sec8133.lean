-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2efba935328fa27f7efde23a741c33a1e05c8cc8ee47f1285e467565aca73fc7
-- 38 U.S.C. § 8133 (kernel_status=pass)
namespace c5decf932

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_section", action := "be_used", object := "used", conditions := ["manner_secretary_applications", "purpose_carrying_out_the_purposes_plus_meeting_the_requirements_of_this_subchapter", "purpose_making_grants", "recipient_states_whichm_havem_submitted_plus_havem_had_approved"], exceptions := [], temporal := [] }

theorem shardTransport5196 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_section",
      "be_used", "used",
      ["manner_secretary_applications", "purpose_carrying_out_the_purposes_plus_meeting_the_requirements_of_this_subchapter", "purpose_making_grants", "recipient_states_whichm_havem_submitted_plus_havem_had_approved"], [],
      []) := rfl

#print axioms shardTransport5196
end c5decf932

-- Original draft: clause:sha256:7dfce54482651be9e8cb711855c12505c8657a0e13d87a8f3ca8cb303ae35e98
-- 38 U.S.C. § 8133 (kernel_status=pass)
namespace c47508c48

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_subsection_a", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5197 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_subsection_a",
      "remain", "available",
      ["actor_qualifier_of_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5197
end c47508c48

-- Registration of usc:us:38:8133 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8133
