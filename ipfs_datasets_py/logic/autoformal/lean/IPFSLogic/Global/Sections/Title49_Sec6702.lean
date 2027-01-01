-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060f2ac12bec47dc9c45557cbd245abacb638cd15f89673a640183579b71daf7
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c93d9a665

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_15_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program_for_a_fiscal_year", "actor_qualifier_of_the_funds", "locative_single_state", "recipient_eligible_projects", "scope_3", "scope_limitation"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport9024 :
    readRule rule = ("P", "non_more_thanm_15_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_made_available_toward_carry_out_the_program_for_a_fiscal_year", "actor_qualifier_of_the_funds", "locative_single_state", "recipient_eligible_projects", "scope_3", "scope_limitation"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport9024
end c93d9a665

-- Original draft: clause:sha256:0cc2469a2e1a755efddf95b4a6a468a402d309f67725e0c764e9022356891bcc
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c87f9904b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "manner_this_section", "recipient_eligible_entities", "scope_1", "scope_c", "scope_grants", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9022 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_competitive_basis", "manner_this_section", "recipient_eligible_entities", "scope_1", "scope_c", "scope_grants", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport9022
end c87f9904b

-- Original draft: clause:sha256:1995bc55c7c72532e20cd3e28d1bcf7e26da1fb01a29ab500197b0e7ad0edb1a
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c27cb468b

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_total_amount", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program_for_9be810c4", "locative_historically_disadvantaged_communities_alt_areas_of_persistent_poverty", "purpose_projects", "scope_2", "scope_historically_disadvantaged_communities_plus_areas_of_persistent_poverty"], exceptions := [], temporal := [] }

theorem shardTransport9036 :
    readRule rule = ("O", "of_the_total_amount",
      "be_awarded", "awarded",
      ["actor_qualifier_made_available_toward_carry_out_the_program_for_9be810c4", "locative_historically_disadvantaged_communities_alt_areas_of_persistent_poverty", "purpose_projects", "scope_2", "scope_historically_disadvantaged_communities_plus_areas_of_persistent_poverty"], [],
      []) := rfl

#print axioms shardTransport9036
end c27cb468b

-- Original draft: clause:sha256:1d5776f81317d151e11fe27d70829107a18259e40defb628de975010a4d007da
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c806818c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_eligible_entity_technical_assistance_plus_briefings_relating", conditions := ["purpose_project_thatm_ism_non_selected", "recipient_project", "recipient_receive_a_grant_under_the_program", "scope_7", "scope_a", "scope_in_general", "scope_technical_assistance", "unclassified_prefix_on_request_of_an_eligible_entity_thatm_submitted_e6f2723e"], exceptions := [], temporal := [] }

theorem shardTransport9032 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_eligible_entity_technical_assistance_plus_briefings_relating",
      ["purpose_project_thatm_ism_non_selected", "recipient_project", "recipient_receive_a_grant_under_the_program", "scope_7", "scope_a", "scope_in_general", "scope_technical_assistance", "unclassified_prefix_on_request_of_an_eligible_entity_thatm_submitted_e6f2723e"], [],
      []) := rfl

#print axioms shardTransport9032
end c806818c9

-- Original draft: clause:sha256:283f140c77b8d8d23a297d7bc78ed391e8e4d8b0a537dc7b3d7b6a50990728c9
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c549f3876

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "transfer", object := "non_more_thanm_2_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program_for_727ec574", "manner_this_section", "purpose_fiscal_year", "recipient_administrator_of_any_of_the_federal_highway_administration_f2bb07aa", "recipient_award_plus_oversee_grants_plus_credit_assistance", "scope_h", "scope_transfer_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport9039 :
    readRule rule = ("P", "of_the_amounts",
      "transfer", "non_more_thanm_2_percent",
      ["actor_qualifier_made_available_toward_carry_out_the_program_for_727ec574", "manner_this_section", "purpose_fiscal_year", "recipient_administrator_of_any_of_the_federal_highway_administration_f2bb07aa", "recipient_award_plus_oversee_grants_plus_credit_assistance", "scope_h", "scope_transfer_of_authority"], [],
      []) := rfl

