-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:306f95431b42f2d0a4d1efe7a9d365050a7613eb8b08060d1c6ad1236f2ef21e
-- 16 U.S.C. § 460lll-29 (kernel_status=pass)
namespace c22606574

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_a", action := "designate", object := "areas", conditions := ["condition_hunting_alt_fishing_ism_prohibited", "condition_plus_establish_periods", "locative_general_the_secretary", "purpose_reasons_of_public_safety_administration_alt_public_use_plus_enjoyment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7838 :
    readRule rule = ("P", "prohibition_a",
      "designate", "areas",
      ["condition_hunting_alt_fishing_ism_prohibited", "condition_plus_establish_periods", "locative_general_the_secretary", "purpose_reasons_of_public_safety_administration_alt_public_use_plus_enjoyment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7838
end c22606574

-- Original draft: clause:sha256:3e5459c74c46ab46e792022439bfc91705b3a9bbee407ee82b1616f3d83053c1
-- 16 U.S.C. § 460lll-29 (kernel_status=pass)
namespace cc91d74a2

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

def rule : EnumeratedObligationRule := { preamble := "Consideration The Secretary", verb := "shall", items := ["(A) in accordance with applicable law, give consideration to requests by qualified residents or relatives to use and maintain traditional sites, buildings, cemeteries, and other areas of cultural importance in the Recreation Area", "(B) consult with qualified residents or relatives in the management of the historical resources of the Recreation Area"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7841 :
    readEnumerated rule = ("Consideration The Secretary", "shall", ["(A) in accordance with applicable law, give consideration to requests by qualified residents or relatives to use and maintain traditional sites, buildings, cemeteries, and other areas of cultural importance in the Recreation Area", "(B) consult with qualified residents or relatives in the management of the historical resources of the Recreation Area"], ["(2)"], []) := rfl

#print axioms shardTransport7841
end cc91d74a2

-- Original draft: clause:sha256:6694a49fcd2f74b84939445c3ae6e3af40263eb66275a7d3760461652b20a657
-- 16 U.S.C. § 460lll-29 (kernel_status=pass)
namespace c381c52af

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "permit", object := "use_of_common_varieties_of_mineral_materials", conditions := ["actor_qualifier_of_mineral_materials_the_secretary", "purpose_development_plus_maintenance_of_the_recreation_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7836 :
    readRule rule = ("P", "use",
      "permit", "use_of_common_varieties_of_mineral_materials",
      ["actor_qualifier_of_mineral_materials_the_secretary", "purpose_development_plus_maintenance_of_the_recreation_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7836
end c381c52af

-- Original draft: clause:sha256:67aae0fdd65d1b2115db9ef31a02911827772ebb07adffce2ee0f5b575cf90e8
-- 16 U.S.C. § 460lll-29 (kernel_status=pass)
namespace c6b3cc2d8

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

def rule : CanonicalRule := { modality := "O", actor := "historical_resources_1", action := "identify", object := "plus_manage_the_historical_resources_of_the_recreation_area_a", conditions := ["adjunct_qualified_residents_alt_relatives", "locative_consultation", "locative_general_the_secretary", "manner_requirements_of_division_a_of_subtitle_iii_of_df3d1870", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7840 :
    readRule rule = ("O", "historical_resources_1",
      "identify", "plus_manage_the_historical_resources_of_the_recreation_area_a",
      ["adjunct_qualified_residents_alt_relatives", "locative_consultation", "locative_general_the_secretary", "manner_requirements_of_division_a_of_subtitle_iii_of_df3d1870", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7840
end c6b3cc2d8

-- Original draft: clause:sha256:86cffecd3b61a73c7ede0c2c4dec600b73fd89e6c1f0954f4a76ad7389177755
-- 16 U.S.C. § 460lll-29 (kernel_status=pass)
namespace c87d5a2e8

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_1", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_cae77513e301", "locative_1e268fcaef93", "manner_c6369fdb9e4d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_boundaries_of_the_recreation_area"] }

theorem shardTransport7837 :
    readRule rule = ("O", "hunting_plus_fishing_1",
      "permit", "hunting_plus_fishing",
      ["adjunct_cae77513e301", "locative_1e268fcaef93", "manner_c6369fdb9e4d", "scope_8cca9bdc8360"], [],
      ["within_the_boundaries_of_the_recreation_area"]) := rfl

#print axioms shardTransport7837
end c87d5a2e8

-- Original draft: clause:sha256:8ff713df00e626aea453027f4c576374cdeb3026edc36f5919f9fa79f78a83e9
-- 16 U.S.C. § 460lll-29 (kernel_status=pass)
namespace c7defa5e4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_exceptm", action := "become", object := "effective_only", conditions := ["adjunct_appropriate_fish_plus_game_departments_of_the_states", "locative_emergencies_a_prohibition_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7839 :
    readRule rule = ("O", "consultation_exceptm",
      "become", "effective_only",
      ["adjunct_appropriate_fish_plus_game_departments_of_the_states", "locative_emergencies_a_prohibition_under_subparagraph_a", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7839
end c7defa5e4

-- Registration of usc:us:16:460lll-29 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll29
