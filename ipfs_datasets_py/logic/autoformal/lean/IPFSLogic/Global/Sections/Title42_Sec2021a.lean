-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23081cbaa9c112892f340f11608645acd79f7e5c6f431465ed6792ee31fb8600
-- 42 U.S.C. § 2021a (kernel_status=pass)
namespace c0bb58336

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "in", object := "turn_notify_the_governor_plus_the_state_legislature", conditions := ["object_qualifier_hasm_knowledge_of_such_proposal", "object_qualifier_of_proposed_situs_whenever_the_commission", "object_qualifier_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport18158 :
    readRule rule = ("O", "commission",
      "in", "turn_notify_the_governor_plus_the_state_legislature",
      ["object_qualifier_hasm_knowledge_of_such_proposal", "object_qualifier_of_proposed_situs_whenever_the_commission", "object_qualifier_of_the_state"], [],
      []) := rfl

#print axioms shardTransport18158
end c0bb58336

-- Original draft: clause:sha256:7090d080f69845a739c8c5f004bd9b6afead6689cd2224ef17547cf54108c312
-- 42 U.S.C. § 2021a (kernel_status=pass)
namespace c138e8325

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "report", conditions := ["adjunct_any_necessary_legislative_proposals", "purpose_improving_the_opportunities", "purpose_state_participation_together", "recipient_congress_including_recommendations", "unclassified_prefix_on_alt_prior_march_1_1979"], exceptions := [], temporal := [] }

theorem shardTransport18159 :
    readRule rule = ("O", "commission",
      "submit", "report",
      ["adjunct_any_necessary_legislative_proposals", "purpose_improving_the_opportunities", "purpose_state_participation_together", "recipient_congress_including_recommendations", "unclassified_prefix_on_alt_prior_march_1_1979"], [],
      []) := rfl

#print axioms shardTransport18159
end c138e8325

-- Original draft: clause:sha256:9f5fb88f8bbcef111c9a1b80f6f421e4391644f583d9f888c7f7a5a02269dc13
-- 42 U.S.C. § 2021a (kernel_status=pass)
namespace c6a2561f1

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_agency_alt_other_entity_proposing_toward_develop_a_storage_alt_disposal_facility_including_a_test_disposal_facility", action := "notify", object := "commission", conditions := ["object_qualifier_asm_early_asm_possible", "purpose_high_level_radioactive_wastes_non_high_level_radioactive_9299f8d6", "purpose_particular_proposed_facility", "scope_a"], exceptions := [], temporal := ["after_the_commencement_of_planning"] }

theorem shardTransport18157 :
    readRule rule = ("O", "any_person_agency_alt_other_entity_proposing_toward_develop_a_storage_alt_disposal_facility_including_a_test_disposal_facility",
      "notify", "commission",
      ["object_qualifier_asm_early_asm_possible", "purpose_high_level_radioactive_wastes_non_high_level_radioactive_9299f8d6", "purpose_particular_proposed_facility", "scope_a"], [],
      ["after_the_commencement_of_planning"]) := rfl

#print axioms shardTransport18157
end c6a2561f1

-- Registration of usc:us:42:2021a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021a