#print axioms shardTransport9039
end c549f3876

-- Original draft: clause:sha256:293578af85e6c7c933f9901b51266a3abef5c0e6874ea8e97edc19dee99168ac
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c2d4d86ec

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(6)", "Secretary .—"], crossRefs := [] }

theorem shardTransport9018 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(6)", "Secretary .—"], []) := rfl

#print axioms shardTransport9018
end c2d4d86ec

-- Original draft: clause:sha256:3b554e00429e334e3bcd48453088b00239ae70849903943f32bcea3be9efdc24
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c5c7d4b36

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

def rule : CanonicalRule := { modality := "O", actor := "highway_alt_bridge_project_eligible", action := "advance", object := "goal_of_the_program", conditions := ["actor_qualifier_a630d1c851a9", "adjunct_4d50c69d2603", "cross_reference_7d9a9a28a04a", "locative_381bfdac3b38", "locative_55d5a7728a96", "locative_8f29ca8626a0", "object_qualifier_4249a1a0ce3a", "purpose_3b1e5d240dc6", "purpose_8c0ea9703e68", "purpose_8e6933107f28", "purpose_cec32756f76d", "purpose_db5216127b92", "purpose_e198235d1958", "purpose_ec8b5cbe6fcf", "recipient_13dd4315a71d", "recipient_80fed19be24f", "recipient_9b89f30a7ae3", "scope_2e5b320c4307", "scope_37d9398a9cf5", "scope_46f789d1efee", "scope_d7ad0848b595"], exceptions := [], temporal := [] }

theorem shardTransport9015 :
    readRule rule = ("O", "highway_alt_bridge_project_eligible",
      "advance", "goal_of_the_program",
      ["actor_qualifier_a630d1c851a9", "adjunct_4d50c69d2603", "cross_reference_7d9a9a28a04a", "locative_381bfdac3b38", "locative_55d5a7728a96", "locative_8f29ca8626a0", "object_qualifier_4249a1a0ce3a", "purpose_3b1e5d240dc6", "purpose_8c0ea9703e68", "purpose_8e6933107f28", "purpose_cec32756f76d", "purpose_db5216127b92", "purpose_e198235d1958", "purpose_ec8b5cbe6fcf", "recipient_13dd4315a71d", "recipient_80fed19be24f", "recipient_9b89f30a7ae3", "scope_2e5b320c4307", "scope_37d9398a9cf5", "scope_46f789d1efee", "scope_d7ad0848b595"], [],
      []) := rfl

#print axioms shardTransport9015
end c5c7d4b36

-- Original draft: clause:sha256:4669273f76507351142945e1b37152e02f67eb0f228f16d616c59faf6eddffab
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c4bca9c3e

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

def rule : EnumeratedObligationRule := { preamble := "In selecting projects to receive grants under the program, the Secretary", verb := "shall take into consideration the extent to which", items := ["(A) the project sponsors collaborated with other public and private entities", "(B) the project adopts innovative technologies or techniques, including— (i) innovative technology", "(ii) innovative project delivery techniques", "(iii) innovative project financing", "(C) the project has demonstrated readiness", "(D) the project is cost effective"], scope := ["(4)", "Additional selection criteria .—"], crossRefs := [] }

theorem shardTransport9028 :
    readEnumerated rule = ("In selecting projects to receive grants under the program, the Secretary", "shall take into consideration the extent to which", ["(A) the project sponsors collaborated with other public and private entities", "(B) the project adopts innovative technologies or techniques, including— (i) innovative technology", "(ii) innovative project delivery techniques", "(iii) innovative project financing", "(C) the project has demonstrated readiness", "(D) the project is cost effective"], ["(4)", "Additional selection criteria .—"], []) := rfl

#print axioms shardTransport9028
end c4bca9c3e

