-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa76bf69d29b20f52e3f8e9ee8c683ce5da7885b4b3784bf25f146b3f2d5465
-- 34 U.S.C. § 30105 (kernel_status=pass)
namespace cf52c7bcb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_additional_funding_funds", "adjunct_non_governmental_entities", "adjunct_use_of_computers_plus_other_information_technology_including", "adjunct_use_of_the_internet_plus_b_assist", "locative_prosecution_of_such_crimes_plus_2_enable_relevant_f982aabe", "manner_director", "object_qualifier_of_the_federal_bureau_of_investigation_plus_the_attorney_general", "purpose_federal_bureau_of_investigation_plus_the_criminal_division_c297fcf6", "purpose_investigating_computer_hacking_alt_intellectual_property_crimes", "recipient_1_hire_plus_train_law_enforcement_officers", "recipient_a_investigate_intellectual_property_crimes_plus_other_crimes_committed", "recipient_investigate_prosecute_plus_study_such_crimes", "recipient_procure_advanced_tools_of_forensic_science_plus_expert_computer_forensic_assistance_including", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_a", "actor_qualifier_of_additional_funding_funds", "adjunct_non_governmental_entities", "adjunct_use_of_computers_plus_other_information_technology_including", "adjunct_use_of_the_internet_plus_b_assist", "locative_prosecution_of_such_crimes_plus_2_enable_relevant_f982aabe", "manner_director", "object_qualifier_of_the_federal_bureau_of_investigation_plus_the_attorney_general", "purpose_federal_bureau_of_investigation_plus_the_criminal_division_c297fcf6", "purpose_investigating_computer_hacking_alt_intellectual_property_crimes", "recipient_1_hire_plus_train_law_enforcement_officers", "recipient_a_investigate_intellectual_property_crimes_plus_other_crimes_committed", "recipient_investigate_prosecute_plus_study_such_crimes", "recipient_procure_advanced_tools_of_forensic_science_plus_expert_computer_forensic_assistance_including", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1980
end cf52c7bcb

-- Original draft: clause:sha256:47d968292256f11bd0eca16b79902c90d449ee72254338f3936c99fb4da54851
-- 34 U.S.C. § 30105 (kernel_status=pass)
namespace cf203fb22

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

def rule : CanonicalRule := { modality := "O", actor := "availability_any_amounts_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1979 :
    readRule rule = ("O", "availability_any_amounts_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1979
end cf203fb22

-- Original draft: clause:sha256:e5c246bd326c2d1510db107d655b1b285545561fedb9d180091b8f42f7362220
-- 34 U.S.C. § 30105 (kernel_status=pass)
namespace c16cc5000

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Additional funding for resources (1) Authorization In addition to amounts otherwise authorized for resources to investigate and prosecute intellectual property crimes and other criminal activity involving computers, there are authorized to be appropriated for each of the fiscal years 2009 through 2013— (A) $10,000,000 to the Director of the Federal Bureau of Investigation", "and (B) $10,000,000 to the Attorney General for the Criminal Division of the Department of Justice"], joiner := "; ", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1978 :
    readFeeSchedule rule = (["Additional funding for resources (1) Authorization In addition to amounts otherwise authorized for resources to investigate and prosecute intellectual property crimes and other criminal activity involving computers, there are authorized to be appropriated for each of the fiscal years 2009 through 2013— (A) $10,000,000 to the Director of the Federal Bureau of Investigation", "and (B) $10,000,000 to the Attorney General for the Criminal Division of the Department of Justice"], "; ", ["(a)"], []) := rfl

#print axioms shardTransport1978
end c16cc5000

-- Registration of usc:us:34:30105 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30105
