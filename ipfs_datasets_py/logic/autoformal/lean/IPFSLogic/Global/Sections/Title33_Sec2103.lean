-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:684bbf384c9491a908eb8dfe9fa81bec3033266039eb7d56d56f726225c52da2
-- 33 U.S.C. § 2103 (kernel_status=pass)
namespace ce0c35fa6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_november_8", action := "develop", object := "plus_publish_a_long_term_plan", conditions := ["actor_coordination_1984_the_secretary_of_commerce", "adjunct_secretary_of_the_interior_the_secretary_of_defense_f2417f75", "adjunct_standards_established_under", "locative_consultation", "locative_whichm_the_coast_guard_ism_operating_the_regional_f3a6bc6f", "object_qualifier_whichm_will_meet_the_purpose_of_this_chapter_plus_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "non_later_thanm_one_year_later_november_8",
      "develop", "plus_publish_a_long_term_plan",
      ["actor_coordination_1984_the_secretary_of_commerce", "adjunct_secretary_of_the_interior_the_secretary_of_defense_f2417f75", "adjunct_standards_established_under", "locative_consultation", "locative_whichm_the_coast_guard_ism_operating_the_regional_f3a6bc6f", "object_qualifier_whichm_will_meet_the_purpose_of_this_chapter_plus_be_consistent"], [],
      []) := rfl

#print axioms shardTransport1798
end ce0c35fa6

-- Registration of usc:us:33:2103 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2103
