-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08620599f8c1f0e37c86737cd0b099163784ac31c5d85f4cc418f0d8506f71cc
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace c645b7326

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_988872a5", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_fund_thatm_werem_expended", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_plus_b_amounts", "recipient_fund_under_paragraph_3", "scope_4", "scope_report_required"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_5_on_the_35a4c301"], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_988872a5", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_fund_thatm_werem_expended", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_plus_b_amounts", "recipient_fund_under_paragraph_3", "scope_4", "scope_report_required"], ["exception_exceptm_asm_provided_in_paragraph_5_on_the_35a4c301"],
      []) := rfl

#print axioms shardTransport178
end c645b7326

-- Original draft: clause:sha256:1aaa7e2fb1a1dacd7edfa81320441597b876d4bf2aa660637335076e03e51827
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace c480fb8d6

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "notify", object := "congress", conditions := ["locative_event_a_report_ism_non_required_under_paragraph_4", "manner_reason_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "commandant",
      "notify", "congress",
      ["locative_event_a_report_ism_non_required_under_paragraph_4", "manner_reason_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport179
end c480fb8d6

-- Original draft: clause:sha256:20f4dea2fcf1efcc46ad294648d2719c1ae61b0ead1a575233e51520251b542d
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace cfaccace5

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_credited", object := "credited", conditions := ["condition_unobligated_balance_of_the_fund_ism_less_thanm_5", "condition_unobligated_balance_of_the_fund_ism_less_thanm_5_000_000", "recipient_fund_under_subparagraph_a_only", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "amounts",
      "be_credited", "credited",
      ["condition_unobligated_balance_of_the_fund_ism_less_thanm_5", "condition_unobligated_balance_of_the_fund_ism_less_thanm_5_000_000", "recipient_fund_under_subparagraph_a_only", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport177
end cfaccace5

-- Original draft: clause:sha256:2cf213405ff5d6115b314eddbf53eca608cd36c47fa4f75d84d1d029e0ec03d4
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace cffd0c2de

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "obtain", object := "clearance", conditions := ["adjunct_b51eed37475d", "condition_686a4988059b", "condition_69db6645c616", "condition_78be63130cf2", "recipient_446106c9d7d5", "recipient_e8dc698b27a7", "scope_27c29c9d1fb0", "scope_46f789d1efee", "temporal_210cba0be8db"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("P", "vessel",
      "obtain", "clearance",
      ["adjunct_b51eed37475d", "condition_686a4988059b", "condition_69db6645c616", "condition_78be63130cf2", "recipient_446106c9d7d5", "recipient_e8dc698b27a7", "scope_27c29c9d1fb0", "scope_46f789d1efee", "temporal_210cba0be8db"], [],
      []) := rfl

#print axioms shardTransport181
end cffd0c2de

-- Original draft: clause:sha256:3d2d3e05822917229f238b0744a4b0675a4acb6824164545240894b38855cbe3
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace ccb433889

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

def rule : DefinitionRule := { terms := ["necessary support"], verb := "means", body := "normal wages and expenses the Secretary considers reasonable for lodging, subsistence, clothing, medical care (including hospitalization), repatriation, and any other support the Secretary considers to be appropriate", scope := ["(3)", "Necessary support .—"], crossRefs := [] }

theorem shardTransport183 :
    readDefinition rule = (["necessary support"], "means", "normal wages and expenses the Secretary considers reasonable for lodging, subsistence, clothing, medical care (including hospitalization), repatriation, and any other support the Secretary considers to be appropriate", ["(3)", "Necessary support .—"], []) := rfl

#print axioms shardTransport183
end ccb433889

-- Original draft: clause:sha256:45f60bb6f7ecc2a2e47cc54db3ee80d7728e48ed101fd91d36e34223fd020953
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace cfaaa38fb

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_owner_alt_operator", action := "reimburse", object := "fund_an_amount_equal", conditions := ["adjunct_b609cf5950a9", "adjunct_efc0ba223052", "condition_08627a8c3597", "condition_fb4f351ffc45", "locative_d9c48a375f9e", "locative_e4afa94cba77", "manner_e1876edcaf8a", "purpose_5bbe1b8c0794", "recipient_0cfd171d0207", "recipient_22ac38146f48", "recipient_263455f73484", "recipient_28f65de44333", "recipient_2f3b3cbb77ef", "recipient_9822f5bcf433", "recipient_9878581bf24b", "recipient_ff3afc57e3e0", "scope_be0b40ece2d0", "scope_e8dd929902a5"], exceptions := [], temporal := ["during_the_course_of_an_investigation_reporting_documentation_alt_adjudication_of_any_matter_thatm_the_coast_guard_referred"] }

theorem shardTransport180 :
    readRule rule = ("O", "vessel_owner_alt_operator",
      "reimburse", "fund_an_amount_equal",
      ["adjunct_b609cf5950a9", "adjunct_efc0ba223052", "condition_08627a8c3597", "condition_fb4f351ffc45", "locative_d9c48a375f9e", "locative_e4afa94cba77", "manner_e1876edcaf8a", "purpose_5bbe1b8c0794", "recipient_0cfd171d0207", "recipient_22ac38146f48", "recipient_263455f73484", "recipient_28f65de44333", "recipient_2f3b3cbb77ef", "recipient_9822f5bcf433", "recipient_9878581bf24b", "recipient_ff3afc57e3e0", "scope_be0b40ece2d0", "scope_e8dd929902a5"], [],
      ["during_the_course_of_an_investigation_reporting_documentation_alt_adjudication_of_any_matter_thatm_the_coast_guard_referred"]) := rfl

#print axioms shardTransport180
end cfaaa38fb

-- Original draft: clause:sha256:88f12bb34a62cc3341eff47c1860a7d1110591e3afd2c02906a3eb072a9daf39
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace c35509046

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Abandoned Seafarers Fund established under this section", scope := ["(2)", "Fund .—"], crossRefs := ["this section"] }

theorem shardTransport182 :
    readDefinition rule = (["Fund"], "means", "the Abandoned Seafarers Fund established under this section", ["(2)", "Fund .—"], ["this section"]) := rfl

#print axioms shardTransport182
end c35509046

-- Original draft: clause:sha256:b120349453a1db6fa5c32b884955d1eee08dca8852e8c861ac77047691a984d2
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace c80564ba3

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_b5dd5e5b8640", "cross_reference_2e6661c69500", "locative_0e1dbadf2e67", "locative_65c7953ecf8f", "locative_d0670695c87c", "locative_d9c48a375f9e", "locative_fb30c55b3ed4", "manner_209e9c084fcb", "manner_68dad10dd4b7", "purpose_a720d900de9a", "purpose_c2d94474ee93", "purpose_e46f4042cb29", "purpose_f76df586cb8b", "recipient_0d77569999ce", "recipient_3c7baca20ab9", "recipient_7a005017c726", "recipient_a09b62601a06", "recipient_a0f26d48deb1", "recipient_c4417a7e10ce", "scope_0e77e68ba547", "scope_28035760d2a2"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "amounts",
      "be_appropriated", "appropriated",
      ["condition_b5dd5e5b8640", "cross_reference_2e6661c69500", "locative_0e1dbadf2e67", "locative_65c7953ecf8f", "locative_d0670695c87c", "locative_d9c48a375f9e", "locative_fb30c55b3ed4", "manner_209e9c084fcb", "manner_68dad10dd4b7", "purpose_a720d900de9a", "purpose_c2d94474ee93", "purpose_e46f4042cb29", "purpose_f76df586cb8b", "recipient_0d77569999ce", "recipient_3c7baca20ab9", "recipient_7a005017c726", "recipient_a09b62601a06", "recipient_a0f26d48deb1", "recipient_c4417a7e10ce", "scope_0e77e68ba547", "scope_28035760d2a2"], [],
      []) := rfl

#print axioms shardTransport176
end c80564ba3

-- Original draft: clause:sha256:dd1478d1dc5ecd6a6e9670b9fdaf086de2ca5f737c7ea363d7020d251796708f
-- 46 U.S.C. § 11113 (kernel_status=pass)
namespace ce0c32b44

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

def rule : DefinitionRule := { terms := ["seafarer"], verb := "means", body := "an alien crew member who is employed or engaged in any capacity on board a vessel subject to the jurisdiction of the United States", scope := ["(4)", "Seafarer .—"], crossRefs := [] }

theorem shardTransport184 :
    readDefinition rule = (["seafarer"], "means", "an alien crew member who is employed or engaged in any capacity on board a vessel subject to the jurisdiction of the United States", ["(4)", "Seafarer .—"], []) := rfl

#print axioms shardTransport184
end ce0c32b44

-- Registration of usc:us:46:11113 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11113
