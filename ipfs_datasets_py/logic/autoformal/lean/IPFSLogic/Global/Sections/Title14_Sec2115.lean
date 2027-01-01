-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5f0ba0b2edf7aaa08f49adbff47a60f066095c8d8b9dd8d70adc83f9a693b0a
-- 14 U.S.C. § 2115 (kernel_status=pass)
namespace cf58b5346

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "selection_board_a_specific_direction_relating", conditions := ["adjunct_particular_skills", "purpose_minimum_number_of_officers", "purpose_officers_having_particular_skills_including_direction_relating", "recipient_enable_the_board", "recipient_need", "recipient_needs_of_the_coast_guard", "recipient_properly_perform_its_functions", "scope_1", "scope_b", "scope_provision_of_direction_plus_guidance", "unclassified_prefix_in_addition_toward_the_information_provided_pursuant_toward_subsection_a"], exceptions := [], temporal := ["within_a_specialty_plus_b_any_other_guidance_thatm_the_secretary_believes_maym_be_necessary"] }

theorem shardTransport271 :
    readRule rule = ("P", "secretary",
      "furnish", "selection_board_a_specific_direction_relating",
      ["adjunct_particular_skills", "purpose_minimum_number_of_officers", "purpose_officers_having_particular_skills_including_direction_relating", "recipient_enable_the_board", "recipient_need", "recipient_needs_of_the_coast_guard", "recipient_properly_perform_its_functions", "scope_1", "scope_b", "scope_provision_of_direction_plus_guidance", "unclassified_prefix_in_addition_toward_the_information_provided_pursuant_toward_subsection_a"], [],
      ["within_a_specialty_plus_b_any_other_guidance_thatm_the_secretary_believes_maym_be_necessary"]) := rfl

#print axioms shardTransport271
end cf58b5346

-- Registration of usc:us:14:2115 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2115
