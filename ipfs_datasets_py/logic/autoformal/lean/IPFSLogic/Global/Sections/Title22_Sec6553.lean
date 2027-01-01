-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52d73798b9963e32c1a623c25daf0bb6ac7f8dbdd7f538dd0752e41b193e8281
-- 22 U.S.C. § 6553 (kernel_status=pass)
namespace c5023ab4e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_advisory_commission_on_public_diplomacy_established_under_plus_section_8", action := "continue", object := "toward_exist_plus_operate_under_such_provisions_of_law", conditions := ["actor_qualifier_of_reorganization_plan_numbered_2_of_1977"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("O", "united_states_advisory_commission_on_public_diplomacy_established_under_plus_section_8",
      "continue", "toward_exist_plus_operate_under_such_provisions_of_law",
      ["actor_qualifier_of_reorganization_plan_numbered_2_of_1977"], [],
      []) := rfl

#print axioms shardTransport5994
end c5023ab4e

-- Registration of usc:us:22:6553 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6553
