-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a97be4fe43661e4962e3cf0af389a9bddadd680bcc1a954040df823f2591187f
-- 16 U.S.C. § 459d (kernel_status=pass)
namespace ce7e4196f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_the_interior", "adjunct_east_side_of_padre_island_asm_depicted", "adjunct_easterly_line_of_the_intracoastal_waterway_thence_due_east", "adjunct_national_ocean_survey_chart_numbered_1286_thence_along_93034921", "adjunct_national_ocean_survey_charts_numbered_1286_1287_plus_1288", "adjunct_padre_island_one_statute_mile_west_of_the_dbdb933b", "adjunct_plus_five_tenths_statute_miles_thence_due_east", "locative_plus_waters_asm_the_padre_island_national_seashore_a5186b54", "locative_public_interest_toward_the_establishment_of_the_following_described_lands", "manner_survey_of_j", "purpose_purposes_of_public_recreation_benefit_plus_inspiration_a_3d0d9b7d", "recipient_point", "recipient_point_1_500_feet_west_of_the_mean_7a90000a", "recipient_two_fathom_line", "recipient_willacy_cameron_county_line_extended_thence_westerly_along_said_county_line", "unclassified_prefix_in_order_toward_save_plus_preserve"], exceptions := [], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_action",
      ["actor_qualifier_of_the_interior", "adjunct_east_side_of_padre_island_asm_depicted", "adjunct_easterly_line_of_the_intracoastal_waterway_thence_due_east", "adjunct_national_ocean_survey_chart_numbered_1286_thence_along_93034921", "adjunct_national_ocean_survey_charts_numbered_1286_1287_plus_1288", "adjunct_padre_island_one_statute_mile_west_of_the_dbdb933b", "adjunct_plus_five_tenths_statute_miles_thence_due_east", "locative_plus_waters_asm_the_padre_island_national_seashore_a5186b54", "locative_public_interest_toward_the_establishment_of_the_following_described_lands", "manner_survey_of_j", "purpose_purposes_of_public_recreation_benefit_plus_inspiration_a_3d0d9b7d", "recipient_point", "recipient_point_1_500_feet_west_of_the_mean_7a90000a", "recipient_two_fathom_line", "recipient_willacy_cameron_county_line_extended_thence_westerly_along_said_county_line", "unclassified_prefix_in_order_toward_save_plus_preserve"], [],
      []) := rfl

#print axioms shardTransport6818
end ce7e4196f

-- Registration of usc:us:16:459d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459d
