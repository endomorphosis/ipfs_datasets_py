-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bfab3b4465cd7fcd5a0546caa7cac1832c30b81bdabbb571eea08a4dceec8bc
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c828fafe2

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

def rule : DefinitionRule := { terms := ["legislative days"], verb := "includes", body := "only days on which both Houses of Congress are in session", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2298 :
    readDefinition rule = (["legislative days"], "includes", "only days on which both Houses of Congress are in session", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2298
end c828fafe2

-- Original draft: clause:sha256:3d838cab4e084c88fb70cbb5a0a356842487390a0f7afdc1c0c24d179c2484fd
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c8ad644e9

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

def rule : CanonicalRule := { modality := "P", actor := "ntia", action := "informally", object := "consult", conditions := ["adjunct_industry_asm_appropriate", "discourse_also", "recipient_carry_out_the_most_effective_performance_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "ntia",
      "informally", "consult",
      ["adjunct_industry_asm_appropriate", "discourse_also", "recipient_carry_out_the_most_effective_performance_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport2292
end c8ad644e9

-- Original draft: clause:sha256:40afe684e2ba16735f7531f8249bd4f43a2305719caa63dc4e981d34120dc647
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace ccf1abf1a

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_functions_1_agency_consultation_federal_agencies", action := "consult", object := "with_the_assistant_secretary_plus_the_ntia", conditions := ["adjunct_policies_developed_under", "manner_such_agencies_ism_consistent", "recipient_ensure_thatm_the_conduct_of_telecommunications_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "interagency_functions_1_agency_consultation_federal_agencies",
      "consult", "with_the_assistant_secretary_plus_the_ntia",
      ["adjunct_policies_developed_under", "manner_such_agencies_ism_consistent", "recipient_ensure_thatm_the_conduct_of_telecommunications_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2287
end ccf1abf1a

-- Original draft: clause:sha256:4bb4fe8ea027d47e07fd377018b48045fc1d19dfa4db7aaa5c535b7b2959aa00
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace cc3956bff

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

def rule : CanonicalRule := { modality := "P", actor := "reorganization_1_authority_toward_reorganize", action := "reassign", object := "toward_another_unit_of_the_department", conditions := ["condition_paragraph_2_the_secretary", "manner_by", "object_qualifier_of_commerce_a_function_alt_portion_thereof", "object_qualifier_required", "recipient_be_assigned", "recipient_ntia", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "reorganization_1_authority_toward_reorganize",
      "reassign", "toward_another_unit_of_the_department",
      ["condition_paragraph_2_the_secretary", "manner_by", "object_qualifier_of_commerce_a_function_alt_portion_thereof", "object_qualifier_required", "recipient_be_assigned", "recipient_ntia", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2295
end cc3956bff

-- Original draft: clause:sha256:5cf75cbf8f4861ffedd3d63ff61f60f1d7a9874ebe9ae7aa164540af8fa55fee
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace ce29ae275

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

def rule : CanonicalRule := { modality := "O", actor := "general_provisions_1_regulations_the_secretary_plus_ntia", action := "issue", object := "such_regulations", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_assigned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("O", "general_provisions_1_regulations_the_secretary_plus_ntia",
      "issue", "such_regulations",
      ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_functions_assigned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2293
end ce29ae275

-- Original draft: clause:sha256:61b6d6c30834b9a47738cf5f7410dd229c4cc4c7ed983d80a4d8a48c539db920
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace cc0931971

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_president_the_secretary", action := "timely", object := "submit", conditions := ["locative_b2dd79830137", "purpose_10c22bcf4c76", "recipient_49b923e1e8f1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "report_toward_president_the_secretary",
      "timely", "submit",
      ["locative_b2dd79830137", "purpose_10c22bcf4c76", "recipient_49b923e1e8f1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2288
end cc0931971

-- Original draft: clause:sha256:8e71dd0281197844499619dac2565a184fe594c234db2628ec92b7af631201dc
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace cda6549eb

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

def rule : CanonicalRule := { modality := "P", actor := "support_plus_assistance", action := "require", object := "in_the_performance_of_its_functions", conditions := ["actor_coordination_84023227b460", "adjunct_caf88fa32b38", "adjunct_ce61ae80dbe7", "adjunct_e2258d9795cb", "recipient_c77e21f0bda8", "recipient_d0e7d95a0d42", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "support_plus_assistance",
      "require", "in_the_performance_of_its_functions",
      ["actor_coordination_84023227b460", "adjunct_caf88fa32b38", "adjunct_ce61ae80dbe7", "adjunct_e2258d9795cb", "recipient_c77e21f0bda8", "recipient_d0e7d95a0d42", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2294
end cda6549eb

-- Original draft: clause:sha256:9a6de87f06347da3feceede77ad820bc60f1eda04514a06bb79ec03a283a1df0
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c0ce7eb92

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "establish", object := "one_alt_more_telecommunications_alt_information_advisory_committees_alt_both_composed", conditions := ["locative_telecommunications_plus_alt_information_areas_outside_the_government", "object_qualifier_of_experts", "unclassified_prefix_asm_permitted_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("P", "assistant_secretary",
      "establish", "one_alt_more_telecommunications_alt_information_advisory_committees_alt_both_composed",
      ["locative_telecommunications_plus_alt_information_areas_outside_the_government", "object_qualifier_of_experts", "unclassified_prefix_asm_permitted_by_law"], [],
      []) := rfl

#print axioms shardTransport2291
end c0ce7eb92

-- Original draft: clause:sha256:c47bba36ea55ac422d5e5f43a49bbfe09f02ad7f30caeb401d2024c9e95dc0f8
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c645fd535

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_authority_the_secretary", action := "make", object := "any_reassignment_of_a_function_alt_portion_thereof", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_e40729c1", "manner_by", "object_qualifier_required", "purpose_reassignment", "recipient_be_assigned", "recipient_committee", "recipient_ntia", "scope_2"], exceptions := ["exception_secretary_submits", "exception_secretary_submits_toward_the_committee_on_commerce"], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("F", "limitation_on_authority_the_secretary",
      "make", "any_reassignment_of_a_function_alt_portion_thereof",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_e40729c1", "manner_by", "object_qualifier_required", "purpose_reassignment", "recipient_be_assigned", "recipient_committee", "recipient_ntia", "scope_2"], ["exception_secretary_submits", "exception_secretary_submits_toward_the_committee_on_commerce"],
      []) := rfl

#print axioms shardTransport2296
end c645fd535

-- Original draft: clause:sha256:d668788e745717c30430bcdc0a61cfea740e1e56a7379b7b02b14f3b9a81505f
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c111d138e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_plus_concerned_executive_agencies", action := "provide", object := "secretary", conditions := ["adjunct_such_assistance_documents_plus_other_cooperation_asm_will_enable_the_secretary", "recipient_carry_out_those_functions"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "corporation_plus_concerned_executive_agencies",
      "provide", "secretary",
      ["adjunct_such_assistance_documents_plus_other_cooperation_asm_will_enable_the_secretary", "recipient_carry_out_those_functions"], [],
      []) := rfl

#print axioms shardTransport2290
end c111d138e

-- Original draft: clause:sha256:ed140aaf1bf959544ea3e7eac3d4fb3ea6bf8b0cd496925d9151bc89d02b1c37
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c779ae77e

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

def rule : CanonicalRule := { modality := "F", actor := "reassignment", action := "be_effective", object := "till_90_legislative_days", conditions := ["actor_qualifier_of_any_such_function_alt_portion_thereof", "recipient_such_committees"], exceptions := [], temporal := ["after_the_secretary_submits_thatm_statement"] }

theorem shardTransport2297 :
    readRule rule = ("F", "reassignment",
      "be_effective", "till_90_legislative_days",
      ["actor_qualifier_of_any_such_function_alt_portion_thereof", "recipient_such_committees"], [],
      ["after_the_secretary_submits_thatm_statement"]) := rfl

#print axioms shardTransport2297
end c779ae77e

-- Original draft: clause:sha256:f44edcf04a22762a675c586e82a5e5115779f23e2258bd9426f5da5f52598399
-- 47 U.S.C. § 904 (kernel_status=pass)
namespace c416eb22f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_secretary_of_state_the_secretary", action := "coordinate", object := "with_the_secretary_of_state_the_performance_of_the_functions_described_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "coordination_with_secretary_of_state_the_secretary",
      "coordinate", "with_the_secretary_of_state_the_performance_of_the_functions_described_in",
      [], [],
      []) := rfl

#print axioms shardTransport2289
end c416eb22f

-- Registration of usc:us:47:904 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec904
