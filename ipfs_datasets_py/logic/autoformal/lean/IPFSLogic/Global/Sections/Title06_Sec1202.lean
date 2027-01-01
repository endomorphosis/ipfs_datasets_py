-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08acabf2a6cea5c3a6f759ded738e94066c844417d68245653baf0c63eff9010
-- 6 U.S.C. § 1202 (kernel_status=pass)
namespace c4ce817e4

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_made", object := "available", conditions := ["adjunct_amounts_appropriated_pursuant", "purpose_fiscal_year_2008_2_3_000_000", "purpose_fiscal_year_2009_plus_3_3_000_000", "purpose_fiscal_year_2010", "recipient_114_w_of_title_49_there", "recipient_carry_out_this_section_1_3_000_000", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "funding",
      "be_made", "available",
      ["adjunct_amounts_appropriated_pursuant", "purpose_fiscal_year_2008_2_3_000_000", "purpose_fiscal_year_2009_plus_3_3_000_000", "purpose_fiscal_year_2010", "recipient_114_w_of_title_49_there", "recipient_carry_out_this_section_1_3_000_000", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport390
end c4ce817e4

-- Original draft: clause:sha256:1c7328a8d2ab5f23b5ee704ad1898cb3e6e8a608cb0d7d82c3ad9a50ed6e54c4
-- 6 U.S.C. § 1202 (kernel_status=pass)
namespace c9a911afc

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

def rule : CanonicalRule := { modality := "O", actor := "communications_1", action := "develop", object := "program", conditions := ["adjunct_administrator_of_the_transportation_security_administration", "adjunct_alt_release_of_hazardous_materials_asm_appropriate", "adjunct_research_plus_development_program_established_under_plus_consistent", "adjunct_results_of_research_relating", "adjunct_technology_thatm_provides_a_car_position_location_plus_e719e4d3", "locative_conjunction", "locative_consultation", "locative_general", "locative_in", "object_qualifier_thatm_will_encourage_the_equipping_of_railroad_cars_b11a4dda", "recipient_wireless_plus_other_tracking_technologies_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("O", "communications_1",
      "develop", "program",
      ["adjunct_administrator_of_the_transportation_security_administration", "adjunct_alt_release_of_hazardous_materials_asm_appropriate", "adjunct_research_plus_development_program_established_under_plus_consistent", "adjunct_results_of_research_relating", "adjunct_technology_thatm_provides_a_car_position_location_plus_e719e4d3", "locative_conjunction", "locative_consultation", "locative_general", "locative_in", "object_qualifier_thatm_will_encourage_the_equipping_of_railroad_cars_b11a4dda", "recipient_wireless_plus_other_tracking_technologies_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport388
end c9a911afc

-- Original draft: clause:sha256:5fcd55e249f38713fa88ea40b4a99e7511fd4449d6c38174f4cef31aec8b87a9
-- 6 U.S.C. § 1202 (kernel_status=pass)
namespace c4ee18807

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In developing the program required by paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with the Secretary of Transportation to coordinate the program with any ongoing or planned efforts for railroad car tracking at the Department of Transportation", "(B) ensure that the program is consistent with recommendations and findings of the Department of Homeland Security’s hazardous material railroad tank car tracking pilot programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport389 :
    readEnumerated rule = ("Coordination In developing the program required by paragraph (1), the Secretary", "shall", ["(A) consult with the Secretary of Transportation to coordinate the program with any ongoing or planned efforts for railroad car tracking at the Department of Transportation", "(B) ensure that the program is consistent with recommendations and findings of the Department of Homeland Security’s hazardous material railroad tank car tracking pilot programs"], ["(2)"], []) := rfl

#print axioms shardTransport389
end c4ee18807

-- Registration of usc:us:6:1202 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1202
