-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7377ee6e57be79fd7aeae6387770e177a8a8da3c162a4bee87c24d645a7d048
-- 51 U.S.C. § 60608 (kernel_status=pass)
namespace cfc4e9bd7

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_working_group_established", action := "periodically", object := "review_plus_update_the_benchmarks", conditions := ["adjunct_1_any_significant_new_data_alt_advances", "cross_reference_section_60601_c", "locative_report_of_the_national_science_plus_technology_council_eed2b969", "locative_scientific_understanding_thatm_become_available_alt_2_the_03c517eb", "manner_space_weather_phenomena", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "interagency_working_group_established",
      "periodically", "review_plus_update_the_benchmarks",
      ["adjunct_1_any_significant_new_data_alt_advances", "cross_reference_section_60601_c", "locative_report_of_the_national_science_plus_technology_council_eed2b969", "locative_scientific_understanding_thatm_become_available_alt_2_the_03c517eb", "manner_space_weather_phenomena", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport1543
end cfc4e9bd7

-- Registration of usc:us:51:60608 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60608
