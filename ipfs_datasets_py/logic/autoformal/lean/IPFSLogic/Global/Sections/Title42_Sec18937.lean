-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173d987cf17c9e2427791b1f5521408ac170b71fd28e014721e076d2484985d8
-- 42 U.S.C. § 18937 (kernel_status=pass)
namespace c14446907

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continue", object := "toward_support_the_development", conditions := ["adjunct_1_expanding_the_institute_s_capabilities_including_scientific_99a72d79", "adjunct_artificial_intelligence_systems_plus_5_developing_plus_publishing_e914f2c2", "locative_artificial_intelligence_systems_4_creating_a_framework", "locative_division_e_of_the_national_defense_authorization_act", "object_qualifier_of_artificial_intelligence_plus_data_science_plus_carry_188b143f", "purpose_advanced_computer_chips_plus_hardware_designed", "purpose_artificial_intelligence_plus_data_science", "purpose_artificial_intelligence_systems_3_supporting_the_development_of_5b96141e", "purpose_fiscal_year_2021_including", "purpose_managing_risks_associated", "purpose_plus_mitigation_of_harmful_bias", "purpose_plus_trustworthy_artificial_intelligence_systems_such_asm_enhancing_470e3a4e"], exceptions := [], temporal := [] }

theorem shardTransport17068 :
    readRule rule = ("O", "director",
      "continue", "toward_support_the_development",
      ["adjunct_1_expanding_the_institute_s_capabilities_including_scientific_99a72d79", "adjunct_artificial_intelligence_systems_plus_5_developing_plus_publishing_e914f2c2", "locative_artificial_intelligence_systems_4_creating_a_framework", "locative_division_e_of_the_national_defense_authorization_act", "object_qualifier_of_artificial_intelligence_plus_data_science_plus_carry_188b143f", "purpose_advanced_computer_chips_plus_hardware_designed", "purpose_artificial_intelligence_plus_data_science", "purpose_artificial_intelligence_systems_3_supporting_the_development_of_5b96141e", "purpose_fiscal_year_2021_including", "purpose_managing_risks_associated", "purpose_plus_mitigation_of_harmful_bias", "purpose_plus_trustworthy_artificial_intelligence_systems_such_asm_enhancing_470e3a4e"], [],
      []) := rfl

#print axioms shardTransport17068
end c14446907

-- Registration of usc:us:42:18937 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18937
