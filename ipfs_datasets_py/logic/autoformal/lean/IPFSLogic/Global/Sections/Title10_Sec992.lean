-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec992
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bb59982e35f2b0b7862e2e69381a9902495848c1aba24a4c656facb7473f0e
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace cfa468ea1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "carry", object := "out_a_program", conditions := ["adjunct_a_financial_services_thatm_arem_available_under_law", "manner_private_sector_sources", "recipient_financial_services_available", "recipient_marketing_of_private_sector_financial_services", "recipient_members_asm_the_secretary_considers_appropriate_plus_e_c73fb9f5", "recipient_members_b_financial_services_thatm_arem_routinely_offered", "recipient_members_c_practices_relating", "recipient_members_d_such_other_matters_relating", "recipient_members_of_the_armed_forces_under_the_jurisdiction_of_the_secretary", "recipient_members_plus_the_marketing_of_financial_services", "recipient_provide_comprehensive_financial_literacy_training", "scope_1", "scope_a", "scope_requirement_for_financial_literacy_training_program_for_members"], exceptions := [], temporal := [] }

theorem shardTransport13824 :
    readRule rule = ("O", "secretary_concerned",
      "carry", "out_a_program",
      ["adjunct_a_financial_services_thatm_arem_available_under_law", "manner_private_sector_sources", "recipient_financial_services_available", "recipient_marketing_of_private_sector_financial_services", "recipient_members_asm_the_secretary_considers_appropriate_plus_e_c73fb9f5", "recipient_members_b_financial_services_thatm_arem_routinely_offered", "recipient_members_c_practices_relating", "recipient_members_d_such_other_matters_relating", "recipient_members_of_the_armed_forces_under_the_jurisdiction_of_the_secretary", "recipient_members_plus_the_marketing_of_financial_services", "recipient_provide_comprehensive_financial_literacy_training", "scope_1", "scope_a", "scope_requirement_for_financial_literacy_training_program_for_members"], [],
      []) := rfl

#print axioms shardTransport13824
end cfa468ea1

-- Original draft: clause:sha256:7d111ff33dc9c416b288617e85ea315e937b4297fd5a118b3a281dd139fb4f89
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace c5faaaff1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "requirement", conditions := ["adjunct_e839441173b1", "object_qualifier_79c80f6d6e93", "recipient_a09b62601a06", "scope_79398e2d8cad", "unclassified_prefix_9ffdb22dae27"], exceptions := [], temporal := [] }

theorem shardTransport13829 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "requirement",
      ["adjunct_e839441173b1", "object_qualifier_79c80f6d6e93", "recipient_a09b62601a06", "scope_79398e2d8cad", "unclassified_prefix_9ffdb22dae27"], [],
      []) := rfl

#print axioms shardTransport13829
end c5faaaff1

-- Original draft: clause:sha256:7de8fa3b98983302dac55353f5b42ba5fd15654f9e7363350848c254f36ed256
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace cbf7c6391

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

def rule : EnumeratedObligationRule := { preamble := "In each training under subsection (a) and in each meeting to provide counseling under subsection (b), a member of the armed forces", verb := "shall be provided with", items := ["(1) all forms relating to retirement that are relevant to the member, including with respect to the Thrift Savings Plan", "(2) information with respect to how to find additional information"], scope := ["(d)", "Provision of Retirement Information .—"], crossRefs := [] }

theorem shardTransport13832 :
    readEnumerated rule = ("In each training under subsection (a) and in each meeting to provide counseling under subsection (b), a member of the armed forces", "shall be provided with", ["(1) all forms relating to retirement that are relevant to the member, including with respect to the Thrift Savings Plan", "(2) information with respect to how to find additional information"], ["(d)", "Provision of Retirement Information .—"], []) := rfl

#print axioms shardTransport13832
end cbf7c6391

