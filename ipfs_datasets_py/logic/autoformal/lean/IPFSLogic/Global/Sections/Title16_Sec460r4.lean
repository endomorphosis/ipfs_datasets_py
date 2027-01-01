-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460r4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95e78ad443f14decc62ef720b75d98ae2352d2af83e01eeb1618dcd23f1a6dac
-- 16 U.S.C. § 460r-4 (kernel_status=pass)
namespace ce595b785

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_by", object := "secretary_of_agriculture", conditions := ["actor_coordination_protection_plus_development_of_the_recreation_area", "adjunct_plus_does_non_significantly_impair_the_purposes", "locative_his_judgment_will_best_provide", "locative_his_judgment_will_promote_alt_ism_compatible", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "purpose_1_public_outdoor_recreation_benefits_2_conservation_of_a8e6b648", "purpose_whichm_the_recreation_area_ism_established", "recipient_national_forests", "recipient_public_enjoyment_plus_3_such_management_utilization_plus_48b29b3d"], exceptions := [], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("O", "administration",
      "be_by", "secretary_of_agriculture",
      ["actor_coordination_protection_plus_development_of_the_recreation_area", "adjunct_plus_does_non_significantly_impair_the_purposes", "locative_his_judgment_will_best_provide", "locative_his_judgment_will_promote_alt_ism_compatible", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "purpose_1_public_outdoor_recreation_benefits_2_conservation_of_a8e6b648", "purpose_whichm_the_recreation_area_ism_established", "recipient_national_forests", "recipient_public_enjoyment_plus_3_such_management_utilization_plus_48b29b3d"], [],
      []) := rfl

#print axioms shardTransport8169
end ce595b785

-- Registration of usc:us:16:460r-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460r4
