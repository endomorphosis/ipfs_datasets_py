-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec693c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2cb33cab2b776869e43ff3ad0810f1f6abf25e1245aed23659b2afbc2a503e9
-- 16 U.S.C. § 693c (kernel_status=pass)
namespace c535f0c82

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

def rule : CanonicalRule := { modality := "O", actor := "kerr_memorial_arboretum_plus_nature_center", action := "be_administered", object := "protected_plus_developed", conditions := ["adjunct_plus_does_non_significantly_impair_the_purposes", "locative_his_judgment_will_best_provide", "locative_his_judgment_will_promote_alt_ism_compatible", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "manner_secretary_of_agriculture", "purpose_purposes_of_sections_693b", "purpose_such_management_utilization_plus_disposal_of_the_natural_resources_asm", "purpose_whichm_the_robert_s", "recipient_693d_of_this_title_plus", "recipient_national_forests", "recipient_provide"], exceptions := [], temporal := ["within_plus_asm_a_part_of_the_ouachita_national_forest"] }

theorem shardTransport11137 :
    readRule rule = ("O", "kerr_memorial_arboretum_plus_nature_center",
      "be_administered", "protected_plus_developed",
      ["adjunct_plus_does_non_significantly_impair_the_purposes", "locative_his_judgment_will_best_provide", "locative_his_judgment_will_promote_alt_ism_compatible", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "manner_secretary_of_agriculture", "purpose_purposes_of_sections_693b", "purpose_such_management_utilization_plus_disposal_of_the_natural_resources_asm", "purpose_whichm_the_robert_s", "recipient_693d_of_this_title_plus", "recipient_national_forests", "recipient_provide"], [],
      ["within_plus_asm_a_part_of_the_ouachita_national_forest"]) := rfl

#print axioms shardTransport11137
end c535f0c82

-- Registration of usc:us:16:693c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec693c
