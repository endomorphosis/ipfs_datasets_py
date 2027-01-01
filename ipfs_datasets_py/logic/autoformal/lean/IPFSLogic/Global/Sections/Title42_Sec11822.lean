-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103f7c4f7190edbee68fce7dbc7bb805a2a81de03dfa850eb8b55b6647758d55
-- 42 U.S.C. § 11822 (kernel_status=pass)
namespace c5a310862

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "submit", object := "toward_the_president_the_speaker_of_the_house_of_representatives", conditions := ["actor_qualifier_of_a_fiscal_year_for", "actor_qualifier_whichm_funds_arem_appropriated_toward_carry_out_this_subchapter_the_secretary", "manner_such_projects_plus_activities_plus_3_a_description_fe207510", "object_qualifier_plus_the_president_pro_tempore_of_the_senate_a_report", "object_qualifier_thatm_contains_1_a_description_of_the_types_of_projects_plus_activities", "purpose_such_fiscal_year", "purpose_such_fiscal_year_2_a_description_of_the_1a5e8e4c", "purpose_whichm_grants_werem_made_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "submit", "toward_the_president_the_speaker_of_the_house_of_representatives",
      ["actor_qualifier_of_a_fiscal_year_for", "actor_qualifier_whichm_funds_arem_appropriated_toward_carry_out_this_subchapter_the_secretary", "manner_such_projects_plus_activities_plus_3_a_description_fe207510", "object_qualifier_plus_the_president_pro_tempore_of_the_senate_a_report", "object_qualifier_thatm_contains_1_a_description_of_the_types_of_projects_plus_activities", "purpose_such_fiscal_year", "purpose_such_fiscal_year_2_a_description_of_the_1a5e8e4c", "purpose_whichm_grants_werem_made_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1553
end c5a310862

-- Registration of usc:us:42:11822 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11822