-- Original draft: clause:sha256:48006077d9168b37749c1b889c84e8aa3dc66f643a460ccf8221627ff83ef56c
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cb09a9afc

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_in", object := "amount_equal", conditions := ["actor_qualifier_7612fd4fbc94", "actor_quantifier_bec1687971e3", "purpose_c1da4854ec5c", "purpose_cc16eaf57ce4", "recipient_640a27e6bbb0", "scope_0e77e68ba547", "scope_51c4130ae61f"], exceptions := ["exception_fb9c9cf30c33"], temporal := [] }

theorem shardTransport9023 :
    readRule rule = ("O", "grant",
      "be_in", "amount_equal",
      ["actor_qualifier_7612fd4fbc94", "actor_quantifier_bec1687971e3", "purpose_c1da4854ec5c", "purpose_cc16eaf57ce4", "recipient_640a27e6bbb0", "scope_0e77e68ba547", "scope_51c4130ae61f"], ["exception_fb9c9cf30c33"],
      []) := rfl

#print axioms shardTransport9023
end cb09a9afc

-- Original draft: clause:sha256:57953b1e324a54ffb512cb6767118003a398473dc6aa39686438b5f6b52327fe
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cf8ec34ff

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

def rule : EnumeratedObligationRule := { preamble := "In awarding grants under the program, the Secretary", verb := "shall evaluate the extent to which a project", items := ["(A) improves safety", "(B) improves environmental sustainability", "(C) improves the quality of life of rural areas or urbanized areas", "(D) increases economic competitiveness and opportunity, including increasing tourism opportunities", "(E) contributes to a state of good repair", "(F) improves mobility and community connectivity"], scope := ["(3)", "Primary selection criteria .—"], crossRefs := [] }

theorem shardTransport9027 :
    readEnumerated rule = ("In awarding grants under the program, the Secretary", "shall evaluate the extent to which a project", ["(A) improves safety", "(B) improves environmental sustainability", "(C) improves the quality of life of rural areas or urbanized areas", "(D) increases economic competitiveness and opportunity, including increasing tourism opportunities", "(E) contributes to a state of good repair", "(F) improves mobility and community connectivity"], ["(3)", "Primary selection criteria .—"], []) := rfl

#print axioms shardTransport9027
end cf8ec34ff

-- Original draft: clause:sha256:5fec48a9571839bf147b81417c8bc3f852571d87489b483f5bd195f8130e815e
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cea8b5b3c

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the Local and Regional Project Assistance Program established under subsection (b)(1)", scope := ["(4)", "Program .—"], crossRefs := [] }

theorem shardTransport9016 :
    readDefinition rule = (["program"], "means", "the Local and Regional Project Assistance Program established under subsection (b)(1)", ["(4)", "Program .—"], []) := rfl

#print axioms shardTransport9016
end cea8b5b3c

