-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cd5b06cd4512a4396fe766e13639f76d5687097a2d8cc211b51aef5a7f10ef1
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace c29d5e1f4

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

def rule : CanonicalRule := { modality := "P", actor := "national_infrastructure_protection_consortium_the_secretary", action := "establish", object := "consortium", conditions := ["recipient_be_known_asm_the_national_infrastructure_protection_consortium", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("P", "national_infrastructure_protection_consortium_the_secretary",
      "establish", "consortium",
      ["recipient_be_known_asm_the_national_infrastructure_protection_consortium", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1805
end c29d5e1f4

-- Original draft: clause:sha256:26960a5f33286d9fa04956fca90d37bee97cf40920f95550b27f137199fe039e
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace c0868761c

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

def rule : CanonicalRule := { modality := "P", actor := "consortium", action := "advise", object := "secretary", conditions := ["adjunct_best_way", "cross_reference_a_1_plus_the_list_established", "cross_reference_a_2", "manner_secretary_including_the_database_established", "recipient_identify_generate_organize_plus_maintain_any_database_alt_7ca22819"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("P", "consortium",
      "advise", "secretary",
      ["adjunct_best_way", "cross_reference_a_1_plus_the_list_established", "cross_reference_a_2", "manner_secretary_including_the_database_established", "recipient_identify_generate_organize_plus_maintain_any_database_alt_7ca22819"], [],
      []) := rfl

#print axioms shardTransport1806
end c0868761c

-- Original draft: clause:sha256:26f0d69b3371367434268c3c890f3e4e67ba604152a410efcdc0aec3bd7e32ab
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace cff20b42f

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "organize", object := "contents_of_the_database_established", conditions := ["actor_qualifier_of_information_in_database_the_secretary", "cross_reference_a_1_plus_the_list_established", "cross_reference_a_2_asm_the_secretary_determines_ism_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "organization",
      "organize", "contents_of_the_database_established",
      ["actor_qualifier_of_information_in_database_the_secretary", "cross_reference_a_1_plus_the_list_established", "cross_reference_a_2_asm_the_secretary_determines_ism_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1801
end cff20b42f

-- Original draft: clause:sha256:5f48a7eddd868e47741eaecf7205b9e399daefe764bb32835a41ebbd6f6ea3b8
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace c46b3a186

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

def rule : CanonicalRule := { modality := "O", actor := "private_sector_integration_the_secretary", action := "identify", object := "plus_evaluate_methods", conditions := ["cross_reference_a_1_plus_the_list_established", "cross_reference_a_2", "object_qualifier_including_the_department_s_protected_critical_infrastructure_information_program", "purpose_purpose_of_using_thatm_information", "recipient_acquire_relevant_private_sector_information", "recipient_generate_any_database_alt_list_including_the_database_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "private_sector_integration_the_secretary",
      "identify", "plus_evaluate_methods",
      ["cross_reference_a_1_plus_the_list_established", "cross_reference_a_2", "object_qualifier_including_the_department_s_protected_critical_infrastructure_information_program", "purpose_purpose_of_using_thatm_information", "recipient_acquire_relevant_private_sector_information", "recipient_generate_any_database_alt_list_including_the_database_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1803
end c46b3a186

-- Original draft: clause:sha256:61731f5bf4a664cc7dc2b747af989a06918923ba904c809c7697f63386823122
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace ce80e9f60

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_binding", object := "on_congress_the_department_plus", conditions := ["actor_qualifier_of_classification_the_classification_of_information_required_toward_6226e254", "cross_reference_this_section", "manner_sector_risk_management_agency_including_the_assignment_of_610f412b", "object_qualifier_thatm_other_federal_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "retention",
      "be_binding", "on_congress_the_department_plus",
      ["actor_qualifier_of_classification_the_classification_of_information_required_toward_6226e254", "cross_reference_this_section", "manner_sector_risk_management_agency_including_the_assignment_of_610f412b", "object_qualifier_thatm_other_federal_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1804
end ce80e9f60

-- Original draft: clause:sha256:673a035ecba649a47314a38c60d6623eefdb796828f79ee10f63c870746fd3bc
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace c2a9398bc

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

def rule : CanonicalRule := { modality := "O", actor := "prioritized_critical_infrastructure_list", action := "establish", object := "plus_maintain_a_single_classified_prioritized_list", conditions := ["adjunct_january_1_2007_the_secretary", "condition_destroyed_alt_disrupted", "condition_destroyed_alt_disrupted_cause_national_alt_regional_catastrophic_effects", "locative_database_under_paragraph_1_thatm_the_secretary_determines_wouldm", "locative_effect", "manner_homeland_security_presidential_directive_7_asm", "object_qualifier_of_systems_plus_assets_included", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "prioritized_critical_infrastructure_list",
      "establish", "plus_maintain_a_single_classified_prioritized_list",
      ["adjunct_january_1_2007_the_secretary", "condition_destroyed_alt_disrupted", "condition_destroyed_alt_disrupted_cause_national_alt_regional_catastrophic_effects", "locative_database_under_paragraph_1_thatm_the_secretary_determines_wouldm", "locative_effect", "manner_homeland_security_presidential_directive_7_asm", "object_qualifier_of_systems_plus_assets_included", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1799
end c2a9398bc

-- Original draft: clause:sha256:b783f320c7a10bedd0cb677357a0c3d538a444733b5809af9f100a47d4233e4f
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace c1345017a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "database_established", conditions := ["actor_qualifier_of_database_the_secretary", "cross_reference_a_1", "locative_development_plus_implementation_of_department_plans_plus_programs_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "use",
      "use", "database_established",
      ["actor_qualifier_of_database_the_secretary", "cross_reference_a_1", "locative_development_plus_implementation_of_department_plans_plus_programs_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1800
end c1345017a

-- Original draft: clause:sha256:fc7d729c00b1d2d6f50103979868d7274a313aad918ff61188a39ba235fc9ba9
-- 6 U.S.C. § 664 (kernel_status=pass)
namespace c87078516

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

def rule : EnumeratedObligationRule := { preamble := "Any organizational structure of such contents", verb := "shall include the categorization of the contents", items := ["(A) according to the sectors listed in National Infrastructure Protection Plan developed pursuant to Homeland Security Presidential Directive–7", "(B) by the State and county of their location"], scope := [], crossRefs := [] }

theorem shardTransport1802 :
    readEnumerated rule = ("Any organizational structure of such contents", "shall include the categorization of the contents", ["(A) according to the sectors listed in National Infrastructure Protection Plan developed pursuant to Homeland Security Presidential Directive–7", "(B) by the State and county of their location"], [], []) := rfl

#print axioms shardTransport1802
end c87078516

-- Registration of usc:us:6:664 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec664
