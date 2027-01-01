-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5907a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199e53630e921f50a50a5cead86d523e999ffe3d80ba10c759740e20ede6084b
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace c8266bbea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "simplified_procedures", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_support", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport31349 :
    readRule rule = ("O", "secretary",
      "develop", "simplified_procedures",
      ["adjunct_respect", "cross_reference_this_section", "purpose_support", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport31349
end c8266bbea

-- Original draft: clause:sha256:43169ef07d12dc5cdc7cfdacf3a623d494e8d59030d8a93262d09eda682c1d9e
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace c2ac896cc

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_participants_simplified_application_procedures_report_toward_secretary_allocation_criteria_guidelines_1_grants_agreements_alt_contracts", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "object_qualifier_local_nonprofit_organizations_plus_institutions_state_plus_local_282a5638", "recipient_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31348 :
    readRule rule = ("P", "eligible_participants_simplified_application_procedures_report_toward_secretary_allocation_criteria_guidelines_1_grants_agreements_alt_contracts",
      "be_made", "made",
      ["cross_reference_this_section", "object_qualifier_local_nonprofit_organizations_plus_institutions_state_plus_local_282a5638", "recipient_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31348
end c2ac896cc

-- Original draft: clause:sha256:52d03d54b741657ddf1f528746ff217d5ceb0c86aa067897aae75b3f247e88ef
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace c3d055e1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_program_of_small_grants", conditions := ["locative_subsection_c_of_this_section", "purpose_purpose_of_encouraging_development_plus_demonstration_projects_described"], exceptions := [], temporal := [] }

theorem shardTransport31346 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_program_of_small_grants",
      ["locative_subsection_c_of_this_section", "purpose_purpose_of_encouraging_development_plus_demonstration_projects_described"], [],
      []) := rfl

#print axioms shardTransport31346
end c3d055e1f

-- Original draft: clause:sha256:5b3add3cae074a79adb0fc7fd34131c5ccead1cb721caadf350539ff46a0ff5d
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace c0a1f4f1e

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_implementing_this_section", action := "be_promulgated", object := "with_full_opportunity", conditions := ["purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport31350 :
    readRule rule = ("O", "guidelines_implementing_this_section",
      "be_promulgated", "with_full_opportunity",
      ["purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport31350
end c0a1f4f1e

-- Original draft: clause:sha256:93d974794aa938b82d3ba1186c59793da0f345b3ee00da89bac89c141347a15d
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace c3ba807c6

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress The Secretary", verb := "shall", items := ["(1) prepare and submit no later than October 1, 1977 , a detailed report on plans for implementation, including the timing of implementation, of the provisions of this section to the Committee on Energy and Natural Resources of the Senate and the Committee on Science and Technology of the House of Representatives and shall keep such committees fully and currently informed concerning the development of such plans", "(2) include as a part of the annual report required by section 15(a)(1) of the Federal Nonnuclear Energy Research and Development Act of 1974 beginning in 1977, a full and complete report on the program under this section"], scope := ["(e)"], crossRefs := ["section 15(a)(1)", "this section"] }

theorem shardTransport31351 :
    readEnumerated rule = ("Reports to Congress The Secretary", "shall", ["(1) prepare and submit no later than October 1, 1977 , a detailed report on plans for implementation, including the timing of implementation, of the provisions of this section to the Committee on Energy and Natural Resources of the Senate and the Committee on Science and Technology of the House of Representatives and shall keep such committees fully and currently informed concerning the development of such plans", "(2) include as a part of the annual report required by section 15(a)(1) of the Federal Nonnuclear Energy Research and Development Act of 1974 beginning in 1977, a full and complete report on the program under this section"], ["(e)"], ["section 15(a)(1)", "this section"]) := rfl

#print axioms shardTransport31351
end c3ba807c6

-- Original draft: clause:sha256:bc87dd135d94d10480bd7187f59381ab14d2070343e14f5e72d8048082992233
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace cf7207f44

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

def rule : CanonicalRule := { modality := "O", actor := "systems_plus_technologies_toward_be_developed_plus_demonstrated_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_plus_the_conservation_of_nonrenewable_resources_3_the_362bd60b", "adjunct_respect", "adjunct_use_of_available_resources_2_the_use_of_renewable_resources", "purpose_coordinated_plus_expanded_effort", "purpose_development_plus_demonstration_of_plus_the_dissemination_of_information", "recipient_1_the_needs_of_local_communities_plus_the_912983df", "recipient_energy_related_systems_plus_supporting_technologies_appropriate", "recipient_novel_situations_plus_uses_4_applications_whichm_arem_c6d3c443", "recipient_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31347 :
    readRule rule = ("O", "systems_plus_technologies_toward_be_developed_plus_demonstrated_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "adjunct_plus_the_conservation_of_nonrenewable_resources_3_the_362bd60b", "adjunct_respect", "adjunct_use_of_available_resources_2_the_use_of_renewable_resources", "purpose_coordinated_plus_expanded_effort", "purpose_development_plus_demonstration_of_plus_the_dissemination_of_information", "recipient_1_the_needs_of_local_communities_plus_the_912983df", "recipient_energy_related_systems_plus_supporting_technologies_appropriate", "recipient_novel_situations_plus_uses_4_applications_whichm_arem_c6d3c443", "recipient_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31347
end cf7207f44

-- Original draft: clause:sha256:ef57216150dbcd8fd12be2c53f1a520d5ec33e5918c7657e7aeaa453e948c09a
-- 42 U.S.C. § 5907a (kernel_status=pass)
namespace ce38a8565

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_established", object := "inside_the_department_of_energy_a_program", conditions := ["purpose_appropriate_technology_under_the_direction_of_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31345 :
    readRule rule = ("O", "establishment_there",
      "be_established", "inside_the_department_of_energy_a_program",
      ["purpose_appropriate_technology_under_the_direction_of_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31345
end ce38a8565

-- Registration of usc:us:42:5907a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5907a
