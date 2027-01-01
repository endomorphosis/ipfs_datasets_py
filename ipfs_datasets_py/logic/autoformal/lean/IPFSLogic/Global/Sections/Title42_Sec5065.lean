-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:886e3c464e9fd87a875297f63a6cb949c4f6c111eb089c753f6e3b7f42788f87
-- 42 U.S.C. § 5065 (kernel_status=pass)
namespace ca0bed46c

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

def rule : CanonicalRule := { modality := "P", actor := "advertises_alt_represents_alt_2_publishes_alt_displays_any_sign_symbol_alt_advertisement_reasonably_calculated_toward_convey_the_impression", action := "be_enjoined", object := "under_an_action", conditions := ["actor_qualifier_thatm_an_entity_ism_affiliated_with_funded", "adjunct_complaint", "manner_alt_operating_under_the_authority_of_the_corporation_fc39af17", "manner_attorney_general", "manner_director", "object_qualifier_filed", "scope_1", "scope_whoever_falsely"], exceptions := [], temporal := [] }

theorem shardTransport30228 :
    readRule rule = ("P", "advertises_alt_represents_alt_2_publishes_alt_displays_any_sign_symbol_alt_advertisement_reasonably_calculated_toward_convey_the_impression",
      "be_enjoined", "under_an_action",
      ["actor_qualifier_thatm_an_entity_ism_affiliated_with_funded", "adjunct_complaint", "manner_alt_operating_under_the_authority_of_the_corporation_fc39af17", "manner_attorney_general", "manner_director", "object_qualifier_filed", "scope_1", "scope_whoever_falsely"], [],
      []) := rfl

#print axioms shardTransport30228
end ca0bed46c

-- Registration of usc:us:42:5065 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5065
