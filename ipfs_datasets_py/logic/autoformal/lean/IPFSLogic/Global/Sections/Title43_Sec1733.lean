-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03708709568aaf91ec04ed2453233a3e1095594dd881f4071e4baa85b9247d0c
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c0bf3ff11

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_members", action := "havem", object := "same_responsibilities_plus_authority", conditions := ["actor_qualifier_of_such_ranger_force", "locative_paragraph_1_of_subsection_c_of_this_section", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "officers_plus_members",
      "havem", "same_responsibilities_plus_authority",
      ["actor_qualifier_of_such_ranger_force", "locative_paragraph_1_of_subsection_c_of_this_section", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1131
end c0bf3ff11

-- Original draft: clause:sha256:2bf85fc2881e7f71e5b6aaafce76a95b131f3369d9f4172fc8c065f659ebddcc
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace cf0929f16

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "none_more_thanm_1", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_any_such_regulation_b48db388", "object_qualifier_000_alt_imprisoned_none_more_thanm_twelve_months_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "any_person",
      "be_fined", "none_more_thanm_1",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_any_such_regulation_b48db388", "object_qualifier_000_alt_imprisoned_none_more_thanm_twelve_months_alt_both"], [],
      []) := rfl

#print axioms shardTransport1123
end cf0929f16

