-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43d7bbe1183f21c19118748ac821cfb1aea4e965d5ab66178dbf1e4a8c25a658
-- 33 U.S.C. § 2336 (kernel_status=pass)
namespace c4cea93e5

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_provided", object := "through_the_restoration_of_abandoned_mine_sites_program_managed", conditions := ["manner_albuquerque_district_office_of_the_corps_of_engineers"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "such_assistance",
      "be_provided", "through_the_restoration_of_abandoned_mine_sites_program_managed",
      ["manner_albuquerque_district_office_of_the_corps_of_engineers"], [],
      []) := rfl

#print axioms shardTransport2515
end c4cea93e5

-- Original draft: clause:sha256:56ac6137f3e357d9ce0afe129de3095c3822d6d3f53405ab6738b62b13dbeac6
-- 33 U.S.C. § 2336 (kernel_status=pass)
namespace c719e6b3e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "provide", object := "technical_planning_plus_design_assistance", conditions := ["adjunct_abandoned_plus_inactive_noncoal_mines", "manner_drainage_plus_related_activities", "purpose_carrying_out_projects", "recipient_address_water_quality_problems_caused", "recipient_federal_plus_non_federal_interests", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("P", "in_general_the_secretary",
      "provide", "technical_planning_plus_design_assistance",
      ["adjunct_abandoned_plus_inactive_noncoal_mines", "manner_drainage_plus_related_activities", "purpose_carrying_out_projects", "recipient_address_water_quality_problems_caused", "recipient_federal_plus_non_federal_interests", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2512
end c719e6b3e

-- Original draft: clause:sha256:6518997319aeb477745466a599d42d271f691af506c162e05fcb57952265f13d
-- 33 U.S.C. § 2336 (kernel_status=pass)
namespace cffd82a15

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

def rule : CanonicalRule := { modality := "P", actor := "technology_database", action := "provide", object := "assistance", conditions := ["purpose_reclamation_of_abandoned_mines_the_secretary", "purpose_reclamation_of_abandoned_plus_inactive_noncoal_mine_sites", "recipient_develop_manage_plus_maintain_a_database_of_conventional_f53fed7f", "recipient_non_federal_plus_nonprofit_entities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("P", "technology_database",
      "provide", "assistance",
      ["purpose_reclamation_of_abandoned_mines_the_secretary", "purpose_reclamation_of_abandoned_plus_inactive_noncoal_mine_sites", "recipient_develop_manage_plus_maintain_a_database_of_conventional_f53fed7f", "recipient_non_federal_plus_nonprofit_entities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2514
end cffd82a15

-- Original draft: clause:sha256:ddd4feec85742c99f3f666ba71b7eacda1c26153de7eea88f867346e6686f71a
-- 33 U.S.C. § 2336 (kernel_status=pass)
namespace c96befb20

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

def rule : CanonicalRule := { modality := "P", actor := "specific_measures_assistance_provided", action := "be_in", object := "support_of_projects", conditions := ["adjunct_abandoned_plus_inactive_noncoal_mines", "adjunct_abandoned_plus_inactive_noncoal_mines_2_restoring_plus_554120f8", "adjunct_abandoned_plus_inactive_noncoal_mines_plus_3_demonstrating_85880486", "adjunct_drainage", "cross_reference_a", "manner_drainage", "purpose_purposes_of_1_managing_drainage", "recipient_minimize_alt_eliminate_adverse_environmental_effects_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("P", "specific_measures_assistance_provided",
      "be_in", "support_of_projects",
      ["adjunct_abandoned_plus_inactive_noncoal_mines", "adjunct_abandoned_plus_inactive_noncoal_mines_2_restoring_plus_554120f8", "adjunct_abandoned_plus_inactive_noncoal_mines_plus_3_demonstrating_85880486", "adjunct_drainage", "cross_reference_a", "manner_drainage", "purpose_purposes_of_1_managing_drainage", "recipient_minimize_alt_eliminate_adverse_environmental_effects_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2513
end c96befb20

-- Registration of usc:us:33:2336 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2336
