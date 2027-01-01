-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec402d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be3d8a43793c4d070f90f93deccd4c61ed609164c9a57b452a2a245f62048945
-- 16 U.S.C. § 402d (kernel_status=pass)
namespace cecf3e640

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

def rule : CanonicalRule := { modality := "O", actor := "plus_all_the_lands_added_toward_said_park_pursuant_hereto", action := "be", object := "plus", conditions := ["adjunct_june_13_1930", "condition_all_laws_rules_plus_regulations_applicable", "locative_bryce_canyon_national_park", "locative_force", "locative_said_park", "locative_state_of_utah", "locative_their_natural_state_the_outstanding_scenic_features", "manner_executive_proclamation_any_alt_all_of_unsurveyed_townships_2e2249d4", "object_qualifier_arem_made", "recipient_add", "recipient_bryce_canyon_national_park", "recipient_plus", "recipient_plus_of_agriculture", "recipient_plus_west_of_bryce_canyon_national_park_the_118fcbc0", "recipient_south", "scope_for_the_purpose_of_preserving"], exceptions := [], temporal := [] }

theorem shardTransport4726 :
    readRule rule = ("O", "plus_all_the_lands_added_toward_said_park_pursuant_hereto",
      "be", "plus",
      ["adjunct_june_13_1930", "condition_all_laws_rules_plus_regulations_applicable", "locative_bryce_canyon_national_park", "locative_force", "locative_said_park", "locative_state_of_utah", "locative_their_natural_state_the_outstanding_scenic_features", "manner_executive_proclamation_any_alt_all_of_unsurveyed_townships_2e2249d4", "object_qualifier_arem_made", "recipient_add", "recipient_bryce_canyon_national_park", "recipient_plus", "recipient_plus_of_agriculture", "recipient_plus_west_of_bryce_canyon_national_park_the_118fcbc0", "recipient_south", "scope_for_the_purpose_of_preserving"], [],
      []) := rfl

#print axioms shardTransport4726
end cecf3e640

-- Registration of usc:us:16:402d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec402d