-- Original draft: clause:sha256:81ed1ec1b3d6d26a69e0b2a4dd2cf33db968133d11e99b450c1268ddd024c915
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace c2641e800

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "counselor", conditions := ["adjunct_conflict_asm_required_under_this_paragraph", "adjunct_financial_services_under_paragraph_2_ism_non_free", "condition_cond_the_secretary_concerned_determines_thatm_a_financial_5ca5dea3", "condition_secretary_concerned_determines_thatm_a_financial_services_counselor_8a5509de", "object_qualifier_alt_the_individual_providing_counseling_does_non_provide_such_services", "scope_d"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_determines_thatm_such_conflict_ism_resolved"] }

theorem shardTransport13831 :
    readRule rule = ("O", "secretary",
      "ensure", "counselor",
      ["adjunct_conflict_asm_required_under_this_paragraph", "adjunct_financial_services_under_paragraph_2_ism_non_free", "condition_cond_the_secretary_concerned_determines_thatm_a_financial_5ca5dea3", "condition_secretary_concerned_determines_thatm_a_financial_services_counselor_8a5509de", "object_qualifier_alt_the_individual_providing_counseling_does_non_provide_such_services", "scope_d"], [],
      ["until_such_time_asm_the_secretary_determines_thatm_such_conflict_ism_resolved"]) := rfl

#print axioms shardTransport13831
end c2641e800

-- Original draft: clause:sha256:831dedc783903e790acc7ee4b3362b06863a527c58121e910db231b465fb3980
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace c69483f38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "review", object := "all_financial_disclosures", conditions := ["adjunct_conflict_asm_required_under_this_paragraph", "object_qualifier_submitted_pursuant", "recipient_ensure_the_counselor_alt_the_individual_providing_counseling_ism_free", "recipient_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13830 :
    readRule rule = ("O", "secretary_concerned",
      "review", "all_financial_disclosures",
      ["adjunct_conflict_asm_required_under_this_paragraph", "object_qualifier_submitted_pursuant", "recipient_ensure_the_counselor_alt_the_individual_providing_counseling_ism_free", "recipient_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13830
end c69483f38

-- Original draft: clause:sha256:84dc07d0cdd609365d48e27d06d2c278a435750b3387bd2daea566696f386982
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace cfdd57384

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

def rule : CanonicalRule := { modality := "O", actor := "financial_services_counselor", action := "be_an", object := "individual", conditions := ["actor_coordination_3951e0d9eaac", "actor_qualifier_62bb5fa04c3a", "actor_quantifier_a9531f640279", "adjunct_7dc1fe384aea", "locative_5e9f6323ac22", "manner_1ec7508c77c8", "object_qualifier_6ed0337140bd", "recipient_9e8c7df5983a", "recipient_aa625e227bf6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13826 :
    readRule rule = ("O", "financial_services_counselor",
      "be_an", "individual",
      ["actor_coordination_3951e0d9eaac", "actor_qualifier_62bb5fa04c3a", "actor_quantifier_a9531f640279", "adjunct_7dc1fe384aea", "locative_5e9f6323ac22", "manner_1ec7508c77c8", "object_qualifier_6ed0337140bd", "recipient_9e8c7df5983a", "recipient_aa625e227bf6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13826
end cfdd57384

-- Original draft: clause:sha256:9636c8a90c1042cc4a1adb0efc09f7aaac6f6c440d4a118ac725938d076665a1
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace ce7d246bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "counseling", conditions := ["adjunct_financial_services", "condition_in_the_case_of_any_military_installation_non_described_in_subparagraph_a", "cross_reference_this_subsection", "manner_requirements_established_under_subparagraph_a_ii_plus_iii", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13825 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "counseling",
      ["adjunct_financial_services", "condition_in_the_case_of_any_military_installation_non_described_in_subparagraph_a", "cross_reference_this_subsection", "manner_requirements_established_under_subparagraph_a_ii_plus_iii", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13825
end ce7d246bd

-- Original draft: clause:sha256:9f4c40b4eb33b3cf77e1b204c4d8d7513c143410da68a2915026f639fbada4bd
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace c4dcbf993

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "take", object := "such_action", conditions := ["adjunct_133c3676fb08", "adjunct_2226262c4f22", "adjunct_4d5ecc6c50f2", "adjunct_92db506064fb", "cross_reference_2b6914da4ad3", "locative_675176315173", "object_qualifier_c3345a6667ad", "recipient_6d35c58f2dcd", "recipient_9e8c3eeabc00", "recipient_bd09f9e6ec78", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13828 :
    readRule rule = ("O", "secretary_concerned",
      "take", "such_action",
      ["adjunct_133c3676fb08", "adjunct_2226262c4f22", "adjunct_4d5ecc6c50f2", "adjunct_92db506064fb", "cross_reference_2b6914da4ad3", "locative_675176315173", "object_qualifier_c3345a6667ad", "recipient_6d35c58f2dcd", "recipient_9e8c3eeabc00", "recipient_bd09f9e6ec78", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13828
end c4dcbf993

-- Original draft: clause:sha256:ebf60e5b2abf326511be3d7229aa96db5acb6f7fe187af92efafc5d1ce83d903
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace c5c17319b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["financial services"], verb := "includes", body := "the following: (1) Life insurance, casualty insurance, and other insurance", scope := ["(f)", "Financial Services Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport13833 :
    readDefinition rule = (["financial services"], "includes", "the following: (1) Life insurance, casualty insurance, and other insurance", ["(f)", "Financial Services Defined .—", "In this section"], []) := rfl

#print axioms shardTransport13833
end c5c17319b

-- Original draft: clause:sha256:fc46c92c3c1a078ad5914664dfe478e59d2a57e7f4a08a7386394416d5099325
-- 10 U.S.C. § 992 (kernel_status=pass)
namespace c7b96a843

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

def rule : CanonicalRule := { modality := "P", actor := "such_individual", action := "be_a", object := "member", conditions := ["object_qualifier_of_the_armed_forces_alt_an_employee_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport13827 :
    readRule rule = ("P", "such_individual",
      "be_a", "member",
      ["object_qualifier_of_the_armed_forces_alt_an_employee_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport13827
end c7b96a843

-- Registration of usc:us:10:992 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec992
