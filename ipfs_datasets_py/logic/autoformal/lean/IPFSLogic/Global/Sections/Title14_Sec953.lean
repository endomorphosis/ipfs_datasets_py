-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c6f9185132b379ae58c13a7b208cdc4cd21543377379dc76be09ae4f9485cd
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace cf4870899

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract_alt_cooperative_agreement", action := "contain", object := "provision", conditions := ["adjunct_bc35072bbfe2", "adjunct_d80ca5eaecbc", "object_qualifier_13d6092632f6", "recipient_411ce3aee55d", "recipient_cfef0860b1ee", "scope_79398e2d8cad", "scope_d65a75a4e6fa"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "any_such_contract_alt_cooperative_agreement",
      "contain", "provision",
      ["adjunct_bc35072bbfe2", "adjunct_d80ca5eaecbc", "object_qualifier_13d6092632f6", "recipient_411ce3aee55d", "recipient_cfef0860b1ee", "scope_79398e2d8cad", "scope_d65a75a4e6fa"], [],
      []) := rfl

#print axioms shardTransport1190
end cf4870899

-- Original draft: clause:sha256:10418057a6a975d63e0996417d2890ea0e6ec3a76d935b70f5c46588c9f91caa
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c3476250b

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

def rule : CanonicalRule := { modality := "F", actor := "licensing_marketing_alt_sponsorship_agreement", action := "be_entered", object := "into_under_paragraph_1", conditions := ["adjunct_ability_of_the_coast_guard_any_employee_of_a92b4173", "condition_a_such_agreement_wouldm_reflect_unfavorably", "condition_a_such_agreement_wouldm_reflect_unfavorably_on_the_fb47acd0", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_the_coast_guard", "locative_fair_plus_objective_manner_alt_b_the_commandant_565aa3ed", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_2", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("F", "licensing_marketing_alt_sponsorship_agreement",
      "be_entered", "into_under_paragraph_1",
      ["adjunct_ability_of_the_coast_guard_any_employee_of_a92b4173", "condition_a_such_agreement_wouldm_reflect_unfavorably", "condition_a_such_agreement_wouldm_reflect_unfavorably_on_the_fb47acd0", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_the_coast_guard", "locative_fair_plus_objective_manner_alt_b_the_commandant_565aa3ed", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_2", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1196
end c3476250b

-- Original draft: clause:sha256:1350336a1107d3efd0d9e5b57359e7655b996721388d037ed94dcabd138264d5
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace cc0d267d6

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "into_such_contracts_plus_cooperative_agreements", conditions := ["adjunct_sole_source_basis_pursuant", "recipient_toward", "scope_authority", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "commandant",
      "enter", "into_such_contracts_plus_cooperative_agreements",
      ["adjunct_sole_source_basis_pursuant", "recipient_toward", "scope_authority", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1187
end cc0d267d6

-- Original draft: clause:sha256:2995a5aa49b47ffcd3b4da88ee50c05d2884145f4aca2830f3e288eab803f54a
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c6f078b3c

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

def rule : DefinitionRule := { terms := ["support services"], verb := "includes", body := "utilities, office furnishings and equipment, communications services, records staging and archiving, audio and video support, and security systems, in conjunction with the leasing or licensing of property", scope := ["(3)", "Support services defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport1192 :
    readDefinition rule = (["support services"], "includes", "utilities, office furnishings and equipment, communications services, records staging and archiving, audio and video support, and security systems, in conjunction with the leasing or licensing of property", ["(3)", "Support services defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport1192
end c6f078b3c

-- Original draft: clause:sha256:2a5ba821e6c43620de8c71ab15a1487d0971f34dec6c374be3e06a0d98092503
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c92b01f16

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

def rule : CanonicalRule := { modality := "P", actor := "operates_asm_an_organization", action := "be_provided", object := "plus_3_established", conditions := ["actor_quantifier_thatm", "adjunct_taxation", "cross_reference_a_of_thatm_section_2", "cross_reference_section_501", "manner_coast_guard_academy_alumni_association_solely", "purpose_purpose_of_supporting_coast_guard_athletics", "purpose_whichm_authorization_under_sections_1033_a_plus_1589_a_of_title_10", "scope_1", "scope_h", "scope_in_this_section_the_term_qualified_organization_means_an_organization", "scope_qualified_organization_defined"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("P", "operates_asm_an_organization",
      "be_provided", "plus_3_established",
      ["actor_quantifier_thatm", "adjunct_taxation", "cross_reference_a_of_thatm_section_2", "cross_reference_section_501", "manner_coast_guard_academy_alumni_association_solely", "purpose_purpose_of_supporting_coast_guard_athletics", "purpose_whichm_authorization_under_sections_1033_a_plus_1589_a_of_title_10", "scope_1", "scope_h", "scope_in_this_section_the_term_qualified_organization_means_an_organization", "scope_qualified_organization_defined"], [],
      []) := rfl

#print axioms shardTransport1197
end c92b01f16

-- Original draft: clause:sha256:333c22bef605ec6ea01bf62cfd9a24ab6a1949762ba00f9eb4923bb282df6353
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c4180c990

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "transfer", object := "under_paragraph_1_any_interest", conditions := ["locative_real_property", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("F", "commandant",
      "transfer", "under_paragraph_1_any_interest",
      ["locative_real_property", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1193
end c4180c990

-- Original draft: clause:sha256:6759e2d05208b1a166cca4b51d914eb65dca1b992a676f8203aa9f14435ac094
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c5e98fb25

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "enter", object := "contract_plus_cooperative_agreements", conditions := ["adjunct_1_alt_more_qualified_organizations", "purpose_purpose_of_supporting_the_athletic_programs_of_the_coast_guard_academy", "scope_1", "scope_a", "scope_authority", "scope_contracts_plus_cooperative_agreements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "commandant",
      "enter", "contract_plus_cooperative_agreements",
      ["adjunct_1_alt_more_qualified_organizations", "purpose_purpose_of_supporting_the_athletic_programs_of_the_coast_guard_academy", "scope_1", "scope_a", "scope_authority", "scope_contracts_plus_cooperative_agreements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1186
end c5e98fb25

-- Original draft: clause:sha256:b81bfcdb9400afafb2d5981c1c30991e91d3b25c681396125ab9ce49aeb99363
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace cfa765b18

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_coast_guard_academy", "recipient_acquire_property_alt_services", "scope_acquisitions", "scope_c"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "cooperative_agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_coast_guard_academy", "recipient_acquire_property_alt_services", "scope_acquisitions", "scope_c"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport1188
end cfa765b18

-- Original draft: clause:sha256:cf0f60986fb6b7fc9ca91a3ee6f6706beac0a794e158d37df695e06bee5b7c70
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c7f7dd19c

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "contract_alt_agreement_includes_appropriate_financial_controls", conditions := ["condition_prior_entering_into_a_contract_alt_cooperative_agreement_under_paragraph_1", "manner_accepted_accounting_principles", "purpose_resources_of_the_coast_guard_academy_plus_the_qualified_organization_concerned", "recipient_account", "scope_2", "scope_a", "scope_financial_controls", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "commandant",
      "ensure", "contract_alt_agreement_includes_appropriate_financial_controls",
      ["condition_prior_entering_into_a_contract_alt_cooperative_agreement_under_paragraph_1", "manner_accepted_accounting_principles", "purpose_resources_of_the_coast_guard_academy_plus_the_qualified_organization_concerned", "recipient_account", "scope_2", "scope_a", "scope_financial_controls", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1189
end c7f7dd19c

-- Original draft: clause:sha256:d1a95952411b65afa8adb6d254701b1fa8b4365d42e7d4cb2ba2ef74ac25073c
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace cbeda98cf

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "accept", object := "funds", conditions := ["adjunct_national_collegiate_athletic_association", "recipient_support_the_athletic_programs_of_the_coast_guard_academy", "scope_3", "scope_funds_received_from_ncaa"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("P", "commandant",
      "accept", "funds",
      ["adjunct_national_collegiate_athletic_association", "recipient_support_the_athletic_programs_of_the_coast_guard_academy", "scope_3", "scope_funds_received_from_ncaa"], [],
      []) := rfl

#print axioms shardTransport1195
end cbeda98cf

-- Original draft: clause:sha256:d6fbe818ca897926e7dcaaade7d6b73463edd90a0773dd6dc333d8e5e7c1b946
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c801c07e2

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "provide", object := "support_services", conditions := ["condition_commandant_determines_thatm_the_provision_of_such_services_0e4ef1d9", "condition_commandant_determines_thatm_the_provision_of_such_services_ism_essential", "purpose_support_of_the_athletic_programs_of_the_coast_guard_academy", "purpose_toward_the_extent_required_by_a_contract_alt_47a6f0e9", "recipient_qualified_organization_while_the_qualified_organization_conducts_support_732f269a", "scope_1", "scope_authority", "scope_b", "scope_support_services"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("P", "commandant",
      "provide", "support_services",
      ["condition_commandant_determines_thatm_the_provision_of_such_services_0e4ef1d9", "condition_commandant_determines_thatm_the_provision_of_such_services_ism_essential", "purpose_support_of_the_athletic_programs_of_the_coast_guard_academy", "purpose_toward_the_extent_required_by_a_contract_alt_47a6f0e9", "recipient_qualified_organization_while_the_qualified_organization_conducts_support_732f269a", "scope_1", "scope_authority", "scope_b", "scope_support_services"], [],
      []) := rfl

#print axioms shardTransport1191
end c801c07e2

-- Original draft: clause:sha256:ee159475044661b00d07f0d699361668489789ec678fdd384c9e29596454cab6
-- 14 U.S.C. § 953 (kernel_status=pass)
namespace c9b8a623f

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "accept", object := "from_a_qualified_organization_funds_supplies_plus_services", conditions := ["purpose_support_of_the_athletic_programs_of_the_coast_guard_academy", "scope_1", "scope_acceptance_of_support_from_qualified_organization", "scope_d", "scope_in_general"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "commandant",
      "accept", "from_a_qualified_organization_funds_supplies_plus_services",
      ["purpose_support_of_the_athletic_programs_of_the_coast_guard_academy", "scope_1", "scope_acceptance_of_support_from_qualified_organization", "scope_d", "scope_in_general"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1194
end c9b8a623f

-- Registration of usc:us:14:953 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec953
