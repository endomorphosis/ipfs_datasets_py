-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db5dbd349c48d7464d107e2dfbce9a3f94c3461c260847e4fc02afd1157351ec
-- 42 U.S.C. § 6831 (kernel_status=pass)
namespace ca8e2d964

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

def rule : CanonicalRule := { modality := "O", actor := "redirect_federal_policies_plus_practices_toward_assure", action := "be_incorporated", object := "into_new_commercial_plus_residential_buildings_receiving_federal_financial_assistance_2_provide", conditions := ["actor_qualifier_thatm_reasonable_energy_conservation_features", "adjunct_special_approval_process", "adjunct_their_existing_building_codes_plus_other_construction_control_mechanisms_alt", "locative_energy_efficiency_plus_increases", "locative_use_of_nondepletable_sources_of_energy_plus_3_dc86cc28", "purpose_development_plus_implementation_asm_soon_asm_practicable_of_voluntary_performance_standards", "purpose_new_residential_plus_commercial_buildings_whichm_arem_designed", "recipient_achieve_the_maximum_practicable_improvements", "recipient_adopt_plus_enforce_such_standards", "recipient_apply_them", "scope_1", "scope_b", "scope_purposes_of_this_subchapter_therefore_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport33504 :
    readRule rule = ("O", "redirect_federal_policies_plus_practices_toward_assure",
      "be_incorporated", "into_new_commercial_plus_residential_buildings_receiving_federal_financial_assistance_2_provide",
      ["actor_qualifier_thatm_reasonable_energy_conservation_features", "adjunct_special_approval_process", "adjunct_their_existing_building_codes_plus_other_construction_control_mechanisms_alt", "locative_energy_efficiency_plus_increases", "locative_use_of_nondepletable_sources_of_energy_plus_3_dc86cc28", "purpose_development_plus_implementation_asm_soon_asm_practicable_of_voluntary_performance_standards", "purpose_new_residential_plus_commercial_buildings_whichm_arem_designed", "recipient_achieve_the_maximum_practicable_improvements", "recipient_adopt_plus_enforce_such_standards", "recipient_apply_them", "scope_1", "scope_b", "scope_purposes_of_this_subchapter_therefore_arem_toward"], [],
      []) := rfl

#print axioms shardTransport33504
end ca8e2d964

-- Registration of usc:us:42:6831 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6831
