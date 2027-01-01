-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007d2e3a5018d764e19aaee831d8625835c4d3f11cae2b7de23dac023d55f265
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace cf4bea01b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "notice", conditions := ["locative_major_newspapers", "locative_region_plus", "manner_other_appropriate_means", "manner_publication_of_such_information", "recipient_public_of_the_extent_plus_nature_of_the_study"], exceptions := [], temporal := [] }

theorem shardTransport11809 :
    readRule rule = ("O", "director",
      "provide", "notice",
      ["locative_major_newspapers", "locative_region_plus", "manner_other_appropriate_means", "manner_publication_of_such_information", "recipient_public_of_the_extent_plus_nature_of_the_study"], [],
      []) := rfl

#print axioms shardTransport11809
end cf4bea01b

-- Original draft: clause:sha256:39c159e05444e6dabd3146ab58f1ee520058ec9d0ea545a8475d2cc79939c9c7
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace cd1f6c249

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_new_england_fishery_resources_restoration_act_of_1990", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11802 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_new_england_fishery_resources_restoration_act_of_1990",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport11802
end cd1f6c249

-- Original draft: clause:sha256:40fd4619a5fe35c39d6b954e2720818e1b8ddd9568ff94c1b892f58e435954fd
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace cc1953d89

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "plus_submit", conditions := ["adjunct_3dc5d74880bf", "adjunct_fda208636909", "locative_4b3152d91dc5", "purpose_d17b67b5001b", "recipient_a86967f4647f"], exceptions := [], temporal := [] }

theorem shardTransport11805 :
    readRule rule = ("O", "director",
      "prepare", "plus_submit",
      ["adjunct_3dc5d74880bf", "adjunct_fda208636909", "locative_4b3152d91dc5", "purpose_d17b67b5001b", "recipient_a86967f4647f"], [],
      []) := rfl

#print axioms shardTransport11805
end cc1953d89

-- Original draft: clause:sha256:57c1835b9a2d6d33ac48b7e32768cf85a77f25c229ceba582771f5782cc14428
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace c3481c61e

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