-- Original draft: clause:sha256:66a07e639f70cee4b2703270d5623d868c39cce28537dd3a70fded2747bce18d
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace ccb4a17d2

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program_for_a_fiscal_year", "actor_qualifier_of_the_funds", "recipient_carry_out_paragraph_1", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport9041 :
    readRule rule = ("P", "non_more_thanm_20_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_the_program_for_a_fiscal_year", "actor_qualifier_of_the_funds", "recipient_carry_out_paragraph_1", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport9041
end ccb4a17d2

-- Original draft: clause:sha256:68ab8281eca68117f6bc6106a14799cdab8a555efc345b006f1b62cbe7839e0e
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c5ab19869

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

def rule : DefinitionRule := { terms := ["urbanized area"], verb := "means", body := "an area with a population of more than 200,000 residents, based on the most recent decennial census", scope := ["(7)", "Urbanized area .—"], crossRefs := [] }

theorem shardTransport9019 :
    readDefinition rule = (["urbanized area"], "means", "an area with a population of more than 200,000 residents, based on the most recent decennial census", ["(7)", "Urbanized area .—"], []) := rfl

#print axioms shardTransport9019
end c5ab19869

-- Original draft: clause:sha256:782814d5637781d7db0dd48d9a17defaccb874b0b0e48c766c07c33675b3379f
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cff032e9d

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program_for_dac45969", "purpose_planning_preparation_alt_design_of_eligible_projects", "scope_1", "scope_g", "scope_in_general", "scope_project_planning"], exceptions := [], temporal := [] }

theorem shardTransport9038 :
    readRule rule = ("O", "of_the_amounts",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_carry_out_the_program_for_dac45969", "purpose_planning_preparation_alt_design_of_eligible_projects", "scope_1", "scope_g", "scope_in_general", "scope_project_planning"], [],
      []) := rfl

#print axioms shardTransport9038
end cff032e9d

-- Original draft: clause:sha256:7b6e5b7ddc15fe9c78a3205c22a5052e66db3fa2d1cc2ca1dd2c01a2c5b5ff84
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cd31f0274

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "through_a_methodology", conditions := ["manner_327e97251d6a", "manner_ed53ddd6bfaa", "object_qualifier_863096b796c9", "recipient_fbf1fc646d25", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_9ba97701f276"], exceptions := [], temporal := [] }

theorem shardTransport9029 :
    readRule rule = ("O", "secretary",
      "evaluate", "through_a_methodology",
      ["manner_327e97251d6a", "manner_ed53ddd6bfaa", "object_qualifier_863096b796c9", "recipient_fbf1fc646d25", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_9ba97701f276"], [],
      []) := rfl

#print axioms shardTransport9029
end cd31f0274

-- Original draft: clause:sha256:97d8a30cf5b5ad8246e319970093005539ddd24a947306969f1a1143502f54cc
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace ca7f6c69f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_carry_out_a_program", conditions := ["locative_surface_transportation_infrastructure", "purpose_capital_investments", "recipient_be_known_asm_the_local_plus_regional_project_assistance_program", "recipient_provide", "scope_1", "scope_b", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport9020 :
    readRule rule = ("O", "secretary",
      "establish", "plus_carry_out_a_program",
      ["locative_surface_transportation_infrastructure", "purpose_capital_investments", "recipient_be_known_asm_the_local_plus_regional_project_assistance_program", "recipient_provide", "scope_1", "scope_b", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport9020
end ca7f6c69f

-- Original draft: clause:sha256:981056791f94751e67e256ae3e030532e68db1f35c3580863104a7b8dac4f6cc
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cc5331cf6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date_on", action := "announce", object := "selection", conditions := ["actor_qualifier_whichm_amounts_arem_made_available_toward_provide_grants_e1315b93", "manner_secretary_of_eligible_projects", "manner_this_section", "recipient_receive_the_grants", "scope_6", "scope_awards"], exceptions := [], temporal := [] }

theorem shardTransport9031 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date_on",
      "announce", "selection",
      ["actor_qualifier_whichm_amounts_arem_made_available_toward_provide_grants_e1315b93", "manner_secretary_of_eligible_projects", "manner_this_section", "recipient_receive_the_grants", "scope_6", "scope_awards"], [],
      []) := rfl

#print axioms shardTransport9031
end cc5331cf6

-- Original draft: clause:sha256:afd1db2399b3615e98218fe6a8d63f614ebafd7ca8374a03d4fb02a07029f403
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c9b3bf044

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date on which the initial grants are awarded for eligible projects under the program, the Comptroller General of the United States", verb := "shall", items := ["(A) review the administration of the program, including— (i) the solicitation process", "(ii) the selection process, including— (I) the adequacy and fairness of the process", "(II) the selection criteria", "(B) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report describing the findings of the review under subparagraph (A), including recommendations for improving the administration of the program, if any"], scope := ["(2)", "Comptroller general .—"], crossRefs := [] }

theorem shardTransport9043 :
    readEnumerated rule = ("Not later than 1 year after the date on which the initial grants are awarded for eligible projects under the program, the Comptroller General of the United States", "shall", ["(A) review the administration of the program, including— (i) the solicitation process", "(ii) the selection process, including— (I) the adequacy and fairness of the process", "(II) the selection criteria", "(B) submit to the Committee on Commerce, Science, and Transportation of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives a report describing the findings of the review under subparagraph (A), including recommendations for improving the administration of the program, if any"], ["(2)", "Comptroller general .—"], []) := rfl

#print axioms shardTransport9043
end c9b3bf044

-- Original draft: clause:sha256:b4e9d75cc51261c2dd73ad79d8e2cf314117306ef9eb6e52eec33c043070bc4b
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c68cf0de9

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

def rule : DefinitionRule := { terms := ["rural area"], verb := "means", body := "an area that is located outside of an urbanized area", scope := ["(5)", "Rural area .—"], crossRefs := [] }

theorem shardTransport9017 :
    readDefinition rule = (["rural area"], "means", "an area that is located outside of an urbanized area", ["(5)", "Rural area .—"], []) := rfl

#print axioms shardTransport9017
end c68cf0de9

-- Original draft: clause:sha256:cdd6ad3f3cfe82dfb6403a7b0bcd98335860312b30e7c12d91a2439c0eed6e0e
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace ccc303879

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "exceed", object := "80_percent_at_the_discretion_of_the_secretary", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_4d8e403f", "actor_qualifier_using_a_grant_under_this_subsection", "scope_2", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport9034 :
    readRule rule = ("P", "federal_share",
      "exceed", "80_percent_at_the_discretion_of_the_secretary",
      ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_4d8e403f", "actor_qualifier_using_a_grant_under_this_subsection", "scope_2", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport9034
end ccc303879

-- Original draft: clause:sha256:d58166b1400f6c859a015c56911c630186e2918aa773de79cdab6c4c665b730e
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cc86fe3b1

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive a grant under the program, an eligible entity", verb := "shall submit to the Secretary an application", items := ["(A) in such form and containing such information as the Secretary considers to be appropriate", "(B) by such date as the Secretary may establish, subject to the condition that the date shall be not later than 90 days after the date on which the Secretary issues the solicitation under paragraph (1)"], scope := ["(2)", "Applications .—"], crossRefs := [] }

theorem shardTransport9026 :
    readEnumerated rule = ("To be eligible to receive a grant under the program, an eligible entity", "shall submit to the Secretary an application", ["(A) in such form and containing such information as the Secretary considers to be appropriate", "(B) by such date as the Secretary may establish, subject to the condition that the date shall be not later than 90 days after the date on which the Secretary issues the solicitation under paragraph (1)"], ["(2)", "Applications .—"], []) := rfl

#print axioms shardTransport9026
end cc86fe3b1

-- Original draft: clause:sha256:d66e5e273b49ce545fd8ab2ca20b7664db8c6f33c2c54e4d2a28b16cce9c822e
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c6ad32971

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

def rule : ConstitutiveRule := { preamble := "Amounts provided under any of the following programs", verb := "shall be considered", complement := "to be a part of the non-Federal share for purposes of this subsection: (A) The tribal transportation program under", scope := ["(3)", "Treatment of other federal funds .—"], crossRefs := ["this subsection"] }

theorem shardTransport9035 :
    readConstitutive rule = ("Amounts provided under any of the following programs", "shall be considered", "to be a part of the non-Federal share for purposes of this subsection: (A) The tribal transportation program under", ["(3)", "Treatment of other federal funds .—"], ["this subsection"]) := rfl

#print axioms shardTransport9035
end c6ad32971

-- Original draft: clause:sha256:d88650e972b6d4b7be8c811007e6ea24770ea8ee196d4948b98a2fcf7c353713
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c461f9c9b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "actor_qualifier_using_a_grant_provided_under_the_program", "scope_1", "scope_e", "scope_federal_share", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport9033 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "actor_qualifier_using_a_grant_provided_under_the_program", "scope_1", "scope_e", "scope_federal_share", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport9033
end c461f9c9b

-- Original draft: clause:sha256:f041e4f49b821b38c6fca2ed8a3f83b2f1ec5bb9152c0b0e4ec669cd63b296ca
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c9694323d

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_under_subparagraph_a", action := "be_published", object := "published", conditions := ["manner_secretary", "object_qualifier_asm_part_of_the_notice_of_funding_opportunity_under_the_program", "scope_b", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport9030 :
    readRule rule = ("O", "methodology_under_subparagraph_a",
      "be_published", "published",
      ["manner_secretary", "object_qualifier_asm_part_of_the_notice_of_funding_opportunity_under_the_program", "scope_b", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport9030
end c9694323d

-- Original draft: clause:sha256:f1970497a49914736ff82a156a0f551bd94dd38b828f7a51f39ec8ce8c3f8424
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c84f79886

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_geographical_plus_modal_diversity", conditions := ["scope_3", "scope_multimodal_plus_geographical_considerations", "unclassified_prefix_in_selecting_projects_toward_receive_grants_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9037 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_geographical_plus_modal_diversity",
      ["scope_3", "scope_multimodal_plus_geographical_considerations", "unclassified_prefix_in_selecting_projects_toward_receive_grants_under_the_program"], [],
      []) := rfl

#print axioms shardTransport9037
end c84f79886

-- Original draft: clause:sha256:f22bc582aadcb75180b37c9aa00701a71b8e001535190aa8e5b0d4adc44c6b72
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cd246d602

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "grant_provided", conditions := ["condition_1b17ad66b9fa", "purpose_7213f41f2b5f", "recipient_0622175ded8f", "recipient_c06c3ea7ed52", "scope_272ab01808c9", "scope_3ff78848d118", "scope_d24fd1d98804", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9040 :
    readRule rule = ("P", "secretary",
      "use", "grant_provided",
      ["condition_1b17ad66b9fa", "purpose_7213f41f2b5f", "recipient_0622175ded8f", "recipient_c06c3ea7ed52", "scope_272ab01808c9", "scope_3ff78848d118", "scope_d24fd1d98804", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9040
end cd246d602

-- Original draft: clause:sha256:f5849111b577ef76eaac23fdf71a2c9c4e84126e26a12198e9b62c4986834603
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c94c39900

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_toward", object := "fund_eligible_projects", conditions := ["actor_qualifier_of_the_program", "object_qualifier_thatm_will_havem_a_significant_local_alt_regional_f59acffa", "scope_2", "scope_goal"], exceptions := [], temporal := [] }

theorem shardTransport9021 :
    readRule rule = ("O", "goal",
      "be_toward", "fund_eligible_projects",
      ["actor_qualifier_of_the_program", "object_qualifier_thatm_will_havem_a_significant_local_alt_regional_f59acffa", "scope_2", "scope_goal"], [],
      []) := rfl

#print axioms shardTransport9021
end c94c39900

-- Original draft: clause:sha256:f8d59b515ab8adaeadea3586b4e240153373f7259567923224d1922a560883d7
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace c3fff2f98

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_website_of_the_department_of_transportation_at_the_a04b6257", "purpose_whichm_a_grant_wasm_provided_under_the_program", "scope_1", "scope_annual_report", "scope_k", "scope_reports"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport9042 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_website_of_the_department_of_transportation_at_the_a04b6257", "purpose_whichm_a_grant_wasm_provided_under_the_program", "scope_1", "scope_annual_report", "scope_k", "scope_reports"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport9042
end c3fff2f98

-- Original draft: clause:sha256:fcb570bffcb578a3cb57533f581bf1786b876eb060f358bd8272c4ae64ef2fff
-- 49 U.S.C. § 6702 (kernel_status=pass)
namespace cef1dc408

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "publish", object := "notice_of_funding_opportunity", conditions := ["actor_qualifier_whichm_funds_arem_made_available_toward_carry_out_the_program_the_secretary", "purpose_funds", "scope_1", "scope_d", "scope_notice_of_funding_opportunity", "scope_selection_of_eligible_projects"], exceptions := [], temporal := [] }

theorem shardTransport9025 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "publish", "notice_of_funding_opportunity",
      ["actor_qualifier_whichm_funds_arem_made_available_toward_carry_out_the_program_the_secretary", "purpose_funds", "scope_1", "scope_d", "scope_notice_of_funding_opportunity", "scope_selection_of_eligible_projects"], [],
      []) := rfl

#print axioms shardTransport9025
end cef1dc408

-- Registration of usc:us:49:6702 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6702