-- Original draft: clause:sha256:481754ca1b40a96a64ca8a4539bc956d984db3a50ad674dfa04fdba19b1a09ec
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c87c8179b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "on_reasonable_terms", conditions := ["adjunct_such_officials_whomarker_havem_authority", "locative_such_contracts", "recipient_enforce_such_federal_laws_plus_regulations", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "secretary",
      "negotiate", "on_reasonable_terms",
      ["adjunct_such_officials_whomarker_havem_authority", "locative_such_contracts", "recipient_enforce_such_federal_laws_plus_regulations", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport1127
end c87c8179b

-- Original draft: clause:sha256:6729d0a8c9a7374d572563891ca948f8e17d52e1d1481c5ff7ea02d661c2d692
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c98c2e4f0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability of other Federal enforcement provisions Nothing in this Act", verb := "shall be construed", complement := "as reducing or limiting the enforcement authority vested in the Secretary by any other statute", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1132 :
    readConstitutive rule = ("Applicability of other Federal enforcement provisions Nothing in this Act", "shall be construed", "as reducing or limiting the enforcement authority vested in the Secretary by any other statute", ["(f)"], []) := rfl

#print axioms shardTransport1132
end c98c2e4f0

-- Original draft: clause:sha256:7091dc80554f43fb8141364b6328d452468c094ac6ffd1a771ca51ad9e8baaab
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c19f91269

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_by_attorney_general", action := "institute", object := "civil_action", conditions := ["adjunct_utilizing_public_lands", "locative_any_united_states_district_court", "locative_violation_of_regulations_issued", "manner_secretary_under_this_act", "purpose_injunction_alt_other_appropriate_order", "purpose_violations_of_regulations_nature_of_relief_jurisdiction_at_44c6d5d1", "recipient_prevent_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("P", "civil_actions_by_attorney_general",
      "institute", "civil_action",
      ["adjunct_utilizing_public_lands", "locative_any_united_states_district_court", "locative_violation_of_regulations_issued", "manner_secretary_under_this_act", "purpose_injunction_alt_other_appropriate_order", "purpose_violations_of_regulations_nature_of_relief_jurisdiction_at_44c6d5d1", "recipient_prevent_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1125
end c19f91269

-- Original draft: clause:sha256:b068d4fcd1c15614da3cd3c11727bbc9ad3bcb89388d90ce2e7a6b8eefb01464
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c24cb9a5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_law_enforcement_training", conditions := ["locative_63be856a06e4", "object_qualifier_16b68cd75c20", "purpose_11910d40296d", "recipient_3c5320de8883"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "secretary",
      "provide", "such_law_enforcement_training",
      ["locative_63be856a06e4", "object_qualifier_16b68cd75c20", "purpose_11910d40296d", "recipient_3c5320de8883"], [],
      []) := rfl

#print axioms shardTransport1128
end c24cb9a5d

-- Original draft: clause:sha256:bd623bd943f088c44412c193de93f789c11d8b213e3e72808c9481bbf7dcaa41
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c9924cf34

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "issue", object := "regulations_necessary", conditions := ["actor_coordination_use_plus_protection_requirements_violations_criminal_penalties_the_secretary", "adjunct_respect", "purpose_implementation_of_management", "recipient_implement_the_provisions_of_this_act", "recipient_management_use_plus_protection_of_the_public_lands_3c5391bd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "regulations",
      "issue", "regulations_necessary",
      ["actor_coordination_use_plus_protection_requirements_violations_criminal_penalties_the_secretary", "adjunct_respect", "purpose_implementation_of_management", "recipient_implement_the_provisions_of_this_act", "recipient_management_use_plus_protection_of_the_public_lands_3c5391bd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1122
end c9924cf34

-- Original draft: clause:sha256:c8ce32f56d7435cfe9bac4f33c46a6d1941ae78f92f61a4be8477fc6d855c076
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c38487741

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

def rule : CanonicalRule := { modality := "O", actor := "such_designated_personnel", action := "receive", object := "training_plus", conditions := ["locative_paragraph_1_of_this_subsection", "object_qualifier_havem_the_responsibilities_plus_authority_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "such_designated_personnel",
      "receive", "training_plus",
      ["locative_paragraph_1_of_this_subsection", "object_qualifier_havem_the_responsibilities_plus_authority_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1130
end c38487741

-- Original draft: clause:sha256:e4d1b9355f7634f8295c33e7c1b948dd76907dcb80952f8da1dc31ed43733b02
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace cc650a215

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "federal_personnel_alt_appropriate_local_officials", conditions := ["adjunct_respect", "recipient_carry_out_his_law_enforcement_responsibilities", "recipient_public_lands_plus_their_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("P", "secretary",
      "authorize", "federal_personnel_alt_appropriate_local_officials",
      ["adjunct_respect", "recipient_carry_out_his_law_enforcement_responsibilities", "recipient_public_lands_plus_their_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1129
end cc650a215

-- Original draft: clause:sha256:ed9ac53b0b7201504b0be650486c25f0430f4fef6a52d34da196e9ba989c9cf3
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace c2e315c8b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "offer", object := "contract", conditions := ["actor_qualifier_thatm_assistance_ism_necessary_in_enforcing_federal_laws_a3e95533", "adjunct_view_of_achieving_maximum_feasible_reliance_upon_local_law_enforcement_officials", "condition_secretary_determines", "condition_secretary_determines_thatm_assistance_ism_necessary_in_enforcing_495196a0", "locative_enforcing_such_laws_plus_regulations", "manner_local_law_enforcement_officials_procedure_applicable_contract_requirements_plus_implementation_1", "purpose_enforcement_of_federal_laws_plus_regulations", "recipient_appropriate_local_officials_having_law_enforcement_authority", "scope_c"], exceptions := [], temporal := ["within_their_respective_jurisdictions"] }

theorem shardTransport1126 :
    readRule rule = ("O", "contracts",
      "offer", "contract",
      ["actor_qualifier_thatm_assistance_ism_necessary_in_enforcing_federal_laws_a3e95533", "adjunct_view_of_achieving_maximum_feasible_reliance_upon_local_law_enforcement_officials", "condition_secretary_determines", "condition_secretary_determines_thatm_assistance_ism_necessary_in_enforcing_495196a0", "locative_enforcing_such_laws_plus_regulations", "manner_local_law_enforcement_officials_procedure_applicable_contract_requirements_plus_implementation_1", "purpose_enforcement_of_federal_laws_plus_regulations", "recipient_appropriate_local_officials_having_law_enforcement_authority", "scope_c"], [],
      ["within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport1126
end c2e315c8b

-- Original draft: clause:sha256:f182f4368325d3bb9c2153c9344d5fa1032ddcf41c30b615ac7d5a37699e8dc1
-- 43 U.S.C. § 1733 (kernel_status=pass)
namespace cf656a737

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_89e771d1d3df", "condition_ffaf29a72c8d", "locative_4d9255f87813", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "manner_e50f37911200", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("P", "any_person",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_89e771d1d3df", "condition_ffaf29a72c8d", "locative_4d9255f87813", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "manner_e50f37911200", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b"], [],
      []) := rfl

#print axioms shardTransport1124
end cf656a737

-- Registration of usc:us:43:1733 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1733
