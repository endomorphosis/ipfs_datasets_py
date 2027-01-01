-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80bee54ba501f780a3a007124642d134ef58aa4d9cd44036102b543f4dde0361
-- 21 U.S.C. § 355e (kernel_status=pass)
namespace c8b08b0d5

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration", action := "consult", object := "with_federal_health_plus_security_agencies", conditions := ["locative_carrying_out_this_subsection_the_secretary", "object_qualifier_including_a_the_department_of_justice_b_the_762232c7", "object_qualifier_plus_state_agencies", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "interagency_collaboration",
      "consult", "with_federal_health_plus_security_agencies",
      ["locative_carrying_out_this_subsection_the_secretary", "object_qualifier_including_a_the_department_of_justice_b_the_762232c7", "object_qualifier_plus_state_agencies", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1689
end c8b08b0d5

-- Original draft: clause:sha256:a91501a5b1bdfe7d49faaff66d754642a2f712a6c0a570465169a4697f1cbdd8
-- 21 U.S.C. § 355e (kernel_status=pass)
namespace c23798272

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_enforcement_1", action := "expand", object := "plus_enhance_the_resources_plus_facilities", conditions := ["adjunct_domestic_plus_foreign_sources", "adjunct_regulatory_plus_criminal_enforcement_of_this_chapter", "locative_general_the_secretary", "object_qualifier_of_agency_components_of_the_food_plus_drug_administration_involved", "recipient_secure_the_drug_supply_chain_against_counterfeit_diverted_1475bd00", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "inspection_plus_enforcement_1",
      "expand", "plus_enhance_the_resources_plus_facilities",
      ["adjunct_domestic_plus_foreign_sources", "adjunct_regulatory_plus_criminal_enforcement_of_this_chapter", "locative_general_the_secretary", "object_qualifier_of_agency_components_of_the_food_plus_drug_administration_involved", "recipient_secure_the_drug_supply_chain_against_counterfeit_diverted_1475bd00", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1690
end c23798272

-- Original draft: clause:sha256:c2aa2facf1790e3aae4ea713301a2b87971681c68166b69bc377d992a171449f
-- 21 U.S.C. § 355e (kernel_status=pass)
namespace cff551fb5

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_secretary", action := "undertake", object := "enhanced_plus_joint_enforcement_activities", conditions := ["adjunct_other_federal_plus_state_agencies_plus_establish_regional_capacities", "purpose_validation_of_prescription_drugs_plus_the_inspection_of_6a2130ce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "activities_the_secretary",
      "undertake", "enhanced_plus_joint_enforcement_activities",
      ["adjunct_other_federal_plus_state_agencies_plus_establish_regional_capacities", "purpose_validation_of_prescription_drugs_plus_the_inspection_of_6a2130ce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1691
end cff551fb5

-- Original draft: clause:sha256:f120be57b62451a2f933570f111c859f3e2c2110ec9675de5b9bd311c1d9e751
-- 21 U.S.C. § 355e (kernel_status=pass)
namespace cbded8078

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "standards_plus_identify_plus_validate_effective_technologies", conditions := ["purpose_purpose_of_securing_the_drug_supply_chain_against_f8c851ba", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "standards_plus_identify_plus_validate_effective_technologies",
      ["purpose_purpose_of_securing_the_drug_supply_chain_against_f8c851ba", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1688
end cbded8078

-- Registration of usc:us:21:355e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355e
