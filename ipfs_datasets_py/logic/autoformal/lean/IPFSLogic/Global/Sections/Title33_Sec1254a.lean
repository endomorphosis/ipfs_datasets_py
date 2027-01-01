-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1254a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:694a88286e82fd66eb2f21ca9617360fc333e7ec006e3e15b4c79716fb9f65a1
-- 33 U.S.C. § 1254a (kernel_status=pass)
namespace cc2f5c8b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_research", action := "further", object := "study_methods", conditions := ["adjunct_relevant_affected_aquatic_species_so_asm", "recipient_reduce_plus_remove_these_pollutants", "recipient_restore_plus_enhance_these_valuable_resources"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "such_research",
      "further", "study_methods",
      ["adjunct_relevant_affected_aquatic_species_so_asm", "recipient_reduce_plus_remove_these_pollutants", "recipient_restore_plus_enhance_these_valuable_resources"], [],
      []) := rfl

#print axioms shardTransport132
end cc2f5c8b6

-- Original draft: clause:sha256:f6a036a4dd80a309dc3a026cb40d78be08953b3fe7a09d71016cbc8567f1e06f
-- 33 U.S.C. § 1254a (kernel_status=pass)
namespace c554d8bd6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "research", conditions := ["adjunct_harmful_effects", "adjunct_health_plus_welfare_of_persons_caused", "adjunct_such_research", "adjunct_united_states_fish_plus_wildlife_service_the_national_e4527e76", "locative_conjunction", "locative_water", "manner_pollutants", "unclassified_prefix_in_carrying_out_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "administrator",
      "conduct", "research",
      ["adjunct_harmful_effects", "adjunct_health_plus_welfare_of_persons_caused", "adjunct_such_research", "adjunct_united_states_fish_plus_wildlife_service_the_national_e4527e76", "locative_conjunction", "locative_water", "manner_pollutants", "unclassified_prefix_in_carrying_out_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport131
end c554d8bd6

-- Registration of usc:us:33:1254a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1254a
