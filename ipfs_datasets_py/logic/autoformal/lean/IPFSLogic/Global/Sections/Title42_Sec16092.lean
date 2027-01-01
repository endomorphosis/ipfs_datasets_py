-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16092
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc74de0ff8c90946ce1c3fc134170b7a4679535c7f65ec316bf55d272c1753e
-- 42 U.S.C. § 16092 (kernel_status=pass)
namespace c9cb69f97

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipients_a_grant", action := "be_awarded", object := "awarded", conditions := ["adjunct_preference", "cross_reference_this_section", "recipient_alt_local_governments_whomarker_will_allocate_funds", "recipient_ports_plus_other_major_hauling_operations", "recipient_state_alt_local_government_alt_an_agency_alt_6740422b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13027 :
    readRule rule = ("O", "eligible_recipients_a_grant",
      "be_awarded", "awarded",
      ["adjunct_preference", "cross_reference_this_section", "recipient_alt_local_governments_whomarker_will_allocate_funds", "recipient_ports_plus_other_major_hauling_operations", "recipient_state_alt_local_government_alt_an_agency_alt_6740422b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13027
end c9cb69f97

-- Original draft: clause:sha256:26fd8d109b3053493320561a82f852cafd7896e24ee5db39dc7d6553eb1704cd
-- 42 U.S.C. § 16092 (kernel_status=pass)
namespace cacd27dbb

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conditions of grant A grant", verb := "shall be provided under this section on the conditions that", items := ["(1) trucks which are replacing scrapped trucks and on which retrofit emissions-control technology are to be demonstrated— (A) will operate on ultra-low sulfur diesel fuel where such fuel is reasonably available or required for sale by State or local law or regulation", "(B) were manufactured in model year 1998 and before", "(C) will be used for the transportation of cargo goods especially in port areas or used in goods movement and major hauling operations", "(2) grant funds will be used for the purchase of emission control retrofit technology, including State taxes and contract fees", "(3) grant recipients will provide at least 50 percent of the total cost of the retrofit, including the purchase of emission control retrofit technology and all necessary labor for installation of the retrofit, from any source other than this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13030 :
    readEnumerated rule = ("Conditions of grant A grant", "shall be provided under this section on the conditions that", ["(1) trucks which are replacing scrapped trucks and on which retrofit emissions-control technology are to be demonstrated— (A) will operate on ultra-low sulfur diesel fuel where such fuel is reasonably available or required for sale by State or local law or regulation", "(B) were manufactured in model year 1998 and before", "(C) will be used for the transportation of cargo goods especially in port areas or used in goods movement and major hauling operations", "(2) grant funds will be used for the purchase of emission control retrofit technology, including State taxes and contract fees", "(3) grant recipients will provide at least 50 percent of the total cost of the retrofit, including the purchase of emission control retrofit technology and all necessary labor for installation of the retrofit, from any source other than this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13030
end cacd27dbb

-- Original draft: clause:sha256:4328fd6d79496768ba1552b63d0a02d9ac57719af7f4379470c7ddfbbc112d36
-- 42 U.S.C. § 16092 (kernel_status=pass)
namespace c97e8a058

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_of_grants_under_this_section_the_administrator", "adjunct_diesel_trucks_thatm_operate_solely", "adjunct_ultra_low_sulfur_diesel_fuel", "locative_alt_b_involve_the_use_of_environmental_protection_agency", "locative_alt_california_air_resources_board_verified_emissions_control_retrofit_technology", "locative_emissions_of_nonmethane_hydrocarbons_oxides_of_nitrogen_plus_84fe2439", "recipient_proposals_thatm_a_will_achieve_the_greatest_reductions", "scope_2"], exceptions := [], temporal := ["after_september_2006"] }

theorem shardTransport13029 :
    readRule rule = ("O", "preferences_in",
      "give", "preference",
      ["actor_qualifier_making_awards_of_grants_under_this_section_the_administrator", "adjunct_diesel_trucks_thatm_operate_solely", "adjunct_ultra_low_sulfur_diesel_fuel", "locative_alt_b_involve_the_use_of_environmental_protection_agency", "locative_alt_california_air_resources_board_verified_emissions_control_retrofit_technology", "locative_emissions_of_nonmethane_hydrocarbons_oxides_of_nitrogen_plus_84fe2439", "recipient_proposals_thatm_a_will_achieve_the_greatest_reductions", "scope_2"], [],
      ["after_september_2006"]) := rfl

#print axioms shardTransport13029
end c97e8a058

-- Original draft: clause:sha256:4ae483bdaa05e30dad9536135d1366f8276831116b91ccbc9f512d69bb083eb1
-- 42 U.S.C. § 16092 (kernel_status=pass)
namespace c2cb072ca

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "program", conditions := ["adjunct_competitive_basis", "adjunct_secretary", "locative_consultation", "purpose_awarding_grants", "purpose_diesel_trucks", "purpose_fleet_modernization_programs_including_installation_of_retrofit_technologies", "recipient_public_agencies_plus_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13026 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "program",
      ["adjunct_competitive_basis", "adjunct_secretary", "locative_consultation", "purpose_awarding_grants", "purpose_diesel_trucks", "purpose_fleet_modernization_programs_including_installation_of_retrofit_technologies", "recipient_public_agencies_plus_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13026
end c2cb072ca

-- Original draft: clause:sha256:a9ddd0162a5f8cf76a3f67ce2eb4a6fece921c68e6708a79ac09df18f8bcf12d
-- 42 U.S.C. § 16092 (kernel_status=pass)
namespace cfcee0570

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Verification Not later than 90 days after August 8, 2005 , the Administrator", verb := "shall publish in the Federal Register procedures to", items := ["(1) make grants pursuant to this section", "(2) verify that trucks powered by ultra-low sulfur diesel fuel on which retrofit emissions-control technology are to be demonstrated will operate on diesel fuel containing not more than 15 parts per million of sulfur after September 2006", "(3) verify that grants are administered in accordance with this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport13031 :
    readEnumerated rule = ("Verification Not later than 90 days after August 8, 2005 , the Administrator", "shall publish in the Federal Register procedures to", ["(1) make grants pursuant to this section", "(2) verify that trucks powered by ultra-low sulfur diesel fuel on which retrofit emissions-control technology are to be demonstrated will operate on diesel fuel containing not more than 15 parts per million of sulfur after September 2006", "(3) verify that grants are administered in accordance with this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport13031
end cfcee0570

-- Original draft: clause:sha256:ef8a627aca070e2bc193b0102f716cd3417934beb35497ca8bc138b173223a19
-- 42 U.S.C. § 16092 (kernel_status=pass)
namespace ccc74f49e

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

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "seek", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_this_section", "locative_general_the_administrator", "recipient_ensure_a_broad_geographic_distribution_of_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13028 :
    readRule rule = ("O", "awards_1",
      "seek", "toward_the_maximum_extent_practicable",
      ["cross_reference_this_section", "locative_general_the_administrator", "recipient_ensure_a_broad_geographic_distribution_of_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13028
end ccc74f49e

-- Registration of usc:us:42:16092 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16092
