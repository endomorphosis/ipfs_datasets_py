-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8889d17dc3d46b8075b31a966e1a3312a01c6a024ed363934de17058a1d86c80
-- 48 U.S.C. § 1921g (kernel_status=pass)
namespace cfc50fed1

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

def rule : CanonicalRule := { modality := "P", actor := "further_amounts_1_the_joint_resolution", action := "submit", object := "toward_congress_reports_concerning_the_overall_financial_plus_economic_impacts", conditions := ["actor_qualifier_of_january_14_1986_provided", "actor_qualifier_thatm_the_governments_of_the_federated_states_of_494e4e05", "adjunct_effect_of_title_iv_of_thatm_joint_resolution_55599bf6", "adjunct_such_areas_resulting", "condition_governments_of_the_federated_states_of_micronesia_plus_the_marshall_islands", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "further_amounts_1_the_joint_resolution",
      "submit", "toward_congress_reports_concerning_the_overall_financial_plus_economic_impacts",
      ["actor_qualifier_of_january_14_1986_provided", "actor_qualifier_thatm_the_governments_of_the_federated_states_of_494e4e05", "adjunct_effect_of_title_iv_of_thatm_joint_resolution_55599bf6", "adjunct_such_areas_resulting", "condition_governments_of_the_federated_states_of_micronesia_plus_the_marshall_islands", "scope_b"], [],
      []) := rfl

#print axioms shardTransport734
end cfc50fed1

-- Registration of usc:us:48:1921g is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921g
