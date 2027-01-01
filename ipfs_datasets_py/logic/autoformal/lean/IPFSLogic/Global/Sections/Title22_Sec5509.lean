-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e65603aadf1750fcfd131bb937c3d85692dfd9a9349e4b420f34250a6b35b7d
-- 22 U.S.C. § 5509 (kernel_status=pass)
namespace cf5828f81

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_november_16_1990_the_secretary", action := "promulgate", object := "guidelines", conditions := ["actor_qualifier_of_state", "adjunct_acts_of_terrorism_abroad", "purpose_appropriate_ceremonies_alt_other_official_expressions_of_respect_plus_support", "purpose_families_of_united_states_citizens_whomarker_arem_killed"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("O", "non_later_thanm_60_days_later_november_16_1990_the_secretary",
      "promulgate", "guidelines",
      ["actor_qualifier_of_state", "adjunct_acts_of_terrorism_abroad", "purpose_appropriate_ceremonies_alt_other_official_expressions_of_respect_plus_support", "purpose_families_of_united_states_citizens_whomarker_arem_killed"], [],
      []) := rfl

#print axioms shardTransport5447
end cf5828f81

-- Registration of usc:us:22:5509 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5509
