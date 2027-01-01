-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec471g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8f45d3282dd5bb555310d38373a4d492b8dcd8241c6d8e0b1afe7957d77ab5b
-- 16 U.S.C. § 471g (kernel_status=pass)
namespace caae35c69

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

def rule : CanonicalRule := { modality := "O", actor := "area_designated_asm_the_cradle", action := "be_administered", object := "protected_plus_developed", conditions := ["actor_qualifier_of_forestry_in_america", "adjunct_plus_does_non_significantly_impair_the_purposes", "locative_america_ism_established", "locative_his_judgment_will_best_provide", "locative_his_judgment_will_promote_alt_ism_compatible", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "manner_secretary_of_agriculture", "purpose_purposes_of_sections_471f", "purpose_such_management_utilization_plus_disposal_of_the_natural_resources_asm", "purpose_whichm_the_cradle_of_forestry", "recipient_471h_of_this_title_plus", "recipient_national_forests"], exceptions := [], temporal := ["within_plus_asm_a_part_of_the_pisgah_national_forest"] }

theorem shardTransport8903 :
    readRule rule = ("O", "area_designated_asm_the_cradle",
      "be_administered", "protected_plus_developed",
      ["actor_qualifier_of_forestry_in_america", "adjunct_plus_does_non_significantly_impair_the_purposes", "locative_america_ism_established", "locative_his_judgment_will_best_provide", "locative_his_judgment_will_promote_alt_ism_compatible", "locative_such_manner_asm", "manner_laws_rules_plus_regulations_applicable", "manner_secretary_of_agriculture", "purpose_purposes_of_sections_471f", "purpose_such_management_utilization_plus_disposal_of_the_natural_resources_asm", "purpose_whichm_the_cradle_of_forestry", "recipient_471h_of_this_title_plus", "recipient_national_forests"], [],
      ["within_plus_asm_a_part_of_the_pisgah_national_forest"]) := rfl

#print axioms shardTransport8903
end caae35c69

-- Registration of usc:us:16:471g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec471g