def rule : CanonicalRule := { modality := "O", actor := "fish_passage_study_the_director", action := "conduct", object := "study", conditions := ["locative_new_england_states_due", "locative_rivers_plus_streams", "manner_federal_energy_regulatory_commission_alt_other_human_caused_obstructions", "recipient_dams_thatm_arem_non_licensed", "recipient_identify_impediments", "recipient_upstream_plus_downstream_passage_of_fish", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11806 :
    readRule rule = ("O", "fish_passage_study_the_director",
      "conduct", "study",
      ["locative_new_england_states_due", "locative_rivers_plus_streams", "manner_federal_energy_regulatory_commission_alt_other_human_caused_obstructions", "recipient_dams_thatm_arem_non_licensed", "recipient_identify_impediments", "recipient_upstream_plus_downstream_passage_of_fish", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11806
end c3481c61e

-- Original draft: clause:sha256:5fc8308e894bb58ac9ac5366da57328dbd617b750dca986ef7a034bfe8da5464
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace c591ade24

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "identify", object := "actions_needed", conditions := ["condition_desirable_plus_feasible", "recipient_alleviate_those_impediments", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport11807 :
    readRule rule = ("O", "study",
      "identify", "actions_needed",
      ["condition_desirable_plus_feasible", "recipient_alleviate_those_impediments", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport11807
end c591ade24

-- Original draft: clause:sha256:6cf296352216767773e3571f2dc395c2e637299a5ef8ca46459e36d89d678ad7
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace cc19b7f8d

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

def rule : CanonicalRule := { modality := "O", actor := "these_programs", action := "be_in", object := "accordance", conditions := ["adjunct_schedule_plus_responsibilities_established", "adjunct_state_local_plus_other_entities_involved_plus_interested", "locative_comprehensive_basin_wide_restoration_plans_prepared", "locative_conservation_plus_management_of_the_affected_fishery_resources", "locative_cooperation", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport11804 :
    readRule rule = ("O", "these_programs",
      "be_in", "accordance",
      ["adjunct_schedule_plus_responsibilities_established", "adjunct_state_local_plus_other_entities_involved_plus_interested", "locative_comprehensive_basin_wide_restoration_plans_prepared", "locative_conservation_plus_management_of_the_affected_fishery_resources", "locative_cooperation", "manner_director"], [],
      []) := rfl

#print axioms shardTransport11804
end cc19b7f8d

-- Original draft: clause:sha256:77ffb04b7c3c177b93c45e98351c134626c0c504596e9d013e65be0b4ab018b7
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace c31219907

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

def rule : CanonicalRule := { modality := "O", actor := "new_england_rivers_fish_plus_wildlife_inventory_the_director", action := "inventory", object := "natural_values_of_river_basins", conditions := ["locative_new_england_including_the_connecticut_pawcatuck_acushnet_north_plus_south", "locative_plymouth_county_massachusetts_charles_merrimack_saco_androscoggin_kennebec_penobscot_union_st", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11810 :
    readRule rule = ("O", "new_england_rivers_fish_plus_wildlife_inventory_the_director",
      "inventory", "natural_values_of_river_basins",
      ["locative_new_england_including_the_connecticut_pawcatuck_acushnet_north_plus_south", "locative_plymouth_county_massachusetts_charles_merrimack_saco_androscoggin_kennebec_penobscot_union_st", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11810
end c31219907

-- Original draft: clause:sha256:a22524607c079a71cfbe2b09726463c5e8c3f5c3fb1daa694d766ae233e64cb5
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace c92ef3781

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall include, but not be limited to, identifying", items := ["(1) all dams not licensed by the Federal Energy Regulatory Commission and other human-caused obstructions on New England rivers and streams where construction of upstream or downstream fish passage facilities or their removal would benefit fishery resources, including an estimate of the degree of benefits expected", "(2) the proposed nature and size and estimated cost of appropriate fish passage facilities or other actions determined to be necessary and feasible or each dam or other obstruction identified in response to paragraph (1)"], scope := [], crossRefs := [] }

theorem shardTransport11808 :
    readEnumerated rule = ("The study", "shall include, but not be limited to, identifying", ["(1) all dams not licensed by the Federal Energy Regulatory Commission and other human-caused obstructions on New England rivers and streams where construction of upstream or downstream fish passage facilities or their removal would benefit fishery resources, including an estimate of the degree of benefits expected", "(2) the proposed nature and size and estimated cost of appropriate fish passage facilities or other actions determined to be necessary and feasible or each dam or other obstruction identified in response to paragraph (1)"], [], []) := rfl

#print axioms shardTransport11808
end c92ef3781

-- Original draft: clause:sha256:d4675c539afe314be403af56b36a98b339ad7396236dc617070190fd3a2e258f
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace ca2567bc6

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Director— (1) $5,000,000 per year for fiscal years 1991, 1992, 1993, 1994, and 1995 to implement fishery resource restoration plans and programs, except for activities related to the design and construction of fish passage facilities, as directed by subsection (c)", "(2) $500,000 per year for fiscal years 1991, 1992, and 1993 to conduct the study required under subsection (d)", "and (3) $500,000 to conduct the inventory and assessment required under section (e)"], joiner := "; ", scope := ["(f)"], crossRefs := [] }

theorem shardTransport11811 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Director— (1) $5,000,000 per year for fiscal years 1991, 1992, 1993, 1994, and 1995 to implement fishery resource restoration plans and programs, except for activities related to the design and construction of fish passage facilities, as directed by subsection (c)", "(2) $500,000 per year for fiscal years 1991, 1992, and 1993 to conduct the study required under subsection (d)", "and (3) $500,000 to conduct the inventory and assessment required under section (e)"], "; ", ["(f)"], []) := rfl

#print axioms shardTransport11811
end ca2567bc6

-- Original draft: clause:sha256:ec7e9bfa741aacaaaa3df15290b2a8a0519f5e336095502ed2db677195bef77c
-- 16 U.S.C. § 777e-1 (kernel_status=pass)
namespace c0937d924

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "formulate", object := "establish_plus_implement_programs", conditions := ["actor_qualifier_of_fishery_resource_restoration_plans_the_director_of_07a1ceaf", "adjunct_assistant_administrator", "locative_consultation", "locative_new_england_river_systems_including_the_connecticut_thames_8fe91ad6", "purpose_fisheries_of_the_national_oceanic_plus_atmospheric_administration", "recipient_asm_the_director", "recipient_restore_plus_maintain_nationally_significant_interjurisdictional_fishery_resources_originating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11803 :
    readRule rule = ("O", "implementation",
      "formulate", "establish_plus_implement_programs",
      ["actor_qualifier_of_fishery_resource_restoration_plans_the_director_of_07a1ceaf", "adjunct_assistant_administrator", "locative_consultation", "locative_new_england_river_systems_including_the_connecticut_thames_8fe91ad6", "purpose_fisheries_of_the_national_oceanic_plus_atmospheric_administration", "recipient_asm_the_director", "recipient_restore_plus_maintain_nationally_significant_interjurisdictional_fishery_resources_originating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11803
end c0937d924

-- Registration of usc:us:16:777e-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777e1
