-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a9d0aa02f81e14ac8da063b9cf0cfffd95bacfeac46ab9098e1f4da6640b3f6
-- 16 U.S.C. § 460aa-1 (kernel_status=pass)
namespace c1545c195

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

def rule : CanonicalRule := { modality := "O", actor := "recreation_area_the_secretary", action := "administer", object := "recreation_area", conditions := ["adjunct_federally_owned_lands_such_asm_timber_grazing_plus_d0dc8f85", "adjunct_plus_typifying_the_economic_plus_social_history_of_1e0562f9", "locative_plus_development_of_scenic_natural_historic_pastoral_wildlife", "locative_plus_other_values_contributing", "locative_such_manner_asm_will_best_provide_1_the_75569201", "manner_laws_rules_plus_regulations_applicable", "purpose_public_recreation_plus_enjoyment_including_the_preservation_of_sites_associated", "purpose_whichm_the_recreation_area_ism_established", "recipient_national_forests", "recipient_plus_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7003 :
    readRule rule = ("O", "recreation_area_the_secretary",
      "administer", "recreation_area",
      ["adjunct_federally_owned_lands_such_asm_timber_grazing_plus_d0dc8f85", "adjunct_plus_typifying_the_economic_plus_social_history_of_1e0562f9", "locative_plus_development_of_scenic_natural_historic_pastoral_wildlife", "locative_plus_other_values_contributing", "locative_such_manner_asm_will_best_provide_1_the_75569201", "manner_laws_rules_plus_regulations_applicable", "purpose_public_recreation_plus_enjoyment_including_the_preservation_of_sites_associated", "purpose_whichm_the_recreation_area_ism_established", "recipient_national_forests", "recipient_plus_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7003
end c1545c195

-- Registration of usc:us:16:460aa-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa1
