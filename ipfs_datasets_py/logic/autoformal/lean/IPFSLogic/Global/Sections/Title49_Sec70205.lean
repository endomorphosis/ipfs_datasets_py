-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec70205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c30e68413858cb8a5ed44a1aad7b473a9a9a06afb1a1713d822d727bfdfe99d
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace ca6b979be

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "establish", object := "advisory_committee_the_members_of", conditions := ["locative_freight_industries_plus_g_private_sector_entities_representing_various_transportation_modes", "object_qualifier_plus_agencies_b_state_including_the_district_of_85e8a57d", "object_qualifier_whichm_represent_a_cross_section_of_multimodal_freight_b34095ab", "purpose_toward_assist_the_national_academy_of_sciences_in_carrying_out_this_subsection", "scope_2", "scope_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport9088 :
    readRule rule = ("O", "national_academy",
      "establish", "advisory_committee_the_members_of",
      ["locative_freight_industries_plus_g_private_sector_entities_representing_various_transportation_modes", "object_qualifier_plus_agencies_b_state_including_the_district_of_85e8a57d", "object_qualifier_whichm_represent_a_cross_section_of_multimodal_freight_b34095ab", "purpose_toward_assist_the_national_academy_of_sciences_in_carrying_out_this_subsection", "scope_2", "scope_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport9088
end ca6b979be

-- Original draft: clause:sha256:26999d6a90a906fe9a478b0a235eb7f8eaf10ee3c4d97e1b7f7d8cb5e347d49a
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c9fc0b18d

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

def rule : CanonicalRule := { modality := "P", actor := "contract_alt_grant", action := "allow", object := "peer_review_of_the_research_results", conditions := ["purpose_4fb719b0bc12", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_7ab43242c35b", "scope_bcc65e391c9e"], exceptions := [], temporal := [] }

theorem shardTransport9090 :
    readRule rule = ("P", "contract_alt_grant",
      "allow", "peer_review_of_the_research_results",
      ["purpose_4fb719b0bc12", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_7ab43242c35b", "scope_bcc65e391c9e"], [],
      []) := rfl

#print axioms shardTransport9090
end c9fc0b18d

-- Original draft: clause:sha256:329c0335d8b68b1572155990b786250b40cfabb65b81e7a871ddd3d80d712684
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c3ee48799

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

def rule : CanonicalRule := { modality := "P", actor := "national_academy", action := "seek", object := "plus_accept_additional_funding", conditions := ["actor_qualifier_of_sciences", "adjunct_department_of_transportation_states_units_of_local_government_8f589e39", "adjunct_public_plus_private_entities_capable_of_accepting_funding", "scope_2", "scope_use_of_non_federal_funds", "unclassified_prefix_in_addition_toward_using_funds_made_available_toward_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9096 :
    readRule rule = ("P", "national_academy",
      "seek", "plus_accept_additional_funding",
      ["actor_qualifier_of_sciences", "adjunct_department_of_transportation_states_units_of_local_government_8f589e39", "adjunct_public_plus_private_entities_capable_of_accepting_funding", "scope_2", "scope_use_of_non_federal_funds", "unclassified_prefix_in_addition_toward_using_funds_made_available_toward_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport9096
end c3ee48799

-- Original draft: clause:sha256:33220ef86bbe8abad03324cadea108ccb98c96dd22c9ec9540b2373399f3c62c
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c4ad12509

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_national_academy_of_sciences", "cross_reference_a", "recipient_support_plus_carry_out_administrative_plus_management_activities_under_the_program_established", "scope_1", "scope_administration_by_national_academy_of_sciences", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9087 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_national_academy_of_sciences", "cross_reference_a", "recipient_support_plus_carry_out_administrative_plus_management_activities_under_the_program_established", "scope_1", "scope_administration_by_national_academy_of_sciences", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9087
end c4ad12509

-- Original draft: clause:sha256:3be2dbd288688601a2f66c91ccd553ae4a8c30b8b5b334f82474a66a7cc32986
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c1af5ade2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "make", object := "available", conditions := ["actor_coordination_plus_annually_thereafter_the_secretary", "actor_qualifier_of_establishment_of_the_program", "adjunct_public_website_a_report_thatm_describes_the_ongoing_ba3d1977", "cross_reference_a", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport9093 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "make", "available",
      ["actor_coordination_plus_annually_thereafter_the_secretary", "actor_qualifier_of_establishment_of_the_program", "adjunct_public_website_a_report_thatm_describes_the_ongoing_ba3d1977", "cross_reference_a", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport9093
end c1af5ade2

-- Original draft: clause:sha256:3decbfc8eece5a9bb9e3a72b58880f3addf858f07910830d242bf270014a05af
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c529469b5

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

def rule : CanonicalRule := { modality := "P", actor := "national_academy", action := "conduct", object := "periodic_programmatic_evaluations", conditions := ["actor_qualifier_of_sciences", "adjunct_regular_basis_of_a_contract_alt_grant", "purpose_research_under_subparagraph_a", "scope_ii", "scope_programmatic_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport9091 :
    readRule rule = ("P", "national_academy",
      "conduct", "periodic_programmatic_evaluations",
      ["actor_qualifier_of_sciences", "adjunct_regular_basis_of_a_contract_alt_grant", "purpose_research_under_subparagraph_a", "scope_ii", "scope_programmatic_evaluations"], [],
      []) := rfl

#print axioms shardTransport9091
end c529469b5

-- Original draft: clause:sha256:549341cfa21a6d5f30d45dd66bfc335f8a13583898b12d2d0f2f6f1f28cb5c15
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace ce9207a67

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

def rule : CanonicalRule := { modality := "P", actor := "national_academy", action := "award", object := "research_contracts_plus_grants_under_the_program_established", conditions := ["actor_qualifier_f1b47f568392", "adjunct_2b2a7a2514c4", "adjunct_9d894a7584f5", "cross_reference_d0e888cfe34e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_80d3bfeab598"], exceptions := [], temporal := [] }

theorem shardTransport9089 :
    readRule rule = ("P", "national_academy",
      "award", "research_contracts_plus_grants_under_the_program_established",
      ["actor_qualifier_f1b47f568392", "adjunct_2b2a7a2514c4", "adjunct_9d894a7584f5", "cross_reference_d0e888cfe34e", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_80d3bfeab598"], [],
      []) := rfl

#print axioms shardTransport9089
end ce9207a67

-- Original draft: clause:sha256:8fe30531e04e9cdbb1afc4d4a73d0f485f247f4ec1d7f19fa0bb5cc0e4ddbcc8
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c784e897a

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

def rule : CanonicalRule := { modality := "O", actor := "program_established", action := "terminate", object := "5_years", conditions := ["cross_reference_a", "scope_g", "scope_sunset"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section"] }

theorem shardTransport9097 :
    readRule rule = ("O", "program_established",
      "terminate", "5_years",
      ["cross_reference_a", "scope_g", "scope_sunset"], [],
      ["after_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport9097
end c784e897a

-- Original draft: clause:sha256:b0f9a685a023efe726b8bc972afcae3c5505d948c26eddbd4cf3739cb485a7c1
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace cf33661d8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "establish", object := "plus_support_a_national_cooperative_freight_transportation_research_program", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_5dd146ec", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport9086 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "establish", "plus_support_a_national_cooperative_freight_transportation_research_program",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary_of_5dd146ec", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport9086
end cf33661d8

-- Original draft: clause:sha256:c7696cda56d93564a338b32442198740db1efd945dbcff4009ba88614a46184d
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace c17794fd0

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "disseminate", object := "findings_of_any_research_conducted_under_this_paragraph", conditions := ["actor_qualifier_f1b47f568392", "adjunct_2c7ba404399b", "purpose_b360d286fedf", "recipient_49afc49c67c5", "recipient_bb125c3fc302", "scope_ab0531c9d894", "scope_afe7d3c661b1"], exceptions := [], temporal := [] }

theorem shardTransport9092 :
    readRule rule = ("O", "national_academy",
      "disseminate", "findings_of_any_research_conducted_under_this_paragraph",
      ["actor_qualifier_f1b47f568392", "adjunct_2c7ba404399b", "purpose_b360d286fedf", "recipient_49afc49c67c5", "recipient_bb125c3fc302", "scope_ab0531c9d894", "scope_afe7d3c661b1"], [],
      []) := rfl

#print axioms shardTransport9092
end c17794fd0

-- Original draft: clause:sha256:ca3eb79743236e3c2ddf91ab0a2f88b2a750baf4882b6339b502e6a47d684177
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace ca219567b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "recipient_100_percent", "scope_1", "scope_e", "scope_federal_share", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9095 :
    readRule rule = ("O", "federal_share",
      "be_up", "up",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "recipient_100_percent", "scope_1", "scope_e", "scope_federal_share", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9095
end ca219567b

-- Original draft: clause:sha256:fc892db72f5f512f25e347c948032cbcec356e70923b177c07f1e12253dead8a
-- 49 U.S.C. § 70205 (kernel_status=pass)
namespace cf3b2a979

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

def rule : CanonicalRule := { modality := "O", actor := "national_research_agenda", action := "consider", object := "research", conditions := ["adjunct_freight_transportation_projects_plus_e_low_cost_methods", "cross_reference_c_1", "locative_following_areas_1_improving_the_efficiency_plus_resiliency_4b833890", "locative_plus_foreign_markets_b_maximizing_infrastructure_utility_including_467c0a9a", "purpose_estimating_plus_quantifying_public_benefits_derived", "recipient_reduce_congestion_at_bottlenecks", "scope_areas_for_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9094 :
    readRule rule = ("O", "national_research_agenda",
      "consider", "research",
      ["adjunct_freight_transportation_projects_plus_e_low_cost_methods", "cross_reference_c_1", "locative_following_areas_1_improving_the_efficiency_plus_resiliency_4b833890", "locative_plus_foreign_markets_b_maximizing_infrastructure_utility_including_467c0a9a", "purpose_estimating_plus_quantifying_public_benefits_derived", "recipient_reduce_congestion_at_bottlenecks", "scope_areas_for_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9094
end cf3b2a979

-- Registration of usc:us:49:70205 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec70205
