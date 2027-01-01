-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140e628091bd9cec96be82160878c71aac34113f336e3f5aaec65f3208384c72
-- 54 U.S.C. § 304110 (kernel_status=pass)
namespace c2768d0d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_at_the_request", action := "provide", object := "report", conditions := ["actor_qualifier_of_the_chairman", "adjunct_affected_property_plus_recommending_measures", "purpose_toward_assist_the_council_in_discharging_its_responsibilities_under_this_division", "recipient_avoid_minimize_alt_mitigate_adverse_effects", "recipient_council_detailing_the_significance_of_any_historic_property_14c8492e"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "secretary_at_the_request",
      "provide", "report",
      ["actor_qualifier_of_the_chairman", "adjunct_affected_property_plus_recommending_measures", "purpose_toward_assist_the_council_in_discharging_its_responsibilities_under_this_division", "recipient_avoid_minimize_alt_mitigate_adverse_effects", "recipient_council_detailing_the_significance_of_any_historic_property_14c8492e"], [],
      []) := rfl

#print axioms shardTransport757
end c2768d0d7

-- Registration of usc:us:54:304110 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304110
