-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2e3aadd5b85a9abb718671891d18faae876e58aa21a5d722bdf304d2f9d0c2
-- 30 U.S.C. § 1904 (kernel_status=pass)
namespace c6c048a19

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

def rule : EnumeratedObligationRule := { preamble := "Center activities A center", verb := "shall", items := ["(1) provide technical assistance to the Secretary concerning marine mineral resources", "(2) advise the Secretary on pertinent international activities in marine mineral resources development", "(3) engage in research, training, and education transfer associated with the characterization and utilization of marine mineral resources", "(4) promote the efficient identification, assessment, exploration, and management of marine mineral resources in an environmentally sound manner"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1057 :
    readEnumerated rule = ("Center activities A center", "shall", ["(1) provide technical assistance to the Secretary concerning marine mineral resources", "(2) advise the Secretary on pertinent international activities in marine mineral resources development", "(3) engage in research, training, and education transfer associated with the characterization and utilization of marine mineral resources", "(4) promote the efficient identification, assessment, exploration, and management of marine mineral resources in an environmentally sound manner"], ["(d)"], []) := rfl

#print axioms shardTransport1057
end c6c048a19

-- Original draft: clause:sha256:7b485b2f4dc818071f5a68eb4a074b7fde472eff05107834deb6a8567c0e7671
-- 30 U.S.C. § 1904 (kernel_status=pass)
namespace c0178152c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "3_centers", conditions := ["purpose_marine_mineral_research_plus_related_activities", "scope_a", "unclassified_prefix_in_general_none_later_thanm_90_days_later_october_19_1996"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "secretary",
      "designate", "3_centers",
      ["purpose_marine_mineral_research_plus_related_activities", "scope_a", "unclassified_prefix_in_general_none_later_thanm_90_days_later_october_19_1996"], [],
      []) := rfl

#print axioms shardTransport1055
end c0178152c

-- Original draft: clause:sha256:81a6ba126c847792d86b4e1d645c18eea620003a6b366d9b4ef96678432f78e1
-- 30 U.S.C. § 1904 (kernel_status=pass)
namespace ca2d83974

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "give", object := "priority", conditions := ["adjunct_established_programs_plus_facilities_thatm_primarily_focus", "adjunct_industry_governmental_agencies_plus_other_universities", "adjunct_marine_mineral_resources_4_hasm_engaged", "cross_reference_this_section", "locative_collaboration_plus_cooperation", "locative_designating_a_center", "locative_field_of_marine_mineral_resources_5_hasm_demonstrated_58ea1817", "locative_marine_geological_sciences_nonenergy_natural_resources_plus_related_2679723d", "locative_plus_6_hasm_beenm_designated", "locative_two_alt_more_of_the_following_areas_a_42d2f851", "manner_secretary_asm_a_state_mining_plus_mineral_resources_research_institute", "purpose_advanced_degrees", "purpose_marine_minerals_research_2_matriculates_students", "recipient_university_thatm_1_administers_a_federally_funded_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "criteria",
      "give", "priority",
      ["adjunct_established_programs_plus_facilities_thatm_primarily_focus", "adjunct_industry_governmental_agencies_plus_other_universities", "adjunct_marine_mineral_resources_4_hasm_engaged", "cross_reference_this_section", "locative_collaboration_plus_cooperation", "locative_designating_a_center", "locative_field_of_marine_mineral_resources_5_hasm_demonstrated_58ea1817", "locative_marine_geological_sciences_nonenergy_natural_resources_plus_related_2679723d", "locative_plus_6_hasm_beenm_designated", "locative_two_alt_more_of_the_following_areas_a_42d2f851", "manner_secretary_asm_a_state_mining_plus_mineral_resources_research_institute", "purpose_advanced_degrees", "purpose_marine_minerals_research_2_matriculates_students", "recipient_university_thatm_1_administers_a_federally_funded_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1056
end ca2d83974

-- Registration of usc:us:30:1904 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1904
