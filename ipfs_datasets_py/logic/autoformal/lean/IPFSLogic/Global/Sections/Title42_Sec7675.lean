-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015dbc29ca63a526123f286a458c32cbf445d48df8c79cce2105a1744fee90cd
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cd800dca1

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_information_cond_the_administrator_determines", action := "use", object := "any_authority_available", conditions := ["actor_qualifier_thatm_the_data_included_under_subparagraph_b_ii_ff8cdd13", "condition_administrator_determines_thatm_the_data_included_under_subparagraph_e498859d", "recipient_acquire_the_necessary_data", "recipient_administrator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37186 :
    readRule rule = ("O", "insufficient_information_cond_the_administrator_determines",
      "use", "any_authority_available",
      ["actor_qualifier_thatm_the_data_included_under_subparagraph_b_ii_ff8cdd13", "condition_administrator_determines_thatm_the_data_included_under_subparagraph_e498859d", "recipient_acquire_the_necessary_data", "recipient_administrator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37186
end cd800dca1

-- Original draft: clause:sha256:01cf3e3c884e9c108f120a8d40b49c169b4afde6862c88cc6ec1c61169594293
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c5c2fc971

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_allocation", action := "be_determined", object := "through_a_rulemaking", conditions := ["actor_qualifier_bf6738ff028b", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport37180 :
    readRule rule = ("O", "requirement_the_allocation",
      "be_determined", "through_a_rulemaking",
      ["actor_qualifier_bf6738ff028b", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport37180
end c5c2fc971

-- Original draft: clause:sha256:0224a6f1730dc36fc8e20f505f22b9bfc9ed00e2cdcc4b8287c0020a2cc93466
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c7eb5a676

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_reporting_requirements_1_production", action := "submit", object := "toward_the_administrator_a_report", conditions := ["actor_coordination_0611268f4ff3", "adjunct_d5a866ea7da2", "locative_adcf1e6f4aa9", "locative_e59d5d89c0ad", "manner_8779ca16625a", "manner_d04c58c2752e", "manner_deed0610e90a", "object_qualifier_e67a91e4f442", "purpose_74c545172991", "recipient_a8165e81e0f3", "scope_77cabbc309c4"], exceptions := ["exception_b11279547bc4"], temporal := ["within_the_applicable_reporting_period_produces_imports_exports_destroys_transforms_uses_asm_a_process_agent_alt_reclaims_a_regulated_substance"] }

theorem shardTransport37175 :
    readRule rule = ("O", "monitoring_plus_reporting_requirements_1_production",
      "submit", "toward_the_administrator_a_report",
      ["actor_coordination_0611268f4ff3", "adjunct_d5a866ea7da2", "locative_adcf1e6f4aa9", "locative_e59d5d89c0ad", "manner_8779ca16625a", "manner_d04c58c2752e", "manner_deed0610e90a", "object_qualifier_e67a91e4f442", "purpose_74c545172991", "recipient_a8165e81e0f3", "scope_77cabbc309c4"], ["exception_b11279547bc4"],
      ["within_the_applicable_reporting_period_produces_imports_exports_destroys_transforms_uses_asm_a_process_agent_alt_reclaims_a_regulated_substance"]) := rfl

#print axioms shardTransport37175
end c7eb5a676

-- Original draft: clause:sha256:10d9e50164ddcd943d8ca146a88aee2f3fa997f89e31616c67966d7ea36deea1
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace ced7f02f2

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

def rule : EnumeratedObligationRule := { preamble := "Factors for determination In making a determination to grant or deny a petition submitted under subparagraph (A), the Administrator", verb := "shall, to the extent practicable, factor in", items := ["(I) the best available data", "(II) the availability of substitutes for uses of the regulated substance that is the subject of the petition, taking into account technological achievability, commercial demands, affordability for residential and small business consumers, safety, consumer costs, building codes, appliance efficiency standards, contractor training costs, and other relevant factors, including the quantities of regulated substances available from reclaiming, prior production, or prior import", "(III) overall economic costs and environmental impacts, as compared to historical trends", "(IV) the remaining phase-down period for regulated substances under the final rule issued under subsection (e)(3), if applicable"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport37184 :
    readEnumerated rule = ("Factors for determination In making a determination to grant or deny a petition submitted under subparagraph (A), the Administrator", "shall, to the extent practicable, factor in", ["(I) the best available data", "(II) the availability of substitutes for uses of the regulated substance that is the subject of the petition, taking into account technological achievability, commercial demands, affordability for residential and small business consumers, safety, consumer costs, building codes, appliance efficiency standards, contractor training costs, and other relevant factors, including the quantities of regulated substances available from reclaiming, prior production, or prior import", "(III) overall economic costs and environmental impacts, as compared to historical trends", "(IV) the remaining phase-down period for regulated substances under the final rule issued under subsection (e)(3), if applicable"], ["(ii)"], []) := rfl

#print axioms shardTransport37184
end ced7f02f2

-- Original draft: clause:sha256:1964fa029d791d3a2a19e4445e46d5d58fd60a2e25d27eb617a4887dd63f1d4e
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cec7972d6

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_american_innovation_plus_manufacturing_act_of_2020", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37172 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_american_innovation_plus_manufacturing_act_of_2020",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport37172
end cec7972d6

-- Original draft: clause:sha256:23308dcd7a0eeff1c5d232efc3ff69e6564caa5a2b4819958448fd9393847df6
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c724ec338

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

def rule : EnumeratedObligationRule := { preamble := "No further reports required A report under subparagraph (A)", verb := "shall not be required from a person if the person", items := ["(I) permanently ceases production, importation, exportation, destruction, transformation, use as a process agent, or reclamation of all regulated substances", "(II) notifies the Administrator in writing that the requirement under subclause (I) has been met"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport37176 :
    readEnumerated rule = ("No further reports required A report under subparagraph (A)", "shall not be required from a person if the person", ["(I) permanently ceases production, importation, exportation, destruction, transformation, use as a process agent, or reclamation of all regulated substances", "(II) notifies the Administrator in writing that the requirement under subclause (I) has been met"], ["(ii)"], []) := rfl

#print axioms shardTransport37176
end c724ec338

-- Original draft: clause:sha256:273bab932e80bcec0f0412578462bbfc9e6494d759191987dd361cb3a442f860
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cd8a9ffb7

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

def rule : ConstitutiveRule := { preamble := "Clean Air Act Sections 113, 114, 304, and 307 of the Clean Air Act ( , 7414, 7604, 7607)", verb := "shall apply", complement := "to this section and any rule, rulemaking, or regulation promulgated by the Administrator pursuant to this section as though this section were expressly included in title VI of that Act ( et seq.)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport37207 :
    readConstitutive rule = ("Clean Air Act Sections 113, 114, 304, and 307 of the Clean Air Act ( , 7414, 7604, 7607)", "shall apply", "to this section and any rule, rulemaking, or regulation promulgated by the Administrator pursuant to this section as though this section were expressly included in title VI of that Act ( et seq.)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport37207
end cd8a9ffb7

-- Original draft: clause:sha256:34988093b6b1d8135d753343513f05a7d65b9fe63ffa63ea59e9d8942b3561c0
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cfc3b06a8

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation In carrying out this subsection, the Administrator", verb := "shall", items := ["(A) evaluate substitutes for regulated substances in a sector or subsector, taking into account technological achievability, commercial demands, safety, overall economic costs and environmental impacts, and other relevant factors", "(B) make the evaluation under subparagraph (A) available to the public, including the factors associated with the safety of those substitutes"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport37202 :
    readEnumerated rule = ("Evaluation In carrying out this subsection, the Administrator", "shall", ["(A) evaluate substitutes for regulated substances in a sector or subsector, taking into account technological achievability, commercial demands, safety, overall economic costs and environmental impacts, and other relevant factors", "(B) make the evaluation under subparagraph (A) available to the public, including the factors associated with the safety of those substitutes"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport37202
end cfc3b06a8

-- Original draft: clause:sha256:35fb7e4028ea28fe3da69d3f53f8d8e3927dc2f784131d0c57a3e92ed6fb1cd0
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c32b9dab0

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

def rule : CanonicalRule := { modality := "P", actor := "other_regulated_substances_a", action := "designate", object := "substance_non_included", conditions := ["adjunct_9d81694f9b3b", "condition_11b9cbd67f36", "condition_2f0bccdf02b9", "condition_c3827b8d570d", "locative_2a3a269cd140", "locative_531d1b1e1fd7", "locative_699cb41b8f0d", "locative_e59d5d89c0ad", "manner_4cae006c731e", "manner_96b442c1185a", "purpose_6faf7a7343c5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37174 :
    readRule rule = ("P", "other_regulated_substances_a",
      "designate", "substance_non_included",
      ["adjunct_9d81694f9b3b", "condition_11b9cbd67f36", "condition_2f0bccdf02b9", "condition_c3827b8d570d", "locative_2a3a269cd140", "locative_531d1b1e1fd7", "locative_699cb41b8f0d", "locative_e59d5d89c0ad", "manner_4cae006c731e", "manner_96b442c1185a", "purpose_6faf7a7343c5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37174
end c32b9dab0

-- Original draft: clause:sha256:3fa0ca889691f7f81c1efc975bce9bc56730e47cc4ca62b1ab1a1829fd8176cb
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cda101d12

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_the_non_federal_share", action := "be_non", object := "less_thanm_25_percent", conditions := ["actor_qualifier_of_a_project_carried_out_with_a_grant", "actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37196 :
    readRule rule = ("O", "matching_funds_the_non_federal_share",
      "be_non", "less_thanm_25_percent",
      ["actor_qualifier_of_a_project_carried_out_with_a_grant", "actor_qualifier_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37196
end cda101d12

-- Original draft: clause:sha256:4eb16c935147f0b5706db06195a35a1b8eb3cd392b2c757ab26828be3261d004
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c8ed3febf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_period_for", action := "exceed", object := "5_years", conditions := ["actor_qualifier_b3278934355d", "adjunct_7c06f32273bb", "adjunct_afff0b57235f", "locative_bcee1d33b890", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport37208 :
    readRule rule = ("F", "limitation_the_period_for",
      "exceed", "5_years",
      ["actor_qualifier_b3278934355d", "adjunct_7c06f32273bb", "adjunct_afff0b57235f", "locative_bcee1d33b890", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport37208
end c8ed3febf

-- Original draft: clause:sha256:586daca37fb639b4fcf38d0ae29f44af9ff7098908eb420c55f4357abb77e4d3
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c9a1754c8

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_pursuant_toward_paragraph_1_a_person", action := "engage", object := "in_a_trade_alt_transfer_of_a_production_allowance_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_3f143d414e98", "adjunct_c1da65ba3dac", "condition_15b56383d4f2", "condition_9fb3e48f40c7", "condition_d0741a4d8096", "cross_reference_44dabfe7b511", "cross_reference_66d677277de7", "cross_reference_f3f8b6b0bd61", "locative_1caf77636e48", "locative_323d70af1875", "locative_7d7307b63331", "locative_7e4cd6697682", "locative_b820c2c2e816", "locative_d1c6aad68c35", "locative_e86e94f95f76", "manner_0de299592074", "purpose_63b998f28927", "purpose_77223f51fd39", "purpose_9453733c0093", "purpose_b2a1bac1e117", "purpose_f19f21e9b2e4", "recipient_202962281332", "recipient_8abadc59b605", "recipient_98833e10535b", "recipient_e8e3312d9d06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37203 :
    readRule rule = ("P", "transfers_pursuant_toward_paragraph_1_a_person",
      "engage", "in_a_trade_alt_transfer_of_a_production_allowance_a",
      ["adjunct_0b84f473fa9c", "adjunct_3f143d414e98", "adjunct_c1da65ba3dac", "condition_15b56383d4f2", "condition_9fb3e48f40c7", "condition_d0741a4d8096", "cross_reference_44dabfe7b511", "cross_reference_66d677277de7", "cross_reference_f3f8b6b0bd61", "locative_1caf77636e48", "locative_323d70af1875", "locative_7d7307b63331", "locative_7e4cd6697682", "locative_b820c2c2e816", "locative_d1c6aad68c35", "locative_e86e94f95f76", "manner_0de299592074", "purpose_63b998f28927", "purpose_77223f51fd39", "purpose_9453733c0093", "purpose_b2a1bac1e117", "purpose_f19f21e9b2e4", "recipient_202962281332", "recipient_8abadc59b605", "recipient_98833e10535b", "recipient_e8e3312d9d06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37203
end c9a1754c8

-- Original draft: clause:sha256:592a07d04524d058e888a25519f59a6b4883504599d30c394a099a1901cc711b
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c6de0ca56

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_rulemaking_a_consideration_required_prior_proposing_a_rule", action := "consider", object := "negotiating", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_stakeholders", "condition_potential_rule", "locative_sector_alt_subsector", "manner_negotiated_rulemaking_procedure_provided", "purpose_sector_alt_subsector", "purpose_under_subchapter_iii_of_chapter_5_of_title_1645b87f", "purpose_use_of_a_regulated_substance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37198 :
    readRule rule = ("O", "negotiated_rulemaking_a_consideration_required_prior_proposing_a_rule",
      "consider", "negotiating",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_stakeholders", "condition_potential_rule", "locative_sector_alt_subsector", "manner_negotiated_rulemaking_procedure_provided", "purpose_sector_alt_subsector", "purpose_under_subchapter_iii_of_chapter_5_of_title_1645b87f", "purpose_use_of_a_regulated_substance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37198
end c6de0ca56

-- Original draft: clause:sha256:5950b3aaebe63a7c491de109d20143fe79de88308fa15fef9f42057c5b1a5aae
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c5cc898a4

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

def rule : EnumeratedObligationRule := { preamble := "Timelines (i) In general If the Administrator receives a petition under subparagraph (A), the Administrator", verb := "shall", items := ["(I) not later than 180 days after the date on which the Administrator receives the petition— (aa) make the complete petition available to the public", "(bb) when making the petition available to the public under item (aa), propose and seek public comment on the proposal of the Administrator to grant or deny the petition", "(II) not later than 270 days after the date on which the Administrator receives the petition, take final action on the petition"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport37183 :
    readEnumerated rule = ("Timelines (i) In general If the Administrator receives a petition under subparagraph (A), the Administrator", "shall", ["(I) not later than 180 days after the date on which the Administrator receives the petition— (aa) make the complete petition available to the public", "(bb) when making the petition available to the public under item (aa), propose and seek public comment on the proposal of the Administrator to grant or deny the petition", "(II) not later than 270 days after the date on which the Administrator receives the petition, take final action on the petition"], ["(C)"], []) := rfl

#print axioms shardTransport37183
end c5cc898a4

-- Original draft: clause:sha256:61bde6d00954e08df4d6ee3b74a161d7aadbbf87c5e108e32262bea96255ab94
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c22a831c4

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

def rule : EnumeratedObligationRule := { preamble := "Phase-down of production and consumption of regulated substances (1) Baselines (A) In general Subject to subparagraph (D), the Administrator", verb := "shall establish for the phase-down of regulated substances", items := ["(i) a production baseline for the production of all regulated substances in the United States, as described in subparagraph (B)", "(ii) a consumption baseline for the consumption of all regulated substances in the United States, as described in subparagraph (C)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport37177 :
    readEnumerated rule = ("Phase-down of production and consumption of regulated substances (1) Baselines (A) In general Subject to subparagraph (D), the Administrator", "shall establish for the phase-down of regulated substances", ["(i) a production baseline for the production of all regulated substances in the United States, as described in subparagraph (B)", "(ii) a consumption baseline for the consumption of all regulated substances in the United States, as described in subparagraph (C)"], ["(e)"], []) := rfl

#print axioms shardTransport37177
end c22a831c4

-- Original draft: clause:sha256:6ccdbe3b04adf55463c3f7e8e7d2704f4038a574ea53ffb273e4050cc6f4da9f
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c12729526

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_administrator", action := "make", object := "results", conditions := ["object_qualifier_of_a_review_conducted_under_subparagraph_a_publicly_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37188 :
    readRule rule = ("O", "public_availability_the_administrator",
      "make", "results",
      ["object_qualifier_of_a_review_conducted_under_subparagraph_a_publicly_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37188
end c12729526

-- Original draft: clause:sha256:6cd41e29d02640617f2c6dda98fb5472b842be10acb175c2704b0440b80a9476
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cc0753fa1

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

def rule : CanonicalRule := { modality := "O", actor := "compliance", action := "ensure", object := "annual_quantity", conditions := ["adjunct_a68400d571a7", "locative_04762fdbeb8b", "locative_7fb883042eb2", "locative_9588b6e920b6", "manner_16515411f487", "object_qualifier_61ff217849a3", "purpose_54186954593f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport37178 :
    readRule rule = ("O", "compliance",
      "ensure", "annual_quantity",
      ["adjunct_a68400d571a7", "locative_04762fdbeb8b", "locative_7fb883042eb2", "locative_9588b6e920b6", "manner_16515411f487", "object_qualifier_61ff217849a3", "purpose_54186954593f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport37178
end cc0753fa1

-- Original draft: clause:sha256:6ee913db814acb978138a7506d41b4aff3b8e65e7d739372d08c5953ef873d6c
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c7e1ec4fe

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "be_a", object := "regulated_substance_chemical_name_common_name_exchange_value_chf_2_chf_2_hfc_134_1100_ch_2_fcf_3_hfc_134a_1430_ch_2_fchf_2_hfc_143_353_chf_2_ch_2_cf_3_hfc_245fa_1030_cf_3_ch_2_cf_2_ch_3_hfc_365mfc_794_cf_3_chfcf_3_hfc_227ea_3220_ch_2_fcf_2_cf_3_hfc_236cb_1340_chf_2_chfcf_3_hfc_236ea_1370_cf_3_ch_2_cf_3_hfc_236fa_9810_ch_2_fcf_2_chf_2_hfc_245ca_693_cf_3_chfchfcf_2_cf_3_hfc_43_10mee_1640_ch_2_f_2_hfc_32_675_chf_2_cf_3_hfc_125_3500_ch_3_cf_3_hfc_143a_4470_ch_3_f_hfc_41_92_ch_2_fch_2_f_hfc_152_53_ch_3_chf_2_hfc_152a_124_chf_3_hfc_23_14800", conditions := ["actor_coordination_plus_any_isomers_of_such_a_substance", "actor_qualifier_of_regulated_substances_1_list_of_regulated_substances_7366b494", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37173 :
    readRule rule = ("O", "listing",
      "be_a", "regulated_substance_chemical_name_common_name_exchange_value_chf_2_chf_2_hfc_134_1100_ch_2_fcf_3_hfc_134a_1430_ch_2_fchf_2_hfc_143_353_chf_2_ch_2_cf_3_hfc_245fa_1030_cf_3_ch_2_cf_2_ch_3_hfc_365mfc_794_cf_3_chfcf_3_hfc_227ea_3220_ch_2_fcf_2_cf_3_hfc_236cb_1340_chf_2_chfcf_3_hfc_236ea_1370_cf_3_ch_2_cf_3_hfc_236fa_9810_ch_2_fcf_2_chf_2_hfc_245ca_693_cf_3_chfchfcf_2_cf_3_hfc_43_10mee_1640_ch_2_f_2_hfc_32_675_chf_2_cf_3_hfc_125_3500_ch_3_cf_3_hfc_143a_4470_ch_3_f_hfc_41_92_ch_2_fch_2_f_hfc_152_53_ch_3_chf_2_hfc_152a_124_chf_3_hfc_23_14800",
      ["actor_coordination_plus_any_isomers_of_such_a_substance", "actor_qualifier_of_regulated_substances_1_list_of_regulated_substances_7366b494", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37173
end c7e1ec4fe

-- Original draft: clause:sha256:730bcc6f5a4de708db2a6f583fd68220285d89a3df225e3b2bf18721147c705d
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace ca0b6bebc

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

def rule : CanonicalRule := { modality := "P", actor := "technology_transitions_1_authority", action := "by", object := "rule_restrict_fully_partially_alt", conditions := ["adjunct_1828844dae9b", "condition_b3170ef9d132", "locative_4550dec9f148", "locative_f8c72463de69", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport37197 :
    readRule rule = ("P", "technology_transitions_1_authority",
      "by", "rule_restrict_fully_partially_alt",
      ["adjunct_1828844dae9b", "condition_b3170ef9d132", "locative_4550dec9f148", "locative_f8c72463de69", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport37197
end ca0b6bebc

-- Original draft: clause:sha256:87679051cd52c8c8e9483a727417d194bba04aea781fece64aefcbae878214aa
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c214dc728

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_a_regulated_substance_used_asm_a_refrigerant", action := "be_reclaimed", object := "prior_the_regulated_substance", conditions := ["actor_qualifier_thatm_ism_recovered", "condition_recovered_regulated_substance_ism_sold_alt_transferred", "object_qualifier_ism_sold_alt_transferred", "purpose_purposes_of_being_reclaimed_alt_destroyed", "recipient_new_owner", "recipient_new_owner_solely", "scope_b"], exceptions := ["exception_exceptm", "exception_recovered_regulated_substance_ism_sold_alt_transferred_toward_563133fd"], temporal := [] }

theorem shardTransport37192 :
    readRule rule = ("O", "recovery_a_regulated_substance_used_asm_a_refrigerant",
      "be_reclaimed", "prior_the_regulated_substance",
      ["actor_qualifier_thatm_ism_recovered", "condition_recovered_regulated_substance_ism_sold_alt_transferred", "object_qualifier_ism_sold_alt_transferred", "purpose_purposes_of_being_reclaimed_alt_destroyed", "recipient_new_owner", "recipient_new_owner_solely", "scope_b"], ["exception_exceptm", "exception_recovered_regulated_substance_ism_sold_alt_transferred_toward_563133fd"],
      []) := rfl

#print axioms shardTransport37192
end c214dc728

-- Original draft: clause:sha256:87f1c9a7bdde8fac046b26845aad26165963710d119acdc42bc854b365872a9d
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c38a7e28b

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

def rule : CanonicalRule := { modality := "O", actor := "reclaiming_a", action := "consider", object := "use_of_authority_available", conditions := ["cross_reference_this_section", "locative_carrying_out_this_section_the_administrator", "locative_general", "purpose_reclaiming_of_regulated_substances_used_asm_refrigerants", "recipient_administrator", "recipient_increase_opportunities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37191 :
    readRule rule = ("O", "reclaiming_a",
      "consider", "use_of_authority_available",
      ["cross_reference_this_section", "locative_carrying_out_this_section_the_administrator", "locative_general", "purpose_reclaiming_of_regulated_substances_used_asm_refrigerants", "recipient_administrator", "recipient_increase_opportunities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37191
end c38a7e28b

-- Original draft: clause:sha256:96f5784cea9acdff0eedac7ae59048ae882045e81923c719fb593e73c7ce641c
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace ccf4c7236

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

def rule : CanonicalRule := { modality := "O", actor := "review_a", action := "review", object := "availability_of_substitutes", conditions := ["adjunct_dda19834bf62", "condition_241e85bf1719", "locative_350035baeeed", "locative_c982fe852dd4", "locative_d9ee55965eba", "locative_e53d430ccd3d", "manner_1048ecf440eb", "manner_5af66276bb66", "purpose_50ffc27c4bea", "purpose_5b635107d93c", "purpose_866ec6728714", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport37187 :
    readRule rule = ("O", "review_a",
      "review", "availability_of_substitutes",
      ["adjunct_dda19834bf62", "condition_241e85bf1719", "locative_350035baeeed", "locative_c982fe852dd4", "locative_d9ee55965eba", "locative_e53d430ccd3d", "manner_1048ecf440eb", "manner_5af66276bb66", "purpose_50ffc27c4bea", "purpose_5b635107d93c", "purpose_866ec6728714", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport37187
end ccf4c7236

-- Original draft: clause:sha256:97fa1bf3d2065889f75bfda3fcf6b53504cff0396ab345c1414ac53cff0bdd65
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace ce3a6bca1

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

def rule : CanonicalRule := { modality := "O", actor := "response_the_administrator", action := "grant", object := "alt_deny_a_petition_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_petition", "within_180_days"] }

theorem shardTransport37199 :
    readRule rule = ("O", "response_the_administrator",
      "grant", "alt_deny_a_petition_under_subparagraph_a",
      ["scope_b"], [],
      ["after_the_date_of_receipt_of_the_petition", "within_180_days"]) := rfl

#print axioms shardTransport37199
end ce3a6bca1

-- Original draft: clause:sha256:9f18e91b2331027027c72a4ed6c0cac8cc72917cf8bb04870d1fa865f82ca035
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cc5c6b4a3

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

def rule : CanonicalRule := { modality := "O", actor := "final_rule_cond_the_administrator_grants_a_petition_under_subparagraph_b_the_administrator", action := "promulgate", object := "final_rule", conditions := ["adjunct_whichm_the_administrator_grants_the_petition", "condition_administrator_grants_a_petition_under_subparagraph_b", "scope_ii"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport37200 :
    readRule rule = ("O", "final_rule_cond_the_administrator_grants_a_petition_under_subparagraph_b_the_administrator",
      "promulgate", "final_rule",
      ["adjunct_whichm_the_administrator_grants_the_petition", "condition_administrator_grants_a_petition_under_subparagraph_b", "scope_ii"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport37200
end cc5c6b4a3

-- Original draft: clause:sha256:a03b6be01d1e62f041fb4551b7b9ed4f5cb00a08692a94824815aea8d2e3d044
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c5d225e75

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_administrator", action := "delegate", object := "toward_any_officer_alt_employee", conditions := ["cross_reference_this_section", "object_qualifier_of_the_environmental_protection_agency_such_of_the_c22b9c77", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37206 :
    readRule rule = ("P", "delegation_the_administrator",
      "delegate", "toward_any_officer_alt_employee",
      ["cross_reference_this_section", "object_qualifier_of_the_environmental_protection_agency_such_of_the_c22b9c77", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37206
end c5d225e75

-- Original draft: clause:sha256:c045ec2b918d8beb7e8b22c0b2f2ae4c044f49b226eb815227f65e8f9a162cae
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace ca01831a1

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

def rule : EnumeratedObligationRule := { preamble := "Regulations After receiving public comment with respect to the proposal under clause (i)(I)(bb), if the Administrator makes a final determination to grant a petition under subparagraph (A), the final regulations with respect to the petition", verb := "shall", items := ["(I) be promulgated by not later than 1 year after the date on which the Administrator makes the proposal to grant the petition under that clause", "(II) meet the requirements of paragraph (2)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport37185 :
    readEnumerated rule = ("Regulations After receiving public comment with respect to the proposal under clause (i)(I)(bb), if the Administrator makes a final determination to grant a petition under subparagraph (A), the final regulations with respect to the petition", "shall", ["(I) be promulgated by not later than 1 year after the date on which the Administrator makes the proposal to grant the petition under that clause", "(II) meet the requirements of paragraph (2)"], ["(iii)"], []) := rfl

#print axioms shardTransport37185
end ca01831a1

-- Original draft: clause:sha256:d09375f76a97f198d4eb9baf1ff950cb302e6d2b55b52c2ef45f2bcb517ed1fb
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cab102a0a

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

def rule : EnumeratedObligationRule := { preamble := "Factors for determination In carrying out a rulemaking using the procedure described in paragraph (2) or making a determination to grant or deny a petition submitted under paragraph (3), the Administrator", verb := "shall, to the extent practicable, factor in", items := ["(A) the best available data", "(B) the availability of substitutes for use of the regulated substance that is the subject of the rulemaking or petition, as applicable, in a sector or subsector, taking into account technological achievability, commercial demands, affordability for residential and small business consumers, safety, consumer costs, building codes, appliance efficiency standards, contractor training costs, and other relevant factors, including the quantities of regulated substances available from reclaiming, prior production, or prior import", "(C) overall economic costs and environmental impacts, as compared to historical trends", "(D) the remaining phase-down period for regulated substances under the final rule issued under subsection (e)(3), if applicable"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport37201 :
    readEnumerated rule = ("Factors for determination In carrying out a rulemaking using the procedure described in paragraph (2) or making a determination to grant or deny a petition submitted under paragraph (3), the Administrator", "shall, to the extent practicable, factor in", ["(A) the best available data", "(B) the availability of substitutes for use of the regulated substance that is the subject of the rulemaking or petition, as applicable, in a sector or subsector, taking into account technological achievability, commercial demands, affordability for residential and small business consumers, safety, consumer costs, building codes, appliance efficiency standards, contractor training costs, and other relevant factors, including the quantities of regulated substances available from reclaiming, prior production, or prior import", "(C) overall economic costs and environmental impacts, as compared to historical trends", "(D) the remaining phase-down period for regulated substances under the final rule issued under subsection (e)(3), if applicable"], ["(4)"], []) := rfl

#print axioms shardTransport37201
end cab102a0a

-- Original draft: clause:sha256:d7b5eb929fe85e5e6ec8a13fc1de7ffd5f87986bdd5631670d05195eaf887218
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c115ebe07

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

def rule : EnumeratedObligationRule := { preamble := "Petition If the Administrator receives a petition requesting the designation of an application as an essential use under clause (i), the Administrator", verb := "shall", items := ["(I) not later than 180 days after the date on which the Administrator receives the petition— (aa) make the complete petition available to the public", "(bb) when making the petition available to the public under item (aa), propose and seek public comment on— (AA) a determination of whether to designate the application as an essential use", "(BB) if the Administrator proposes to designate the application as an essential use, making the requisite allocation of allowances", "(II) not later than 270 days after the date on which the Administrator receives the petition, take final action on the petition"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport37179 :
    readEnumerated rule = ("Petition If the Administrator receives a petition requesting the designation of an application as an essential use under clause (i), the Administrator", "shall", ["(I) not later than 180 days after the date on which the Administrator receives the petition— (aa) make the complete petition available to the public", "(bb) when making the petition available to the public under item (aa), propose and seek public comment on— (AA) a determination of whether to designate the application as an essential use", "(BB) if the Administrator proposes to designate the application as an essential use, making the requisite allocation of allowances", "(II) not later than 270 days after the date on which the Administrator receives the petition, take final action on the petition"], ["(ii)"], []) := rfl

#print axioms shardTransport37179
end c115ebe07

-- Original draft: clause:sha256:da45dcfd22a980f8d1b8afb821e6ecf877c901dcd3a466a0bc87478e20ed9706
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c00adb91c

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_regulated_substances_1_in_general", "adjunct_equipment_plus_ensuring_the_safety_of_technicians_plus_consumers_the_administrator", "condition_appropriate_any_practice_process_alt_activity_regarding_the_d1252a56", "condition_appropriate_thatm_any_such_servicing_repair_disposal_alt_installation_be_performed", "manner_administrator_thatm_involves_a_a_regulated_substance_b_a_substitute", "manner_trained_technician_meeting_minimum_standards_asm_determined", "purpose_purposes_of_maximizing_reclaiming_plus_minimizing_the_release_of_a_regulated_substance", "purpose_regulated_substance_c_the_reclaiming_of_a_regulated_43929968", "purpose_regulated_substance_used_asm_a_refrigerant", "recipient_control", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37190 :
    readRule rule = ("O", "management",
      "promulgate", "regulations",
      ["actor_qualifier_of_regulated_substances_1_in_general", "adjunct_equipment_plus_ensuring_the_safety_of_technicians_plus_consumers_the_administrator", "condition_appropriate_any_practice_process_alt_activity_regarding_the_d1252a56", "condition_appropriate_thatm_any_such_servicing_repair_disposal_alt_installation_be_performed", "manner_administrator_thatm_involves_a_a_regulated_substance_b_a_substitute", "manner_trained_technician_meeting_minimum_standards_asm_determined", "purpose_purposes_of_maximizing_reclaiming_plus_minimizing_the_release_of_a_regulated_substance", "purpose_regulated_substance_c_the_reclaiming_of_a_regulated_43929968", "purpose_regulated_substance_used_asm_a_refrigerant", "recipient_control", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37190
end c00adb91c

-- Original draft: clause:sha256:e0c989e6836361b52c46bb9b4204670dc87eea0040727ef5c2b6ce128cbf19ae
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c3d06f60f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "grant_program", conditions := ["condition_availability_of_appropriations_the_administrator", "locative_section_609_b_of_the_clean_air_act", "locative_service_alt_repair_of_motor_vehicle_air_conditioning_systems", "purpose_purchase_of_new_specialized_equipment", "purpose_recycling_recovery_alt_reclamation", "purpose_recycling_recovery_alt_reclamation_of_a_substitute", "purpose_regulated_substance_including_the_purchase_of_approved_refrigerant_recycling_equipment_asm_defined", "recipient_award_grants", "recipient_small_business_concerns", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37195 :
    readRule rule = ("O", "establishment",
      "establish", "grant_program",
      ["condition_availability_of_appropriations_the_administrator", "locative_section_609_b_of_the_clean_air_act", "locative_service_alt_repair_of_motor_vehicle_air_conditioning_systems", "purpose_purchase_of_new_specialized_equipment", "purpose_recycling_recovery_alt_reclamation", "purpose_recycling_recovery_alt_reclamation_of_a_substitute", "purpose_regulated_substance_including_the_purchase_of_approved_refrigerant_recycling_equipment_asm_defined", "recipient_award_grants", "recipient_small_business_concerns", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37195
end c3d06f60f

-- Original draft: clause:sha256:e0e9f47a23cd3ae3e7cfed46b61d59d651c94b9dd5b4a72f1c9105745d376ebd
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c1e70e64f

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

def rule : CanonicalRule := { modality := "P", actor := "petition_a", action := "petition", object := "administrator", conditions := ["locative_general_a_person", "purpose_accelerated_schedule", "purpose_phase_down_of_production_alt_consumption_of_regulated_substances_under_paragraph_1", "recipient_promulgate_regulations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37181 :
    readRule rule = ("P", "petition_a",
      "petition", "administrator",
      ["locative_general_a_person", "purpose_accelerated_schedule", "purpose_phase_down_of_production_alt_consumption_of_regulated_substances_under_paragraph_1", "recipient_promulgate_regulations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37181
end c1e70e64f

-- Original draft: clause:sha256:e506bce3d747872e4a5cb18de6ccc8ee231f6fef4b7b61d4ddecb607ae4eff3a
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c8b46275b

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

def rule : CanonicalRule := { modality := "P", actor := "relationship_toward_other_law_1_implementation_a_rulemakings_the_administrator", action := "promulgate", object := "such_regulations", conditions := ["cross_reference_this_section", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_functions_of_the_administrator", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport37205 :
    readRule rule = ("P", "relationship_toward_other_law_1_implementation_a_rulemakings_the_administrator",
      "promulgate", "such_regulations",
      ["cross_reference_this_section", "object_qualifier_asm_arem_necessary", "recipient_carry_out_the_functions_of_the_administrator", "scope_k"], [],
      []) := rfl

#print axioms shardTransport37205
end c8b46275b

-- Original draft: clause:sha256:e53276e335b537570be7c9a47e76daac805c81e7f8b337485bf267d997930f54
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cad826808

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

def rule : ConstitutiveRule := { preamble := "Inapplicability No regulation promulgated pursuant to this subsection", verb := "shall apply", complement := "to a regulated substance or a substitute for a regulated substance that is contained in a foam", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport37194 :
    readConstitutive rule = ("Inapplicability No regulation promulgated pursuant to this subsection", "shall apply", "to a regulated substance or a substitute for a regulated substance that is contained in a foam", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport37194
end cad826808

-- Original draft: clause:sha256:f106b85e0e603e10ca772fea4ceb74b5adb51a0fd8c0d88bc2174600db4029d1
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace cf9b22766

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The final rule promulgated pursuant to paragraph (1)", verb := "shall", items := ["(A) ensure that the transfers under this subsection will result in greater total reductions in the production of regulated substances in each year than would occur during the year in the absence of the transfers", "(B) permit 2 or more persons to transfer production allowances if the transferor of the allowances will be subject, under the final rule, to an enforceable and quantifiable reduction in annual production that— (i) exceeds the reduction otherwise applicable to the transferor under this section", "(ii) exceeds the quantity of production represented by the production allowances transferred to the transferee", "(iii) would not have occurred in the absence of the transaction", "(C) provide for the trading of consumption allowances in the same manner as is applicable under this subsection to the trading of production allowances"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport37189 :
    readEnumerated rule = ("Requirements The final rule promulgated pursuant to paragraph (1)", "shall", ["(A) ensure that the transfers under this subsection will result in greater total reductions in the production of regulated substances in each year than would occur during the year in the absence of the transfers", "(B) permit 2 or more persons to transfer production allowances if the transferor of the allowances will be subject, under the final rule, to an enforceable and quantifiable reduction in annual production that— (i) exceeds the reduction otherwise applicable to the transferor under this section", "(ii) exceeds the quantity of production represented by the production allowances transferred to the transferee", "(iii) would not have occurred in the absence of the transaction", "(C) provide for the trading of consumption allowances in the same manner as is applicable under this subsection to the trading of production allowances"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport37189
end cf9b22766

-- Original draft: clause:sha256:f7bd41f728ab3498f4e120722730d19a8b2ec0fd0346a48864d52b04b6694cf5
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c49801577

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

def rule : EnumeratedObligationRule := { preamble := "Regulations The Administrator", verb := "shall", items := ["(A) not later than 1 year after December 27, 2020 , promulgate a final rule to carry out this subsection", "(B) not less frequently than annually, review and, if necessary, revise the final rule promulgated pursuant to subparagraph (A)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport37204 :
    readEnumerated rule = ("Regulations The Administrator", "shall", ["(A) not later than 1 year after December 27, 2020 , promulgate a final rule to carry out this subsection", "(B) not less frequently than annually, review and, if necessary, revise the final rule promulgated pursuant to subparagraph (A)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport37204
end c49801577

-- Original draft: clause:sha256:fb4b2e9ab5f0e974042df5e40432b65ec80fb38f2016d2b5b54423b498ed2687
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c103dbe15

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

def rule : EnumeratedObligationRule := { preamble := "Requirement A petition submitted under subparagraph (A)", verb := "shall", items := ["(i) be made at such time, in such manner, and containing such information as the Administrator shall require", "(ii) include a showing by the petitioner that there are data to support the petition"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport37182 :
    readEnumerated rule = ("Requirement A petition submitted under subparagraph (A)", "shall", ["(i) be made at such time, in such manner, and containing such information as the Administrator shall require", "(ii) include a showing by the petitioner that there are data to support the petition"], ["(B)"], []) := rfl

#print axioms shardTransport37182
end c103dbe15

-- Original draft: clause:sha256:fd20450c39ae37ded9f4a811a68e2e7437b08ad192418c5b56760735320c8f3a
-- 42 U.S.C. § 7675 (kernel_status=pass)
namespace c2d964757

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

def rule : CanonicalRule := { modality := "P", actor := "coordination", action := "coordinate", object := "those_regulations", conditions := ["adjunct_any_other_regulations_promulgated", "locative_promulgating_regulations", "manner_administrator_thatm_involve_a_the_same_alt_a_bf8d4867", "manner_alt_installation_of_equipment_alt_b_reclaiming", "recipient_carry_out_this_subsection_the_administrator", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37193 :
    readRule rule = ("P", "coordination",
      "coordinate", "those_regulations",
      ["adjunct_any_other_regulations_promulgated", "locative_promulgating_regulations", "manner_administrator_thatm_involve_a_the_same_alt_a_bf8d4867", "manner_alt_installation_of_equipment_alt_b_reclaiming", "recipient_carry_out_this_subsection_the_administrator", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37193
end c2d964757

-- Registration of usc:us:42:7675 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7675
