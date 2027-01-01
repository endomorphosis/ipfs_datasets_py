-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b6861da5e85cea62cce4a7f3d4ab46a6b3717f1139e1472bd5b72cb4e26ef1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c635fe42a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "payment_rates_paid", conditions := ["purpose_comparable_services_under_state_plans_under_subchapter_xix_39caea07", "recipient_opioid_treatment_programs", "unclassified_prefix_in_developing_such_bundles"], exceptions := [], temporal := [] }

theorem shardTransport6513 :
    readRule rule = ("P", "secretary",
      "consider", "payment_rates_paid",
      ["purpose_comparable_services_under_state_plans_under_subchapter_xix_39caea07", "recipient_opioid_treatment_programs", "unclassified_prefix_in_developing_such_bundles"], [],
      []) := rfl

#print axioms shardTransport6513
end c635fe42a

-- Original draft: clause:sha256:01ff6710bb2aaa3b4317a77ce1e2f697b449e6065e1e0c95434a05cf5631c141
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc862b0b4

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_update_toward_special_payment_amount_the_covered_item_update", "actor_qualifier_under_paragraph_14_for_specified_items_plus_supplies_5392905c", "recipient_payment_amount_under_subparagraph_a", "scope_c"], exceptions := ["exception_payment_ism_made_for_such_items_plus_supplies_under"], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("O", "application",
      "be_applied", "applied",
      ["actor_qualifier_of_update_toward_special_payment_amount_the_covered_item_update", "actor_qualifier_under_paragraph_14_for_specified_items_plus_supplies_5392905c", "recipient_payment_amount_under_subparagraph_a", "scope_c"], ["exception_payment_ism_made_for_such_items_plus_supplies_under"],
      []) := rfl

#print axioms shardTransport6334
end cc862b0b4

-- Original draft: clause:sha256:02163d88827d49a651f4cfb34b5a847243eb127b16885dafe23070108673b35a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c34fa1177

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

def rule : CanonicalRule := { modality := "O", actor := "payment_category_3_the_secretary", action := "create", object := "payment_category_3_plus_assign", conditions := ["adjunct_following_hcpcs_codes_asm_identified_asm_of_january_bb2c9df4", "manner_secretary_j9000_j9039_j9040_j9065_j9100_j9190_j9200_j9360_alt_j9370", "recipient_such_category_drugs_whichm_arem_covered_under_such_5dfaa986", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6504 :
    readRule rule = ("O", "payment_category_3_the_secretary",
      "create", "payment_category_3_plus_assign",
      ["adjunct_following_hcpcs_codes_asm_identified_asm_of_january_bb2c9df4", "manner_secretary_j9000_j9039_j9040_j9065_j9100_j9190_j9200_j9360_alt_j9370", "recipient_such_category_drugs_whichm_arem_covered_under_such_5dfaa986", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6504
end c34fa1177

-- Original draft: clause:sha256:03f6db0ddeae31a5d28284e42ab5fcce813a208e8729e29d8d033a6d03e3add7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c98f06b93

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_made", object := "made", conditions := ["adjunct_8d3b237602c5", "adjunct_9b2ddcc6f281", "adjunct_d60e711b9ea8", "condition_65a9dea51721", "condition_eaef6ad1c19f", "locative_c8798ea5845b", "locative_d36e268672a0", "locative_f2666a12f263", "manner_2d01b9f00090", "purpose_11a8d74fa075", "purpose_183734447b50", "purpose_20d96b740cc5", "purpose_45de3c90d37b", "purpose_e48f98024252", "recipient_3e14105f79e9", "recipient_afff8b2caed9", "recipient_c5cfac038b53", "recipient_dab8701783ca", "recipient_fbcd06cd8686", "scope_79398e2d8cad", "unclassified_tail_26ebcb81f92f"], exceptions := ["exception_4e08f176bd28", "exception_566a1d5ea41c"], temporal := ["after_january_1_2028", "during_subsequent_periods", "within_the_6_month_period_prior"] }

theorem shardTransport6440 :
    readRule rule = ("F", "requirements",
      "be_made", "made",
      ["adjunct_8d3b237602c5", "adjunct_9b2ddcc6f281", "adjunct_d60e711b9ea8", "condition_65a9dea51721", "condition_eaef6ad1c19f", "locative_c8798ea5845b", "locative_d36e268672a0", "locative_f2666a12f263", "manner_2d01b9f00090", "purpose_11a8d74fa075", "purpose_183734447b50", "purpose_20d96b740cc5", "purpose_45de3c90d37b", "purpose_e48f98024252", "recipient_3e14105f79e9", "recipient_afff8b2caed9", "recipient_c5cfac038b53", "recipient_dab8701783ca", "recipient_fbcd06cd8686", "scope_79398e2d8cad", "unclassified_tail_26ebcb81f92f"], ["exception_4e08f176bd28", "exception_566a1d5ea41c"],
      ["after_january_1_2028", "during_subsequent_periods", "within_the_6_month_period_prior"]) := rfl

#print axioms shardTransport6440
end c98f06b93

-- Original draft: clause:sha256:0477dad6838c2ae6fb21b4bba1f1ef08490a967595020f426b3e87b465c4a618
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca3997463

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_a", object := "modifier", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("P", "such_information",
      "be_a", "modifier",
      [], [],
      []) := rfl

#print axioms shardTransport6462
end ca3997463

-- Original draft: clause:sha256:04aecac68e8ab28e2b572444ce1d503598060883b369dc444d17553db79a1227
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cfe5fbdaf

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

def rule : ConstitutiveRule := { preamble := "The 10-percent reduction", verb := "shall not apply", complement := "to services described in section 1395 l (a)(8)(B) of this title (relating to services provided by hospitals)", scope := [], crossRefs := ["section 1395", "this title"] }

theorem shardTransport6389 :
    readConstitutive rule = ("The 10-percent reduction", "shall not apply", "to services described in section 1395 l (a)(8)(B) of this title (relating to services provided by hospitals)", [], ["section 1395", "this title"]) := rfl

#print axioms shardTransport6389
end cfe5fbdaf

-- Original draft: clause:sha256:07f91b3410481893f2f1747f2789d4c153a8da79e882d1525a72ea57057efc9f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c0bacbe02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_account_payment_rates", conditions := ["locative_plus_such_other_information_asm_the_secretary_determines_appropriate", "purpose_plus_group_health_plans_plus_health_insurance_coverage_542761dc", "purpose_such_items_under_state_plans_alt_waivers_of_11946158", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport6522 :
    readRule rule = ("P", "secretary",
      "take", "into_account_payment_rates",
      ["locative_plus_such_other_information_asm_the_secretary_determines_appropriate", "purpose_plus_group_health_plans_plus_health_insurance_coverage_542761dc", "purpose_such_items_under_state_plans_alt_waivers_of_11946158", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport6522
end c0bacbe02

-- Original draft: clause:sha256:08311765c76325973935c9c0a9c1b407fd801ee28fc5d0252c20923a00efef89
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3d4c76b1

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

def rule : CanonicalRule := { modality := "O", actor := "payment_category_2_the_secretary", action := "create", object := "payment_category_2_plus_assign", conditions := ["adjunct_following_hcpcs_codes_asm_identified_asm_of_january_bb2c9df4", "manner_secretary_j1555_jb_j1559_jb_j1561_jb_j1562_dd27deef", "recipient_such_category_drugs_whichm_arem_covered_under_such_5dfaa986", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6503 :
    readRule rule = ("O", "payment_category_2_the_secretary",
      "create", "payment_category_2_plus_assign",
      ["adjunct_following_hcpcs_codes_asm_identified_asm_of_january_bb2c9df4", "manner_secretary_j1555_jb_j1559_jb_j1561_jb_j1562_dd27deef", "recipient_such_category_drugs_whichm_arem_covered_under_such_5dfaa986", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6503
end c3d4c76b1

-- Original draft: clause:sha256:08ccd923837eabc8c471fc9bcaf7af21351e225e897e9eaf9d78fa3d422429c4
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3f051a69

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "use", object := "funds", conditions := ["object_qualifier_made_available_under", "recipient_carry_out_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6419 :
    readRule rule = ("O", "funding_the_secretary",
      "use", "funds",
      ["object_qualifier_made_available_under", "recipient_carry_out_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6419
end c3f051a69

-- Original draft: clause:sha256:0a2af6b2bb354bd6f7d5a3d2f8d4e67289e20fdc1c21cf80f64264511d66b934
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c012e29f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_payment", action := "be_in", object := "amount_determined", conditions := ["adjunct_estimate_of_the_average_costs_of_training", "locative_subparagraph_c_ii", "manner_secretary_based", "purpose_purposes_of_receiving_a_waiver_described"], exceptions := [], temporal := [] }

theorem shardTransport6452 :
    readRule rule = ("O", "such_a_payment",
      "be_in", "amount_determined",
      ["adjunct_estimate_of_the_average_costs_of_training", "locative_subparagraph_c_ii", "manner_secretary_based", "purpose_purposes_of_receiving_a_waiver_described"], [],
      []) := rfl

#print axioms shardTransport6452
end c012e29f8

-- Original draft: clause:sha256:0bce0ba826a9f705f887f50e96557c5247c949e8787b03345210f00c78c95aa5
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c09f2e437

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In establishing such fee schedule, the Secretary", verb := "shall", items := ["(A) establish mechanisms to control increases in expenditures for ambulance services under this part", "(B) establish definitions for ambulance services which link payments to the type of services provided", "(C) consider appropriate regional and operational differences", "(D) consider adjustments to payment rates to account for inflation and other relevant factors", "(E) phase in the application of the payment rates under the fee schedule in an efficient and fair manner consistent with paragraph (11), except that such phase-in shall provide for full payment of any national mileage rate for ambulance services provided by suppliers that are paid by carriers in any of the 50 States where payment by a carrier for such services for all such suppliers in such State did not, prior to the implementation of the fee schedule, include a separate amount for all mileage within the county from which the beneficiary is transported"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6393 :
    readEnumerated rule = ("Considerations In establishing such fee schedule, the Secretary", "shall", ["(A) establish mechanisms to control increases in expenditures for ambulance services under this part", "(B) establish definitions for ambulance services which link payments to the type of services provided", "(C) consider appropriate regional and operational differences", "(D) consider adjustments to payment rates to account for inflation and other relevant factors", "(E) phase in the application of the payment rates under the fee schedule in an efficient and fair manner consistent with paragraph (11), except that such phase-in shall provide for full payment of any national mileage rate for ambulance services provided by suppliers that are paid by carriers in any of the 50 States where payment by a carrier for such services for all such suppliers in such State did not, prior to the implementation of the fee schedule, include a separate amount for all mileage within the county from which the beneficiary is transported"], ["(2)"], []) := rfl

#print axioms shardTransport6393
end c09f2e437

-- Original draft: clause:sha256:0c8cfa625d87432cbf69da88a3413f4b4e57542a5ebcdd94b7e82c6795aea792
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c360becfe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "share", object := "with_them_the_data_plus_data_analysis_being_used", conditions := ["adjunct_variations", "locative_carrying_out_paragraph_1_the_secretary", "locative_current_medicare_payments", "manner_geographic_area_plus", "manner_service_plus_physician_specialty", "recipient_make_the_determinations_under_paragraph_1_including_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("O", "consultation",
      "share", "with_them_the_data_plus_data_analysis_being_used",
      ["adjunct_variations", "locative_carrying_out_paragraph_1_the_secretary", "locative_current_medicare_payments", "manner_geographic_area_plus", "manner_service_plus_physician_specialty", "recipient_make_the_determinations_under_paragraph_1_including_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6339
end c360becfe

-- Original draft: clause:sha256:0ce6c4e92034f90c5a1d3f226da1b941b230b3e2542e61068ab0dc723be54b8e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cdcaec373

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_plus_adjustments_a_areas_outside_continental_united_states_exceptions_toward_the_amounts_recognized_under_the_previous_provisions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_this_subsection", "locative_account_the_unique_circumstances_of_covered_items_furnished", "locative_alaska_hawaii_alt_puerto_rico", "recipient_take", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6314 :
    readRule rule = ("O", "exceptions_plus_adjustments_a_areas_outside_continental_united_states_exceptions_toward_the_amounts_recognized_under_the_previous_provisions",
      "be_made", "made",
      ["actor_qualifier_of_this_subsection", "locative_account_the_unique_circumstances_of_covered_items_furnished", "locative_alaska_hawaii_alt_puerto_rico", "recipient_take", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6314
end cdcaec373

-- Original draft: clause:sha256:110964d6215870146101b4ca2172f1b7a72a606a9f2054325261a4a1b0e4fb44
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3a07295c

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_described_in_subparagraph_a_a_federally_qualified_health_center", "locative_order", "locative_such_manner_plus_containing_such_information_asm_specified", "manner_secretary", "purpose_such_a_payment_at_such_time", "recipient_receive_a_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6454 :
    readRule rule = ("O", "application",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_described_in_subparagraph_a_a_federally_qualified_health_center", "locative_order", "locative_such_manner_plus_containing_such_information_asm_specified", "manner_secretary", "purpose_such_a_payment_at_such_time", "recipient_receive_a_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6454
end c3a07295c

-- Original draft: clause:sha256:123995fe436a129aaea2520da5b5f152dda32373d529f2f83854b7b6cc9b3680
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf6471467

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

def rule : DefinitionRule := { terms := ["telehealth service"], verb := "means", body := "a telehealth service identified as of March 15, 2022 , by a HCPCS code (and any succeeding codes) for which the Secretary has not applied the requirements of paragraph (1) and the first sentence of section 410.78(a)(3) of title 42, Code of Federal Regulations, during such emergency period", scope := ["For purposes of the previous sentence"], crossRefs := ["section 410", "title 42"] }

theorem shardTransport6446 :
    readDefinition rule = (["telehealth service"], "means", "a telehealth service identified as of March 15, 2022 , by a HCPCS code (and any succeeding codes) for which the Secretary has not applied the requirements of paragraph (1) and the first sentence of section 410.78(a)(3) of title 42, Code of Federal Regulations, during such emergency period", ["For purposes of the previous sentence"], ["section 410", "title 42"]) := rfl

#print axioms shardTransport6446
end cf6471467

-- Original draft: clause:sha256:12565cff3cb7d231039920997da0443faf41f89053509dc57cd1e6cd00140ba2
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf131e35b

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

def rule : EnumeratedObligationRule := { preamble := "In the case of items and services furnished on or after January 1, 2019 , in making any adjustments under clause (ii) or (iii) of subparagraph (F), under subsection (h)(1)(H)(ii), or under , the Secretary", verb := "shall", items := ["(i) solicit and take into account stakeholder input", "(ii) take into account the highest amount bid by a winning supplier in a competitive acquisition area and a comparison of each of the following with respect to non-competitive acquisition areas and competitive acquisition areas: (I) The average travel distance and cost associated with furnishing items and services in the area"], scope := [], crossRefs := [] }

theorem shardTransport6299 :
    readEnumerated rule = ("In the case of items and services furnished on or after January 1, 2019 , in making any adjustments under clause (ii) or (iii) of subparagraph (F), under subsection (h)(1)(H)(ii), or under , the Secretary", "shall", ["(i) solicit and take into account stakeholder input", "(ii) take into account the highest amount bid by a winning supplier in a competitive acquisition area and a comparison of each of the following with respect to non-competitive acquisition areas and competitive acquisition areas: (I) The average travel distance and cost associated with furnishing items and services in the area"], [], []) := rfl

#print axioms shardTransport6299
end cf131e35b

-- Original draft: clause:sha256:132fa922bfb66c35a379bc2d0c9d2717a28179d1e0b7b165a1caae904596c2b9
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9439ccf5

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_established", object := "established", conditions := ["locative_account_the_type_intensity_plus_duration_of_services_furnished", "manner_federally_qualified_health_centers", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("O", "such_system",
      "be_established", "established",
      ["locative_account_the_type_intensity_plus_duration_of_services_furnished", "manner_federally_qualified_health_centers", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport6448
end c9439ccf5

-- Original draft: clause:sha256:13f0555f72cfa918efac1249ee0f7c3e520d720ed6f817fd8c3494b12e5a4c16
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c43a06723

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the collection of information required under this subsection", scope := ["(I)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport6429 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the collection of information required under this subsection", ["(I)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport6429
end c43a06723

-- Original draft: clause:sha256:1572749a5e265bf88758eaebb19fefa89560d658f39bc26d5b77ce7a2e7a806a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7cf2c91d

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

def rule : CanonicalRule := { modality := "O", actor := "savings_a_budget_neutral_fee_schedules_the_secretary", action := "develop", object := "preliminary_fee_schedules", conditions := ["condition_this_subsection_had_non_beenm_enacted", "locative_1989_asm_wouldm_havem_beenm_made", "locative_plus_1395_l_b_of_this_title", "locative_same_amount_of_aggregate_payments_net_of_any_eec0dc5a", "purpose_1989_whichm_arem_designed", "purpose_radiologist_services_furnished", "recipient_result", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6340 :
    readRule rule = ("O", "savings_a_budget_neutral_fee_schedules_the_secretary",
      "develop", "preliminary_fee_schedules",
      ["condition_this_subsection_had_non_beenm_enacted", "locative_1989_asm_wouldm_havem_beenm_made", "locative_plus_1395_l_b_of_this_title", "locative_same_amount_of_aggregate_payments_net_of_any_eec0dc5a", "purpose_1989_whichm_arem_designed", "purpose_radiologist_services_furnished", "recipient_result", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6340
end c7cf2c91d

-- Original draft: clause:sha256:16dd578f0679deeb0b89ffd28ba1726945bdeb8226d64404b3cb5362e07d9eef
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cffcee6a3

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_42a1639782ec", "adjunct_49caa3ead9d0", "purpose_4ee2f899bf94", "purpose_ba7c9b201ac5", "purpose_f02c0fd2f40a", "recipient_31ca2486092f", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6479 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_42a1639782ec", "adjunct_49caa3ead9d0", "purpose_4ee2f899bf94", "purpose_ba7c9b201ac5", "purpose_f02c0fd2f40a", "recipient_31ca2486092f", "scope_ab0531c9d894", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6479
end cffcee6a3

-- Original draft: clause:sha256:17ecc82f1096d51814010efd02f52d1474f2b2c3a732ff39460952f95a6e3648
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ceab92a47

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

def rule : CanonicalRule := { modality := "O", actor := "such_attestation", action := "be_subject", object := "subject", conditions := ["recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("O", "such_attestation",
      "be_subject", "subject",
      ["recipient_toward"], [],
      []) := rfl

#print axioms shardTransport6332
end ceab92a47

-- Original draft: clause:sha256:1ae956e5f16fe6ded5c98c8b12e8de421e84600451934ab82c3e69f3e2b2815c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9ddd637c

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (a)(18)", verb := "shall apply", complement := "to refunds required under the previous sentence in the same manner as such provisions apply to refunds under such subsection", scope := [], crossRefs := [] }

theorem shardTransport6387 :
    readConstitutive rule = ("The provisions of subsection (a)(18)", "shall apply", "to refunds required under the previous sentence in the same manner as such provisions apply to refunds under such subsection", [], []) := rfl

#print axioms shardTransport6387
end c9ddd637c

-- Original draft: clause:sha256:1b37fc159178435bfc4c14f85eb533b0615e79eb646197296ce4c9f60b5c8c98
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cba13df9c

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

def rule : CanonicalRule := { modality := "F", actor := "payment_amount_recognized", action := "exceed", object := "payment_amount_specified", conditions := ["actor_qualifier_specified_in_subparagraph_b_for_purchase_alt_rental_4939e6fa", "adjunct_respect", "locative_subparagraph_b", "purpose_purchase_alt_rental_of_such_equipment_ism_the_amount", "recipient_purchase_of_the_item"], exceptions := [], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("F", "payment_amount_recognized",
      "exceed", "payment_amount_specified",
      ["actor_qualifier_specified_in_subparagraph_b_for_purchase_alt_rental_4939e6fa", "adjunct_respect", "locative_subparagraph_b", "purpose_purchase_alt_rental_of_such_equipment_ism_the_amount", "recipient_purchase_of_the_item"], [],
      []) := rfl

#print axioms shardTransport6301
end cba13df9c

-- Original draft: clause:sha256:1fa3b51d30d9a336a38a8c669803e1880c86e180d062b7c251b6edf3aeeaee8c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c5dd162e5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "specify", object := "by_regulation_the_methodology", conditions := ["actor_qualifier_of_information_on_competitive_bid_rates_the_secretary", "locative_applying_the_provisions_of_subparagraph_f_ii_plus_87d97c35", "recipient_be_used", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "use",
      "specify", "by_regulation_the_methodology",
      ["actor_qualifier_of_information_on_competitive_bid_rates_the_secretary", "locative_applying_the_provisions_of_subparagraph_f_ii_plus_87d97c35", "recipient_be_used", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6297
end c5dd162e5

-- Original draft: clause:sha256:207bdee80441146e2dea3eb07f55e03604bda85467d3ad7d27f8046df8435423
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cef811feb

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

def rule : CanonicalRule := { modality := "F", actor := "standards", action := "be_made", object := "made", conditions := ["adjunct_december_8_2003", "condition_covered_item_consisting_of_a_motorized_alt_power_wheelchair", "locative_a_physician_assistant_nurse_practitioner_alt_a_clinical_6f50be76", "locative_hasm_conducted_a_face", "purpose_individual_payment", "purpose_item", "purpose_power_wheelchairs_effective", "purpose_such_covered_item", "recipient_face_examination_of_the_individual_plus_written_a_prescription", "scope_iv"], exceptions := ["exception_physician_asm_defined", "exception_physician_asm_defined_in"], temporal := [] }

theorem shardTransport6295 :
    readRule rule = ("F", "standards",
      "be_made", "made",
      ["adjunct_december_8_2003", "condition_covered_item_consisting_of_a_motorized_alt_power_wheelchair", "locative_a_physician_assistant_nurse_practitioner_alt_a_clinical_6f50be76", "locative_hasm_conducted_a_face", "purpose_individual_payment", "purpose_item", "purpose_power_wheelchairs_effective", "purpose_such_covered_item", "recipient_face_examination_of_the_individual_plus_written_a_prescription", "scope_iv"], ["exception_physician_asm_defined", "exception_physician_asm_defined_in"],
      []) := rfl

#print axioms shardTransport6295
end cef811feb

-- Original draft: clause:sha256:20bcff0d12672ac95980c3d00eec34a193a1841b6bb40fd854f0e5c191d93fd9
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7165d198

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_payment_amount_plus_charges_cond_a_supplier_distributes_a_certificate", action := "list", object := "on_the_certificate", conditions := ["actor_qualifier_of_medical_necessity_containing_any_of_the_information_fd1e2804", "condition_supplier_distributes_a_certificate_of_medical_necessity_containing_c64811ff", "discourse_also", "object_qualifier_of_medical_necessity_the_fee_schedule_amount_plus_the_supplier_s_charge", "purpose_medical_equipment_alt_supplies_being_furnished_prior", "recipient_distribution_of_such_certificate", "recipient_physician", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6384 :
    readRule rule = ("O", "information_on_payment_amount_plus_charges_cond_a_supplier_distributes_a_certificate",
      "list", "on_the_certificate",
      ["actor_qualifier_of_medical_necessity_containing_any_of_the_information_fd1e2804", "condition_supplier_distributes_a_certificate_of_medical_necessity_containing_c64811ff", "discourse_also", "object_qualifier_of_medical_necessity_the_fee_schedule_amount_plus_the_supplier_s_charge", "purpose_medical_equipment_alt_supplies_being_furnished_prior", "recipient_distribution_of_such_certificate", "recipient_physician", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6384
end c7165d198

-- Original draft: clause:sha256:20c5a94c5accbb5658c8f98d9da30773f45597c0319119393d6d7df5642ebca7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c16803000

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "be_modified", object := "pursuant", conditions := ["actor_qualifier_of_accreditation_organizations_so_designated", "recipient_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport6355 :
    readRule rule = ("P", "list",
      "be_modified", "pursuant",
      ["actor_qualifier_of_accreditation_organizations_so_designated", "recipient_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport6355
end c16803000

-- Original draft: clause:sha256:2397ab8638ca28fb3062b6afe3c65bb68c116550e2740c45008c2eb9819f96ee
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c51aa9fb2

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "compute", object := "local_purchase_price", conditions := ["adjunct_0b84f473fa9c", "adjunct_c2df29708620", "locative_017aef0a2690", "locative_261cad4d0748", "locative_7906c4459c7a", "manner_9348b4b68415", "manner_a52e770a4fa5", "purpose_35d96154d686", "purpose_387cee029f8d", "purpose_ce8b7e9b6f8d", "purpose_f3e8ccdba38e", "recipient_95f5b8e44257", "recipient_c16278e40abb", "recipient_c80dbbdb4a7f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("O", "carrier",
      "compute", "local_purchase_price",
      ["adjunct_0b84f473fa9c", "adjunct_c2df29708620", "locative_017aef0a2690", "locative_261cad4d0748", "locative_7906c4459c7a", "manner_9348b4b68415", "manner_a52e770a4fa5", "purpose_35d96154d686", "purpose_387cee029f8d", "purpose_ce8b7e9b6f8d", "purpose_f3e8ccdba38e", "recipient_95f5b8e44257", "recipient_c16278e40abb", "recipient_c80dbbdb4a7f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6376
end c51aa9fb2

-- Original draft: clause:sha256:261282ba935d39c7f2ad38b0951438b90d4311ee70a411d34eb651a64e3f60a1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c01991793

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_modification", action := "review", object := "list_of_accreditation_organizations_designated_under_subparagraph_b_taking", conditions := ["actor_qualifier_361c6c13e53f", "locative_01cc7e308e96", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("O", "review_plus_modification",
      "review", "list_of_accreditation_organizations_designated_under_subparagraph_b_taking",
      ["actor_qualifier_361c6c13e53f", "locative_01cc7e308e96", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6497
end c01991793

-- Original draft: clause:sha256:263608f2449718cee9d9b3893aca732fdf75369273f1590a002362d25f670c83
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c63ba6e3a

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

def rule : CanonicalRule := { modality := "O", actor := "prior_authorization", action := "expand", object := "such_model", conditions := ["actor_qualifier_described_in_paragraph_2_of_section_515_a_fb0a32c5", "adjunct_3_of", "adjunct_3_of_then_the_secretary", "condition_expansion", "condition_expansion_toward_all_states_of_the_model_of_prior_authorization_described", "locative_general_beginning_january_1_2017", "locative_paragraph_2_of_section_515_a_of_the_71bac699", "locative_paragraphs_1", "purpose_repetitive_scheduled_non_emergent_ambulance_transports_a", "recipient_all_states", "recipient_all_states_of_the_model_of_prior_authorization", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport6418 :
    readRule rule = ("O", "prior_authorization",
      "expand", "such_model",
      ["actor_qualifier_described_in_paragraph_2_of_section_515_a_fb0a32c5", "adjunct_3_of", "adjunct_3_of_then_the_secretary", "condition_expansion", "condition_expansion_toward_all_states_of_the_model_of_prior_authorization_described", "locative_general_beginning_january_1_2017", "locative_paragraph_2_of_section_515_a_of_the_71bac699", "locative_paragraphs_1", "purpose_repetitive_scheduled_non_emergent_ambulance_transports_a", "recipient_all_states", "recipient_all_states_of_the_model_of_prior_authorization", "scope_16"], [],
      []) := rfl

#print axioms shardTransport6418
end c63ba6e3a

-- Original draft: clause:sha256:281ef7597f60122afc7b6859511ae9339f37d77b1ca4a029fc5424b79f140951
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3050f58b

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_federal_supplementary_medical_insurance_trust_fund_under_of_15_000_000", "purpose_fiscal_year_2018", "purpose_implementation", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_subparagraph_a_the_secretary", "recipient_centers", "scope_k", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6431 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_federal_supplementary_medical_insurance_trust_fund_under_of_15_000_000", "purpose_fiscal_year_2018", "purpose_implementation", "purpose_medicare_medicaid_services_program_management_account", "purpose_purposes_of_carrying_out_subparagraph_a_the_secretary", "recipient_centers", "scope_k", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6431
end c3050f58b

-- Original draft: clause:sha256:2824178bc2a0a7b6fdfbc09c0ed76ef2edce3ed6e0ec2cfdead5bd595386a6ae
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca1e08034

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_modification", action := "review", object := "list_of_accreditation_organizations_designated_under_subparagraph_b_taking", conditions := ["actor_qualifier_361c6c13e53f", "locative_01cc7e308e96", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6356 :
    readRule rule = ("O", "review_plus_modification",
      "review", "list_of_accreditation_organizations_designated_under_subparagraph_b_taking",
      ["actor_qualifier_361c6c13e53f", "locative_01cc7e308e96", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6356
end ca1e08034

-- Original draft: clause:sha256:292d565695a44ac22c680d83437374985b0d072235b5b0daea4936856571bd79
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc05ed212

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_updating", action := "identify", object := "on_an_annual_basis_the_list", conditions := ["actor_qualifier_of_list_the_secretary", "object_qualifier_of_qualified_clinical_decision_support_mechanisms_specified_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("O", "periodic_updating",
      "identify", "on_an_annual_basis_the_list",
      ["actor_qualifier_of_list_the_secretary", "object_qualifier_of_qualified_clinical_decision_support_mechanisms_specified_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6470
end cc05ed212

-- Original draft: clause:sha256:297a6d0f74bafc7c6ac91201b0ab4325d57b9ef8ad970257d84b3f10f8cb6d43
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c8aca45f4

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

def rule : ConstitutiveRule := { preamble := "Transitional home infusion drug defined For purposes of this paragraph, the term “transitional home infusion drug” has the meaning given to the term “home infusion drug” under section 1395x(iii)(3)(C)) 7 of this title, except that clause (ii) of such section", verb := "shall not apply", complement := "if a drug described in such clause is identified in clauses (i), (ii), (iii) or (iv) of subparagraph (C) as of February 9, 2018", scope := ["(iii)"], crossRefs := ["section 1395x(iii)(3)(c))", "this title"] }

theorem shardTransport6500 :
    readConstitutive rule = ("Transitional home infusion drug defined For purposes of this paragraph, the term “transitional home infusion drug” has the meaning given to the term “home infusion drug” under section 1395x(iii)(3)(C)) 7 of this title, except that clause (ii) of such section", "shall not apply", "if a drug described in such clause is identified in clauses (i), (ii), (iii) or (iv) of subparagraph (C) as of February 9, 2018", ["(iii)"], ["section 1395x(iii)(3)(c))", "this title"]) := rfl

#print axioms shardTransport6500
end c8aca45f4

-- Original draft: clause:sha256:29dae35b17f0b8a84432c0844814d2993025073a9c844738740168552d15f170
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c73b3a092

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

def rule : ConstitutiveRule := { preamble := "Limitation (i) In general Subparagraph (B)(i)", verb := "shall not apply", complement := "if there is a financial or employment relationship between the person requesting the rural air ambulance service and the entity furnishing the ambulance service, or an entity under common ownership with the entity furnishing the air ambulance service, or a financial relationship between an immediate family member of such requester and such an entity", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6415 :
    readConstitutive rule = ("Limitation (i) In general Subparagraph (B)(i)", "shall not apply", "if there is a financial or employment relationship between the person requesting the rural air ambulance service and the entity furnishing the ambulance service, or an entity under common ownership with the entity furnishing the air ambulance service, or a financial relationship between an immediate family member of such requester and such an entity", ["(D)"], []) := rfl

#print axioms shardTransport6415
end c73b3a092

-- Original draft: clause:sha256:2a5d3af0f23f8ba39c54da290b5d9df34a149126e51e59957370f72dbd0fe7a2
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc0ba7adb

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_use_criteria", action := "utilize", object := "applicable_appropriate_use_criteria_specified", conditions := ["condition_only", "cross_reference_this_subsection", "locative_applying_prior_authorization_under_subparagraph_a_the_secretary", "locative_prior_authorization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("O", "appropriate_use_criteria",
      "utilize", "applicable_appropriate_use_criteria_specified",
      ["condition_only", "cross_reference_this_subsection", "locative_applying_prior_authorization_under_subparagraph_a_the_secretary", "locative_prior_authorization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6478
end cc0ba7adb

-- Original draft: clause:sha256:2b33a49cf827bb87ecba3dd701dd4a6d28720150f5d9f5aa9657c04f795b0d12
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cbaf69893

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_a_rental_basis_alt", conditions := ["actor_qualifier_4f00f03aaac9", "adjunct_71d17aa2ed1d", "adjunct_8d3b237602c5", "condition_0f87e9fb2c33", "locative_8653cd725e58", "locative_890367307975", "locative_b5dcbb169dd5", "locative_f2666a12f263", "manner_0a7ab4dcc1cb", "purpose_03612b2f2ca8", "purpose_376b7c66a7b3", "purpose_9312d1ee0c1f", "purpose_d4c351957acf", "recipient_481966404f7c", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_1_2015_whichm_serves_asm_a_speech_generating_device_alt_whichm_ism_an_accessory_thatm_ism_needed"] }

theorem shardTransport6300 :
    readRule rule = ("O", "payment",
      "be_made", "on_a_rental_basis_alt",
      ["actor_qualifier_4f00f03aaac9", "adjunct_71d17aa2ed1d", "adjunct_8d3b237602c5", "condition_0f87e9fb2c33", "locative_8653cd725e58", "locative_890367307975", "locative_b5dcbb169dd5", "locative_f2666a12f263", "manner_0a7ab4dcc1cb", "purpose_03612b2f2ca8", "purpose_376b7c66a7b3", "purpose_9312d1ee0c1f", "purpose_d4c351957acf", "recipient_481966404f7c", "scope_0e77e68ba547"], [],
      ["after_october_1_2015_whichm_serves_asm_a_speech_generating_device_alt_whichm_ism_an_accessory_thatm_ism_needed"]) := rfl

#print axioms shardTransport6300
end cbaf69893

-- Original draft: clause:sha256:2f2add8708e6880613a34245a75f03d24e60f75b813f75eaebf975a934c1f04e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6a753917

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under_alt_otherwisem", conditions := ["cross_reference_this_subsection", "locative_paragraph_2", "object_qualifier_of_the_amounts_established_under_the_fee_schedule", "purpose_ambulance_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6398 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under_alt_otherwisem",
      ["cross_reference_this_subsection", "locative_paragraph_2", "object_qualifier_of_the_amounts_established_under_the_fee_schedule", "purpose_ambulance_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6398
end c6a753917

-- Original draft: clause:sha256:2f2cbc47e6cb11edb74ed3663c6a43560fefeb1a9283462e6dd69a9126e532b3
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ced6e63f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_at_the_secretary_s_discretion", action := "impose", object := "requirements_of_the_first_sentence", conditions := ["adjunct_respect", "locative_whomarker_furnish_items_alt_services_under_this_part", "recipient_some_alt_all_providers_of_items_alt_services_fcacd1b5"], exceptions := ["exception_physicians_alt_other_practitioners_asm_defined"], temporal := [] }

theorem shardTransport6322 :
    readRule rule = ("P", "secretary_at_the_secretary_s_discretion",
      "impose", "requirements_of_the_first_sentence",
      ["adjunct_respect", "locative_whomarker_furnish_items_alt_services_under_this_part", "recipient_some_alt_all_providers_of_items_alt_services_fcacd1b5"], ["exception_physicians_alt_other_practitioners_asm_defined"],
      []) := rfl

#print axioms shardTransport6322
end ced6e63f2

-- Original draft: clause:sha256:32877c334b08dff96a42aa10628a753a5cd84d655fe6329b36b74d94f3f5d32c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c119cd728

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

def rule : EnumeratedObligationRule := { preamble := "Computation of national limited monthly payment rate With respect to the furnishing of an item in a year, the Secretary", verb := "shall compute a national limited monthly payment rate equal to", items := ["(i) for 1991, the local monthly payment rate computed under subparagraph (A)(ii)(II) for the item for the year, except that such national limited monthly payment rate may not exceed 100 percent of the weighted average of all local monthly payment rates computed for the item under such subparagraph for the year, and may not be less than 85 percent of the weighted average of all local monthly payment rates computed for the item under such subparagraph for the year", "(ii) for 1992 and 1993, the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year", "(iii) for 1994, the local monthly payment rate computed under subparagraph (A)(ii) for the item for the year, except that such national limited monthly payment rate may not exceed 100 percent of the median of all local monthly payment rates computed for the item under such subparagraph for the year and may not be less than 85 percent of the median of all local monthly payment rates computed for the item under such subparagraph for the year", "(iv) for 1995, 1996, and 1997, equal to the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year", "(v) for 1998, 75 percent of the amount determined under this subparagraph for 1997", "(vi) for 1999 and each subsequent year, 70 percent of the amount determined under this subparagraph for 1997"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6313 :
    readEnumerated rule = ("Computation of national limited monthly payment rate With respect to the furnishing of an item in a year, the Secretary", "shall compute a national limited monthly payment rate equal to", ["(i) for 1991, the local monthly payment rate computed under subparagraph (A)(ii)(II) for the item for the year, except that such national limited monthly payment rate may not exceed 100 percent of the weighted average of all local monthly payment rates computed for the item under such subparagraph for the year, and may not be less than 85 percent of the weighted average of all local monthly payment rates computed for the item under such subparagraph for the year", "(ii) for 1992 and 1993, the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year", "(iii) for 1994, the local monthly payment rate computed under subparagraph (A)(ii) for the item for the year, except that such national limited monthly payment rate may not exceed 100 percent of the median of all local monthly payment rates computed for the item under such subparagraph for the year and may not be less than 85 percent of the median of all local monthly payment rates computed for the item under such subparagraph for the year", "(iv) for 1995, 1996, and 1997, equal to the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year", "(v) for 1998, 75 percent of the amount determined under this subparagraph for 1997", "(vi) for 1999 and each subsequent year, 70 percent of the amount determined under this subparagraph for 1997"], ["(B)"], []) := rfl

#print axioms shardTransport6313
end c119cd728

-- Original draft: clause:sha256:32a24ecf5ab02074860525966b97e6988bdf00cb7e3d010c6d4d0e4d69c57805
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9f3094f3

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

def rule : ConstitutiveRule := { preamble := "Rule for accreditations made prior to designation In the case of a supplier that is accredited before January 1, 2010 , by an accreditation organization designated by the Secretary under paragraph (2)(B) as of January 1, 2010 , such supplier", verb := "shall be considered", complement := "to have been accredited by an organization designated by the Secretary under such paragraph as of January 1, 2012 , for the remaining period such accreditation is in effect", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6360 :
    readConstitutive rule = ("Rule for accreditations made prior to designation In the case of a supplier that is accredited before January 1, 2010 , by an accreditation organization designated by the Secretary under paragraph (2)(B) as of January 1, 2010 , such supplier", "shall be considered", "to have been accredited by an organization designated by the Secretary under such paragraph as of January 1, 2012 , for the remaining period such accreditation is in effect", ["(5)"], []) := rfl

#print axioms shardTransport6360
end c9f3094f3

-- Original draft: clause:sha256:3317771b9f53a8f981c6a47575f46730e91f1376f7e19f4f191b2fdceb5795a9
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca8a2f411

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

def rule : CanonicalRule := { modality := "O", actor := "informal_review_the_secretary", action := "establish", object := "process_under", conditions := ["condition_73b61e1256c3", "object_qualifier_1cffdf61f966", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("O", "informal_review_the_secretary",
      "establish", "process_under",
      ["condition_73b61e1256c3", "object_qualifier_1cffdf61f966", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6425
end ca8a2f411

-- Original draft: clause:sha256:331c0e85314f01460f655f054224e5bd9882845f5ee180bedfc369441f94a9e2
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c98e086c8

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In specifying applicable appropriate use criteria under subparagraph (A), the Secretary", verb := "shall take into account whether the criteria", items := ["(i) have stakeholder consensus", "(ii) are scientifically valid and evidence based", "(iii) are based on studies that are published and reviewable by stakeholders"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6466 :
    readEnumerated rule = ("Considerations In specifying applicable appropriate use criteria under subparagraph (A), the Secretary", "shall take into account whether the criteria", ["(i) have stakeholder consensus", "(ii) are scientifically valid and evidence based", "(iii) are based on studies that are published and reviewable by stakeholders"], ["(B)"], []) := rfl

#print axioms shardTransport6466
end c98e086c8

-- Original draft: clause:sha256:33b94b4efa21c5cbc9717d4bca1114bb658e533bfff42de602018e86c621836b
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c0dbba519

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "two_years_of_data", conditions := ["actor_qualifier_of_two_years_of_data_the_secretary", "recipient_identify_outlier_ordering_professionals_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6475 :
    readRule rule = ("O", "use",
      "use", "two_years_of_data",
      ["actor_qualifier_of_two_years_of_data_the_secretary", "recipient_identify_outlier_ordering_professionals_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6475
end c0dbba519

-- Original draft: clause:sha256:344e9a8552eac8bf67e5128243f6ed892eeccfc2f337dee73b676e287e956414
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c197804d1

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "post", object := "information", conditions := ["adjunct_internet_website_of_the_centers", "adjunct_results_of_the_data_collection_under_this_paragraph", "manner_secretary", "purpose_medicare_medicaid_services_asm_determined_appropriate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6427 :
    readRule rule = ("O", "public_availability_the_secretary",
      "post", "information",
      ["adjunct_internet_website_of_the_centers", "adjunct_results_of_the_data_collection_under_this_paragraph", "manner_secretary", "purpose_medicare_medicaid_services_asm_determined_appropriate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6427
end c197804d1

-- Original draft: clause:sha256:35274abbdad848e376a44a6c1cf636433ab6fbd29a7eb7ce78a5f7db5906a9c4
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c74e5157f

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "consider", object := "following_factors", conditions := ["actor_qualifier_02c4887674f3", "locative_3ab3824feeff", "locative_a5afee26b6f9", "recipient_4493c068e8a7", "recipient_d1a54e19b779", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6495 :
    readRule rule = ("O", "accreditation",
      "consider", "following_factors",
      ["actor_qualifier_02c4887674f3", "locative_3ab3824feeff", "locative_a5afee26b6f9", "recipient_4493c068e8a7", "recipient_d1a54e19b779", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6495
end c74e5157f

-- Original draft: clause:sha256:35381476a8f55b3ef245f4a86a5701f4786a9576e9290a0e3c393a30f354c315
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce170fd1d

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

def rule : ConstitutiveRule := { preamble := "Rule for accreditations made prior to designation In the case of a supplier that is accredited before January 1, 2021 , by an accreditation organization designated by the Secretary under subparagraph (B) as of January 1, 2019 , such supplier", verb := "shall be considered", complement := "to have been accredited by an organization designated by the Secretary under such paragraph as of January 1, 2023 , for the remaining period such accreditation is in effect", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6498 :
    readConstitutive rule = ("Rule for accreditations made prior to designation In the case of a supplier that is accredited before January 1, 2021 , by an accreditation organization designated by the Secretary under subparagraph (B) as of January 1, 2019 , such supplier", "shall be considered", "to have been accredited by an organization designated by the Secretary under such paragraph as of January 1, 2023 , for the remaining period such accreditation is in effect", ["(D)"], []) := rfl

#print axioms shardTransport6498
end ce170fd1d

-- Original draft: clause:sha256:36032507821f36f3e4f7867da537f0e30ef8df72dde5add055666f12cb230197
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c2fba0425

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "submit", object := "toward_the_secretary_information_specified_under_the_system", conditions := ["actor_qualifier_ca2ce6a6b17c", "adjunct_0b84f473fa9c", "manner_d12da224f08e", "purpose_ce8b7e9b6f8d", "recipient_1f3224e12116", "recipient_6f0a50abfc86", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6422 :
    readRule rule = ("O", "reporting",
      "submit", "toward_the_secretary_information_specified_under_the_system",
      ["actor_qualifier_ca2ce6a6b17c", "adjunct_0b84f473fa9c", "manner_d12da224f08e", "purpose_ce8b7e9b6f8d", "recipient_1f3224e12116", "recipient_6f0a50abfc86", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6422
end c2fba0425

-- Original draft: clause:sha256:364a7886f46e674929b2d0901e36fdd1e9dd7a7219f5c610b9065c06535c42c6
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3cdca31b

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

def rule : ConstitutiveRule := { preamble := "Penalty Any supplier of medical equipment and supplies who knowingly and willfully distributes a certificate of medical necessity in violation of clause (i) or fails to provide the information required under clause (ii)", verb := "is subject to", complement := "a civil money penalty in an amount not to exceed $1,000 for each such certificate of medical necessity so distributed", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6385 :
    readConstitutive rule = ("Penalty Any supplier of medical equipment and supplies who knowingly and willfully distributes a certificate of medical necessity in violation of clause (i) or fails to provide the information required under clause (ii)", "is subject to", "a civil money penalty in an amount not to exceed $1,000 for each such certificate of medical necessity so distributed", ["(iii)"], []) := rfl

#print axioms shardTransport6385
end c3cdca31b

-- Original draft: clause:sha256:38e9455274068daf1b15320b3c50287e169a8e9bead1e202513d11deef1eeb34
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf623129b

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to surgical dressings that are— (A) furnished as an incident to a physician’s professional service; or (B) furnished by a home health agency", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6381 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to surgical dressings that are— (A) furnished as an incident to a physician’s professional service; or (B) furnished by a home health agency", ["(2)"], []) := rfl

#print axioms shardTransport6381
end cf623129b

-- Original draft: clause:sha256:391dad60e3b7bf88b3cb8b8e85a28f99356ca9b6031675e6d58b935bf5f13dc4
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cfa2241b1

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as granting the Secretary the authority to develop or initiate the development of clinical practice guidelines or appropriate use criteria", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport6481 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as granting the Secretary the authority to develop or initiate the development of clinical practice guidelines or appropriate use criteria", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport6481
end cfa2241b1

-- Original draft: clause:sha256:3ada37951887243189de8b17cd7a6772fa293357b1975a8b3c1415a0bf5e6730
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cbd57a9e3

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_described_in_furnished_on_alt_later_january_1_2022", "adjunct_federally_qualified_health_center_a_federally_qualified_health_center", "condition_services", "cross_reference_this_subsection", "locative_in", "manner_alt_working_under_contract", "manner_attending_physician_asm_defined", "manner_federally_qualified_health_centers_a_attending_physician_services", "manner_hospice_program_whomarker_ism_employed", "purpose_certain_services_furnished", "purpose_hospice_patients", "purpose_such_services_under_the_prospective_payment_system", "scope_4"], exceptions := ["exception_physician_alt_practitioner_whomarker_ism_employed"], temporal := [] }

theorem shardTransport6456 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_described_in_furnished_on_alt_later_january_1_2022", "adjunct_federally_qualified_health_center_a_federally_qualified_health_center", "condition_services", "cross_reference_this_subsection", "locative_in", "manner_alt_working_under_contract", "manner_attending_physician_asm_defined", "manner_federally_qualified_health_centers_a_attending_physician_services", "manner_hospice_program_whomarker_ism_employed", "purpose_certain_services_furnished", "purpose_hospice_patients", "purpose_such_services_under_the_prospective_payment_system", "scope_4"], ["exception_physician_alt_practitioner_whomarker_ism_employed"],
      []) := rfl

#print axioms shardTransport6456
end cbd57a9e3

-- Original draft: clause:sha256:3ba191719d54a9ec6bc8e8b62342ec514384ff9e271d17f58ece3075cf41e54c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c335de08b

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "reduce", object := "percentage_increase", conditions := ["locative_4aedf88cf1a3", "locative_582967534d0f", "manner_7fae60052a3b", "object_qualifier_4249a1a0ce3a", "purpose_280b42c79c4a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("O", "adjustment",
      "reduce", "percentage_increase",
      ["locative_4aedf88cf1a3", "locative_582967534d0f", "manner_7fae60052a3b", "object_qualifier_4249a1a0ce3a", "purpose_280b42c79c4a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6492
end c335de08b

-- Original draft: clause:sha256:3c117bc6c98b38a697a3494ef78d4b2e04d9174d426f56d333718917dca47655
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c1416aff3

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

def rule : CanonicalRule := { modality := "O", actor := "mechanisms", action := "specify", object := "qualified_clinical_decision_support_mechanisms", conditions := ["adjunct_1971fce92d0b", "adjunct_6e73115cabff", "adjunct_9e0bdde2d7c3", "locative_1e268fcaef93", "manner_3d8b8abb1880", "object_qualifier_04fd0c4c8ff2", "purpose_a4d2c7804026", "purpose_d6629ee90bfd", "recipient_780daeb95b53", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("O", "mechanisms",
      "specify", "qualified_clinical_decision_support_mechanisms",
      ["adjunct_1971fce92d0b", "adjunct_6e73115cabff", "adjunct_9e0bdde2d7c3", "locative_1e268fcaef93", "manner_3d8b8abb1880", "object_qualifier_04fd0c4c8ff2", "purpose_a4d2c7804026", "purpose_d6629ee90bfd", "recipient_780daeb95b53", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6468
end c1416aff3

-- Original draft: clause:sha256:3e8fe714968c5549e8b95cce2a30d95a91ae9de6f503bf1cfd742a598f2cd51e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c547b325d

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "percent_increase", conditions := ["actor_coordination_2004_plus_prior_january_1_2028_for_whichm_86107307", "adjunct_alt", "condition_ground_ambulance_services_furnished", "cross_reference_this_subsection", "locative_base_rate_of_the_fee_schedule", "locative_general", "locative_low_population_density_areas_a", "purpose_rural_providers_furnishing_services", "purpose_trip_established", "scope_12", "verb_particle_for"], exceptions := [], temporal := ["after_july_1"] }

theorem shardTransport6407 :
    readRule rule = ("O", "assistance",
      "provide", "percent_increase",
      ["actor_coordination_2004_plus_prior_january_1_2028_for_whichm_86107307", "adjunct_alt", "condition_ground_ambulance_services_furnished", "cross_reference_this_subsection", "locative_base_rate_of_the_fee_schedule", "locative_general", "locative_low_population_density_areas_a", "purpose_rural_providers_furnishing_services", "purpose_trip_established", "scope_12", "verb_particle_for"], [],
      ["after_july_1"]) := rfl

#print axioms shardTransport6407
end c547b325d

-- Original draft: clause:sha256:3f515d2f0c9f5866d294fd00a22cd92c5b9152b80c5edf2eb7a55b29e4f91f42
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4eb9fceb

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

def rule : CanonicalRule := { modality := "O", actor := "blended_rate", action := "be_based", object := "80_percent", conditions := ["adjunct_fee_schedule_under_paragraph_1_plus_20_percent", "adjunct_regional_fee_schedule", "scope_d", "scope_for_2007_2008_plus_2009"], exceptions := [], temporal := [] }

theorem shardTransport6404 :
    readRule rule = ("O", "blended_rate",
      "be_based", "80_percent",
      ["adjunct_fee_schedule_under_paragraph_1_plus_20_percent", "adjunct_regional_fee_schedule", "scope_d", "scope_for_2007_2008_plus_2009"], [],
      []) := rfl

#print axioms shardTransport6404
end c4eb9fceb

-- Original draft: clause:sha256:417e05f150b10026513cdfc287d3f46208a4b2498913228d592a089b522c34e4
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c81d8e22b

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

def rule : CanonicalRule := { modality := "F", actor := "limiting_charges", action := "charge", object := "individual_more_thanm_the_limiting_charge_asm_defined", conditions := ["actor_qualifier_of_nonparticipating_physicians_plus_suppliers_a_in_general_c623afab", "actor_qualifier_whichm_payment_ism_made_under_a_fee_schedule", "condition_nonparticipating_physician_alt_supplier_furnishes_the_service", "condition_nonparticipating_physician_alt_supplier_furnishes_the_service_toward_c363f210", "cross_reference_this_subsection", "locative_subparagraph_b", "recipient_benefits_under_this_part_the_physician_alt_supplier", "recipient_individual_entitled", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6345 :
    readRule rule = ("F", "limiting_charges",
      "charge", "individual_more_thanm_the_limiting_charge_asm_defined",
      ["actor_qualifier_of_nonparticipating_physicians_plus_suppliers_a_in_general_c623afab", "actor_qualifier_whichm_payment_ism_made_under_a_fee_schedule", "condition_nonparticipating_physician_alt_supplier_furnishes_the_service", "condition_nonparticipating_physician_alt_supplier_furnishes_the_service_toward_c363f210", "cross_reference_this_subsection", "locative_subparagraph_b", "recipient_benefits_under_this_part_the_physician_alt_supplier", "recipient_individual_entitled", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6345
end c81d8e22b

-- Original draft: clause:sha256:429c5973149adaab64fb6543289d215804a4aed8868c4f432602284c9736a704
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c92ecd65d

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "elect", object := "toward", conditions := ["actor_qualifier_82c4cec1b76a", "adjunct_7a09fbc45cd4", "condition_237f459c0a7d", "condition_af72184f1f49", "condition_e2aff420ffe4", "locative_8653cd725e58", "locative_f09da8774074", "manner_e5ea7ea3b7c7", "object_qualifier_cbfd109e2e0c", "purpose_03612b2f2ca8", "purpose_45c37fe54724", "purpose_adade44e97f5", "purpose_d5994c3afbd2", "purpose_d6e3a839eef9", "purpose_e0fd6503a073", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_a_continuous_period_of_medical_need_alt_the_carrier_determines"] }

theorem shardTransport6309 :
    readRule rule = ("P", "payment",
      "elect", "toward",
      ["actor_qualifier_82c4cec1b76a", "adjunct_7a09fbc45cd4", "condition_237f459c0a7d", "condition_af72184f1f49", "condition_e2aff420ffe4", "locative_8653cd725e58", "locative_f09da8774074", "manner_e5ea7ea3b7c7", "object_qualifier_cbfd109e2e0c", "purpose_03612b2f2ca8", "purpose_45c37fe54724", "purpose_adade44e97f5", "purpose_d5994c3afbd2", "purpose_d6e3a839eef9", "purpose_e0fd6503a073", "scope_18e46062c2ae"], [],
      ["during_a_continuous_period_of_medical_need_alt_the_carrier_determines"]) := rfl

#print axioms shardTransport6309
end c92ecd65d

-- Original draft: clause:sha256:43c17b4db88da5b6f7752f15cc77e8434e74ff74556d0291d2b5ec04f0fe6179
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace caea98b96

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_being_less_thanm_such_payment_rates", conditions := ["actor_qualifier_of_the_preceding_sentence", "purpose_preceding_year"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("P", "application",
      "result", "in_payment_being_less_thanm_such_payment_rates",
      ["actor_qualifier_of_the_preceding_sentence", "purpose_preceding_year"], [],
      []) := rfl

#print axioms shardTransport6494
end caea98b96

-- Original draft: clause:sha256:45ca0dbd7c677c4811d8f6ce696b7c6804095743d011eb6adbf25b343208c394
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6f578a6c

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

def rule : CanonicalRule := { modality := "O", actor := "blended_rate", action := "be_based", object := "60_percent", conditions := ["adjunct_fee_schedule_under_paragraph_1_plus_40_percent", "adjunct_regional_fee_schedule", "scope_c", "scope_for_2006"], exceptions := [], temporal := [] }

theorem shardTransport6403 :
    readRule rule = ("O", "blended_rate",
      "be_based", "60_percent",
      ["adjunct_fee_schedule_under_paragraph_1_plus_40_percent", "adjunct_regional_fee_schedule", "scope_c", "scope_for_2006"], [],
      []) := rfl

#print axioms shardTransport6403
end c6f578a6c

-- Original draft: clause:sha256:462db8217b7e71d071d49a8f29591f72caca336611784df7fbb5fc0fd1132f2b
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c94790a93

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

def rule : ConstitutiveRule := { preamble := "Telepresenter not required Nothing in this subsection", verb := "shall be construed", complement := "as requiring an eligible telehealth individual to be presented by a physician or practitioner at the originating site for the furnishing of a service via a telecommunications system, unless it is medically necessary (as determined by the physician or practitioner at the distant site)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport6436 :
    readConstitutive rule = ("Telepresenter not required Nothing in this subsection", "shall be construed", "as requiring an eligible telehealth individual to be presented by a physician or practitioner at the originating site for the furnishing of a service via a telecommunications system, unless it is medically necessary (as determined by the physician or practitioner at the distant site)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport6436
end c94790a93

-- Original draft: clause:sha256:47c1042420ca13678c3eabe8fa46d2d078d664b151ddcd3d504adcde114222f9
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c21b80ba5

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_subparagraph_a_xi_ii", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport6379 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_subparagraph_a_xi_ii", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport6379
end c21b80ba5

-- Original draft: clause:sha256:480857f27fddebbc95ad44320e83a8219bd0e7d67f77e9efb452f206594230fd
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c977f47bc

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

def rule : CanonicalRule := { modality := "O", actor := "special_payment_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_6f9a34849f8a", "adjunct_41338fea6535", "cross_reference_f3f8b6b0bd61", "locative_269bf4c52b44", "locative_85f93999c878", "locative_c3c31891f3a7", "locative_e59d5d89c0ad", "locative_f0c66461b2a0", "manner_5615b66ca0ef", "manner_735c10500b7e", "object_qualifier_a4d288277d86", "purpose_0c463dff722b", "purpose_8cff3123a99d", "purpose_adfe0bd63598", "purpose_b5fd639a1594", "purpose_c55181784bf1", "purpose_f0acf5d34fde", "recipient_89d50601cdc1", "scope_90e60423672b"], exceptions := ["exception_611f2f0979b9"], temporal := ["before_the_senate_committee", "during_2005_the_payment_amount_otherwisem"] }

theorem shardTransport6333 :
    readRule rule = ("O", "special_payment_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_6f9a34849f8a", "adjunct_41338fea6535", "cross_reference_f3f8b6b0bd61", "locative_269bf4c52b44", "locative_85f93999c878", "locative_c3c31891f3a7", "locative_e59d5d89c0ad", "locative_f0c66461b2a0", "manner_5615b66ca0ef", "manner_735c10500b7e", "object_qualifier_a4d288277d86", "purpose_0c463dff722b", "purpose_8cff3123a99d", "purpose_adfe0bd63598", "purpose_b5fd639a1594", "purpose_c55181784bf1", "purpose_f0acf5d34fde", "recipient_89d50601cdc1", "scope_90e60423672b"], ["exception_611f2f0979b9"],
      ["before_the_senate_committee", "during_2005_the_payment_amount_otherwisem"]) := rfl

#print axioms shardTransport6333
end c977f47bc

-- Original draft: clause:sha256:4832a37121d07d829e77ea632bfc41b88509293f27685e2bebb2ff6d003a05cb
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c79ac9ac5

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

def rule : CanonicalRule := { modality := "O", actor := "initial_savings_the_fee_schedules_established", action := "be_amount", object := "97_percent", conditions := ["cross_reference_this_subsection", "locative_1989", "object_qualifier_of_the_amounts_permitted_under_the_preliminary_fee_ad5d3f67", "purpose_payment_purposes", "purpose_services_furnished", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("O", "initial_savings_the_fee_schedules_established",
      "be_amount", "97_percent",
      ["cross_reference_this_subsection", "locative_1989", "object_qualifier_of_the_amounts_permitted_under_the_preliminary_fee_ad5d3f67", "purpose_payment_purposes", "purpose_services_furnished", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6341
end c79ac9ac5

-- Original draft: clause:sha256:489cebf4fcd0baab520eb7c0994d20417deacaae33d08cf58c613af78ecbfa5d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c247d18ce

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_on_use_of_the_additional_facility_payment_a_rural_emergency_hospital_receiving_the_additional_facility_payment_under_this_paragraph", action := "maintain", object := "detailed_information_as_specified_by_the_secretary_as_to_how_the_facility_has_used_the_additional_facility_payments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("O", "reporting_on_use_of_the_additional_facility_payment_a_rural_emergency_hospital_receiving_the_additional_facility_payment_under_this_paragraph",
      "maintain", "detailed_information_as_specified_by_the_secretary_as_to_how_the_facility_has_used_the_additional_facility_payments",
      [], [],
      []) := rfl

#print axioms shardTransport6515
end c247d18ce

-- Original draft: clause:sha256:4907ad21c2111392c984d38a10b3d53a3e8f9375346c5cd87cda994af4fea06d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cfc880bfe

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "recognize", object := "whether_a_medical_director_alt_supervising_physician_a", conditions := ["actor_qualifier_described_in_paragraph_3_b", "adjunct_experience_the_necessary_expertise", "locative_advanced_diagnostic_imaging_services", "locative_particular_specialty_receives_training", "locative_residency_program_b_hasm_attained", "locative_standards", "purpose_evaluation_of_medical_directors_plus_supervising_physicians_the_standards", "recipient_be_a_medical_director_alt_a_supervising_physician_31353e94", "recipient_such_services_alt_d_hasm_met_such_other_4b6cdd31", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6359 :
    readRule rule = ("O", "recognition",
      "recognize", "whether_a_medical_director_alt_supervising_physician_a",
      ["actor_qualifier_described_in_paragraph_3_b", "adjunct_experience_the_necessary_expertise", "locative_advanced_diagnostic_imaging_services", "locative_particular_specialty_receives_training", "locative_residency_program_b_hasm_attained", "locative_standards", "purpose_evaluation_of_medical_directors_plus_supervising_physicians_the_standards", "recipient_be_a_medical_director_alt_a_supervising_physician_31353e94", "recipient_such_services_alt_d_hasm_met_such_other_4b6cdd31", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6359
end cfc880bfe

-- Original draft: clause:sha256:4962a582479fd8163c41294ad0157c54f971e9a175ec1eaa61ddf917051a33d5
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cedbb889f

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

def rule : ConstitutiveRule := { preamble := "Restraint on billing The provisions of subparagraphs (A) and (B) of", verb := "shall apply", complement := "to therapy services for which payment is made under this subsection in the same manner as they apply to services provided by a practitioner described in", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6390 :
    readConstitutive rule = ("Restraint on billing The provisions of subparagraphs (A) and (B) of", "shall apply", "to therapy services for which payment is made under this subsection in the same manner as they apply to services provided by a practitioner described in", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6390
end cedbb889f

-- Original draft: clause:sha256:4a380a31ea46baf3b36b48986414dd332f0ee1f926515878134703b19f54aedd
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c55305bf1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_stakeholders_the_secretary", action := "consult", object := "with_physicians_practitioners_plus_other_stakeholders", conditions := ["locative_developing_methods", "recipient_identify_outlier_ordering_professionals_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("O", "consultation_with_stakeholders_the_secretary",
      "consult", "with_physicians_practitioners_plus_other_stakeholders",
      ["locative_developing_methods", "recipient_identify_outlier_ordering_professionals_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6477
end c55305bf1

-- Original draft: clause:sha256:4b3b877d8112e163a42da1f7c3b9017b8e789f25cb97b3ca27c33876eb7052f1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9f4d50fa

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "remain", object := "available", conditions := ["actor_qualifier_making_payments_under_this_paragraph_there_arem_appropriated_e6cafe80", "purpose_purposes_of", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6455 :
    readRule rule = ("O", "funding",
      "remain", "available",
      ["actor_qualifier_making_payments_under_this_paragraph_there_arem_appropriated_e6cafe80", "purpose_purposes_of", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6455
end c9f4d50fa

-- Original draft: clause:sha256:4d5f0bf7b68b029fa2a934aa0b13a20d2968c37a8b155e638e67f2cc98adf7a2
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c85de667c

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

def rule : ConstitutiveRule := { preamble := "Clarification This subparagraph", verb := "shall not apply", complement := "if payment would otherwise be allowed— (I) under this paragraph (with respect to telehealth services furnished to an eligible telehealth individual with a substance use disorder diagnosis for purposes of treatment of such disorder or co-occurring mental health disorder); or (II) under this subsection without application of this paragraph", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport6441 :
    readConstitutive rule = ("Clarification This subparagraph", "shall not apply", "if payment would otherwise be allowed— (I) under this paragraph (with respect to telehealth services furnished to an eligible telehealth individual with a substance use disorder diagnosis for purposes of treatment of such disorder or co-occurring mental health disorder); or (II) under this subsection without application of this paragraph", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport6441
end c85de667c

-- Original draft: clause:sha256:4d7e63300e4197564276ced1b5be4b175b6a4252e6da240063b5b74f9365f37f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd030fe8b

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

def rule : CanonicalRule := { modality := "O", actor := "revisions_the_secretary", action := "review", object := "on_an_annual_basis_the_specified_applicable_appropriate_use_criteria", conditions := ["adjunct_rulemaking", "condition_there_ism_a_need", "condition_there_ism_a_need_toward_update_alt_revise_411358e1", "recipient_determine", "recipient_update_alt_revise_asm_appropriate_such_specification_of_a3ad4d2f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("O", "revisions_the_secretary",
      "review", "on_an_annual_basis_the_specified_applicable_appropriate_use_criteria",
      ["adjunct_rulemaking", "condition_there_ism_a_need", "condition_there_ism_a_need_toward_update_alt_revise_411358e1", "recipient_determine", "recipient_update_alt_revise_asm_appropriate_such_specification_of_a3ad4d2f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6467
end cd030fe8b

-- Original draft: clause:sha256:4de2df4b21b4c91bca4c439bc1d16aa3a21e8e3481e28d61326a5eba0cc96ec7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cbb4652af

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_dcc78aa2", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_dcc78aa2", "scope_j"], [],
      []) := rfl

#print axioms shardTransport6430
end cbb4652af

-- Original draft: clause:sha256:4eda9217ec8d4ac7b139768a0ffb7c998c0a9150c387219f42449093091b2e93
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd7efd281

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a", action := "be_equal", object := "equal", conditions := ["actor_qualifier_cad791926374", "cross_reference_a4c98078e17c", "locative_9acfceff0948", "locative_b92685107ad9", "manner_593106a7749e", "purpose_02b519bdbc0a", "purpose_0b071118cab8", "purpose_1f60d0876135", "purpose_2dffbec4a8f9", "purpose_4454c32db24c", "purpose_45b076999b08", "purpose_6e45d18fac5a", "purpose_7755e0aa89f9", "purpose_7fed261ae89d", "purpose_96c68a15c59d", "purpose_a445ab958349", "purpose_ce8b7e9b6f8d", "purpose_d534ed2f516f", "purpose_fe2ce29c4fde", "recipient_c9027cbb6d11", "recipient_d6718df06770", "recipient_fb8be37416c8", "scope_46f789d1efee"], exceptions := [], temporal := ["before_2024_the_amount_of_the_payment_thatm_wouldm_be_made"] }

theorem shardTransport6483 :
    readRule rule = ("O", "payment_a",
      "be_equal", "equal",
      ["actor_qualifier_cad791926374", "cross_reference_a4c98078e17c", "locative_9acfceff0948", "locative_b92685107ad9", "manner_593106a7749e", "purpose_02b519bdbc0a", "purpose_0b071118cab8", "purpose_1f60d0876135", "purpose_2dffbec4a8f9", "purpose_4454c32db24c", "purpose_45b076999b08", "purpose_6e45d18fac5a", "purpose_7755e0aa89f9", "purpose_7fed261ae89d", "purpose_96c68a15c59d", "purpose_a445ab958349", "purpose_ce8b7e9b6f8d", "purpose_d534ed2f516f", "purpose_fe2ce29c4fde", "recipient_c9027cbb6d11", "recipient_d6718df06770", "recipient_fb8be37416c8", "scope_46f789d1efee"], [],
      ["before_2024_the_amount_of_the_payment_thatm_wouldm_be_made"]) := rfl

#print axioms shardTransport6483
end cd7efd281

-- Original draft: clause:sha256:4ef448b8031c33cec2dc21bb91a6d736f0be72c63941d8ec065039f6d9563b13
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c850acb60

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_conditions", action := "establish", object := "standards", conditions := ["cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_3b3693a7b139", "purpose_72753957ac15", "purpose_76b42b3449c9", "purpose_e5f9779690c6", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("O", "clinical_conditions",
      "establish", "standards",
      ["cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "purpose_3b3693a7b139", "purpose_72753957ac15", "purpose_76b42b3449c9", "purpose_e5f9779690c6", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6293
end c850acb60

-- Original draft: clause:sha256:4efb65d4d2a4cec82c14bdc34f962610cf222352badb13b6285535084e16de76
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7c551ddf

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_amount", object := "50_percent", conditions := ["actor_coordination_2013_plus_for_whichm_payment_ism_made", "adjunct_alt", "adjunct_november_29_2010_the_reduction_percentage", "condition_therapy_services_furnished", "cross_reference_this_subsection", "locative_discount", "locative_federal_register", "locative_final_rule_published", "locative_paragraph_3_instead_of_the_25_percent_multiple_procedure_payment_reduction_specified", "manner_secretary", "purpose_certain_multiple_therapy_services", "recipient_applicable_fee_schedule_amount_asm_defined", "scope_7"], exceptions := [], temporal := ["after_april_1"] }

theorem shardTransport6391 :
    readRule rule = ("O", "adjustment",
      "be_amount", "50_percent",
      ["actor_coordination_2013_plus_for_whichm_payment_ism_made", "adjunct_alt", "adjunct_november_29_2010_the_reduction_percentage", "condition_therapy_services_furnished", "cross_reference_this_subsection", "locative_discount", "locative_federal_register", "locative_final_rule_published", "locative_paragraph_3_instead_of_the_25_percent_multiple_procedure_payment_reduction_specified", "manner_secretary", "purpose_certain_multiple_therapy_services", "recipient_applicable_fee_schedule_amount_asm_defined", "scope_7"], [],
      ["after_april_1"]) := rfl

#print axioms shardTransport6391
end c7c551ddf

-- Original draft: clause:sha256:5166feecf499fbf767e4b3f19c7e452e5b0a5b92f04fa7ffd5c8a0f01ed23582
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c36b29dca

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_made", object := "from_the_federal_supplementary_medical_insurance_trust_fund_under", conditions := ["actor_qualifier_of_payments_a_in_general_exceptm_asm_provided_in_subparagraph_b_payments", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6517 :
    readRule rule = ("O", "source",
      "be_made", "from_the_federal_supplementary_medical_insurance_trust_fund_under",
      ["actor_qualifier_of_payments_a_in_general_exceptm_asm_provided_in_subparagraph_b_payments", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6517
end c36b29dca

-- Original draft: clause:sha256:51ab3977f874f562b76a4486c21b4e55d0299f8135b8d7596452af1fb8f712a7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cba0500ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "such_payment_methods", conditions := ["adjunct_program_instruction_alt_otherwisem"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6443 :
    readRule rule = ("P", "secretary",
      "implement", "such_payment_methods",
      ["adjunct_program_instruction_alt_otherwisem"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6443
end cba0500ea

-- Original draft: clause:sha256:529971429ba39422e9f7ab93c6285fdd0bec34d16d8d1eb074148f647b7c94e9
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc1e0881e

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review", conditions := ["cross_reference_section_1395ff", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport6412 :
    readRule rule = ("O", "judicial_review_there",
      "be_none", "administrative_alt_judicial_review",
      ["cross_reference_section_1395ff", "scope_v"], [],
      []) := rfl

#print axioms shardTransport6412
end cc1e0881e

-- Original draft: clause:sha256:539aaee543fc83d422a26df0d6a2327e82535a4f37f7646f18dc9acde7cb7a88
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd67575e9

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "compute", object := "local_purchase_price", conditions := ["adjunct_0b84f473fa9c", "adjunct_aa3015b88468", "locative_017aef0a2690", "locative_7906c4459c7a", "locative_991b1aef6d31", "locative_9a7d532a93c3", "locative_a51c8926b8e0", "manner_1a01371556d9", "manner_4e778edc6e00", "manner_9d35dab2a0ec", "manner_a52e770a4fa5", "purpose_35d96154d686", "purpose_387cee029f8d", "purpose_4174b9630941", "purpose_535eabec468e", "purpose_679d16275c2d", "purpose_ce8b7e9b6f8d", "purpose_d5536ac51320", "purpose_ebfe5eb38008", "purpose_fea2a71c7abe", "recipient_95f5b8e44257", "recipient_c16278e40abb", "recipient_c80dbbdb4a7f", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_final_9_months_of_1988_alt_iii"] }

theorem shardTransport6310 :
    readRule rule = ("O", "carrier",
      "compute", "local_purchase_price",
      ["adjunct_0b84f473fa9c", "adjunct_aa3015b88468", "locative_017aef0a2690", "locative_7906c4459c7a", "locative_991b1aef6d31", "locative_9a7d532a93c3", "locative_a51c8926b8e0", "manner_1a01371556d9", "manner_4e778edc6e00", "manner_9d35dab2a0ec", "manner_a52e770a4fa5", "purpose_35d96154d686", "purpose_387cee029f8d", "purpose_4174b9630941", "purpose_535eabec468e", "purpose_679d16275c2d", "purpose_ce8b7e9b6f8d", "purpose_d5536ac51320", "purpose_ebfe5eb38008", "purpose_fea2a71c7abe", "recipient_95f5b8e44257", "recipient_c16278e40abb", "recipient_c80dbbdb4a7f", "scope_18e46062c2ae"], [],
      ["during_the_final_9_months_of_1988_alt_iii"]) := rfl

#print axioms shardTransport6310
end cd67575e9

-- Original draft: clause:sha256:539b8325bf702f18a075b1e187d2dd014fecfd91a1ce4d5e84d30c3b4d31ddb0
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c18c286d3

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

def rule : CanonicalRule := { modality := "F", actor := "item", action := "be_included", object := "in_such_list", conditions := [], exceptions := ["exception_item_ism_individually_fabricated_for_the_patient_over_0c03fc87"], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("F", "item",
      "be_included", "in_such_list",
      [], ["exception_item_ism_individually_fabricated_for_the_patient_over_0c03fc87"],
      []) := rfl

#print axioms shardTransport6373
end c18c286d3

-- Original draft: clause:sha256:549708bd2e4c9353d5aa733d4976affeb1690e532267285e6ce00aacae9381f1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9d33406a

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_made", object := "in_accordance_with_subparagraphs_b_plus_c_of_subsection_a_2", conditions := ["actor_coordination_tracheostomy_supplies_plus_urologicals", "purpose_certain_items_payment", "purpose_ostomy_supplies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6371 :
    readRule rule = ("O", "exception",
      "be_made", "in_accordance_with_subparagraphs_b_plus_c_of_subsection_a_2",
      ["actor_coordination_tracheostomy_supplies_plus_urologicals", "purpose_certain_items_payment", "purpose_ostomy_supplies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6371
end c9d33406a

-- Original draft: clause:sha256:573e905a2beb37f3f1ad19857a3ff821c50453d2ba7ce02c61bb404a53f25565
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c67b47a32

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

def rule : CanonicalRule := { modality := "F", actor := "facility_fee", action := "be_paid", object := "paid", conditions := ["actor_qualifier_019af9733351", "adjunct_0b84f473fa9c", "adjunct_d18e59d43bca", "condition_f905b19542ed", "locative_005148e7b7fc", "locative_01a819d6d4e7", "locative_3ee9960b62f3", "locative_7fb55b7338b1", "purpose_3fbcbecfdaad", "recipient_3b532c6ac888", "recipient_f0b0c0479e64", "scope_212f47543151", "unclassified_tail_85b644f63881"], exceptions := ["exception_dfbb3cc39b66"], temporal := ["after_the_end_of_such_emergency_period_plus_ending_december_31_2027_a_facility_fee", "before_december_31_2024", "during_the_period_beginning"] }

theorem shardTransport6435 :
    readRule rule = ("F", "facility_fee",
      "be_paid", "paid",
      ["actor_qualifier_019af9733351", "adjunct_0b84f473fa9c", "adjunct_d18e59d43bca", "condition_f905b19542ed", "locative_005148e7b7fc", "locative_01a819d6d4e7", "locative_3ee9960b62f3", "locative_7fb55b7338b1", "purpose_3fbcbecfdaad", "recipient_3b532c6ac888", "recipient_f0b0c0479e64", "scope_212f47543151", "unclassified_tail_85b644f63881"], ["exception_dfbb3cc39b66"],
      ["after_the_end_of_such_emergency_period_plus_ending_december_31_2027_a_facility_fee", "before_december_31_2024", "during_the_period_beginning"]) := rfl

#print axioms shardTransport6435
end c67b47a32

-- Original draft: clause:sha256:57a0ed4964324a138ee513fc0deb111cf55bd448d78eecbd0c1561b98b6c3cc7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9d98a504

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

def rule : CanonicalRule := { modality := "F", actor := "range", action := "be_less", object := "thanm_85_percent_of_the_prevailing_charge_established", conditions := ["adjunct_4ccd8ee8a3b2", "locative_1edabc378380", "locative_7906c4459c7a", "manner_a52e770a4fa5", "purpose_35d96154d686", "purpose_4af0640a2f9b", "purpose_6e3772b2df76", "purpose_9bf5eb844de5", "purpose_ebfe5eb38008", "purpose_f0789c8ac822", "scope_79398e2d8cad", "temporal_f4d91f6ba02a"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("F", "range",
      "be_less", "thanm_85_percent_of_the_prevailing_charge_established",
      ["adjunct_4ccd8ee8a3b2", "locative_1edabc378380", "locative_7906c4459c7a", "manner_a52e770a4fa5", "purpose_35d96154d686", "purpose_4af0640a2f9b", "purpose_6e3772b2df76", "purpose_9bf5eb844de5", "purpose_ebfe5eb38008", "purpose_f0789c8ac822", "scope_79398e2d8cad", "temporal_f4d91f6ba02a"], [],
      []) := rfl

#print axioms shardTransport6308
end c9d98a504

-- Original draft: clause:sha256:58837eac320fe5db0c03eb74de5e648bd7a01d25f0d6e663807ad1675390a331
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd8925e47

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

def rule : CanonicalRule := { modality := "P", actor := "payment_plus_standards", action := "be_made", object := "only_a", conditions := ["adjunct_frequency_permitted_under_paragraph_2_plus_b", "adjunct_respect", "condition_screening_mammography_ism_conducted", "locative_general", "locative_payment", "manner_facility_thatm_hasm_a_certificate_alt_provisional_certificate_issued_under", "purpose_screening_mammography_1", "purpose_screening_mammography_asm_defined", "purpose_screening_mammography_conducted_consistent", "recipient_expenses_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6346 :
    readRule rule = ("P", "payment_plus_standards",
      "be_made", "only_a",
      ["adjunct_frequency_permitted_under_paragraph_2_plus_b", "adjunct_respect", "condition_screening_mammography_ism_conducted", "locative_general", "locative_payment", "manner_facility_thatm_hasm_a_certificate_alt_provisional_certificate_issued_under", "purpose_screening_mammography_1", "purpose_screening_mammography_asm_defined", "purpose_screening_mammography_conducted_consistent", "recipient_expenses_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6346
end cd8925e47

-- Original draft: clause:sha256:5a696ea04cd1b71231cdea746f4bb138e6a9356f7ae9dea7d1f7f7e5bf68d895
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf0b98bbc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6480 :
    readRule rule = ("O", "amounts_transferred_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6480
end cf0b98bbc

-- Original draft: clause:sha256:5d54e108ce8e4d503cf367602bbe63b3ed22b3f3617e60e505ecee1bfbbc2289
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c14da5222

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6432 :
    readRule rule = ("O", "amounts_transferred",
      "remain", "available",
      ["actor_qualifier_under_this_subparagraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6432
end c14da5222

-- Original draft: clause:sha256:5dc06ee30e03a4d7f0d11b7d21d9acd8d08ca62a4a492ebf94a1cba23ffaf7ec
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c82fb56ef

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "be_modified", object := "pursuant", conditions := ["actor_qualifier_of_accreditation_organizations_so_designated", "recipient_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("P", "list",
      "be_modified", "pursuant",
      ["actor_qualifier_of_accreditation_organizations_so_designated", "recipient_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport6496
end c82fb56ef

-- Original draft: clause:sha256:5e7c716e12b82f4cbcb2eb9178b9e1331b5c090281178ccc108d5d109fed93fa
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c91e09430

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_asm_part", action := "accept", object := "plus_process_claims", conditions := ["actor_qualifier_of_submitting_claims_for_the_separate_payment_established", "adjunct_2024_the_secretary", "cross_reference_this_subsection", "manner_home_health_agencies", "object_qualifier_submitted_using_the_type_of_bill_thatm_ism_most_commonly_used", "recipient_bill_services_under_a_home_health_plan_of_care", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6486 :
    readRule rule = ("O", "implementation_asm_part",
      "accept", "plus_process_claims",
      ["actor_qualifier_of_submitting_claims_for_the_separate_payment_established", "adjunct_2024_the_secretary", "cross_reference_this_subsection", "manner_home_health_agencies", "object_qualifier_submitted_using_the_type_of_bill_thatm_ism_most_commonly_used", "recipient_bill_services_under_a_home_health_plan_of_care", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6486
end c91e09430

-- Original draft: clause:sha256:5e946b8ce466809a8d5d82184ff0576d6f3ed52a414f3cce79f0ac0d867658a1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c346e65cc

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_a_monthly_basis", conditions := ["condition_subparagraphs_b_c_e_plus_f", "locative_general_payment", "locative_monthly_payment_amount_recognized_under_paragraph_9", "purpose_oxygen_plus_oxygen_equipment", "purpose_oxygen_plus_oxygen_equipment_a", "scope_5"], exceptions := ["exception_portable_oxygen_equipment"], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "payment",
      "be_made", "on_a_monthly_basis",
      ["condition_subparagraphs_b_c_e_plus_f", "locative_general_payment", "locative_monthly_payment_amount_recognized_under_paragraph_9", "purpose_oxygen_plus_oxygen_equipment", "purpose_oxygen_plus_oxygen_equipment_a", "scope_5"], ["exception_portable_oxygen_equipment"],
      []) := rfl

#print axioms shardTransport6302
end c346e65cc

-- Original draft: clause:sha256:5efce99290414df1a810b2e36c28e46a97b0603ea9d579f5f2fc19bee3f2eef5
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c16f394c2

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_the_secretary", action := "implement", object := "this_subsection", conditions := ["adjunct_alt_a_new_innovative_drug_the_frequency_of_96e9594b", "adjunct_alt_other_factors_asm_the_secretary_determine_appropriate", "adjunct_one_alt_more_bundles_based", "adjunct_type_of_medication_provided_such_asm_buprenorphine_methadone_naltrexone", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6512 :
    readRule rule = ("P", "considerations_the_secretary",
      "implement", "this_subsection",
      ["adjunct_alt_a_new_innovative_drug_the_frequency_of_96e9594b", "adjunct_alt_other_factors_asm_the_secretary_determine_appropriate", "adjunct_one_alt_more_bundles_based", "adjunct_type_of_medication_provided_such_asm_buprenorphine_methadone_naltrexone", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6512
end c16f394c2

-- Original draft: clause:sha256:607394cfa7e302f795bb1905a9272e66b28378ff5a9367fb31c9d1c8b8d082bc
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c34a9c6d7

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

def rule : CanonicalRule := { modality := "O", actor := "special_payment_rule", action := "be_equal", object := "equal", conditions := ["condition_intensive_outpatient_services_furnished", "locative_general", "manner_federally_qualified_health_center_the_payment_amount", "manner_hospital", "object_qualifier_thatm_wouldm_havem_beenm_paid_under_this_subchapter", "purpose_intensive_outpatient_services_a", "purpose_such_services", "purpose_such_services_had_such_services_beenm_covered_opd_services_furnished", "recipient_amount", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6457 :
    readRule rule = ("O", "special_payment_rule",
      "be_equal", "equal",
      ["condition_intensive_outpatient_services_furnished", "locative_general", "manner_federally_qualified_health_center_the_payment_amount", "manner_hospital", "object_qualifier_thatm_wouldm_havem_beenm_paid_under_this_subchapter", "purpose_intensive_outpatient_services_a", "purpose_such_services", "purpose_such_services_had_such_services_beenm_covered_opd_services_furnished", "recipient_amount", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6457
end c34a9c6d7

-- Original draft: clause:sha256:62c641bba528dfd6cd0090d25142fda93a2b34c623a465a21059ad99f53c2d9a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7ca94979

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "this_subsection", conditions := ["adjunct_notice_plus_comment_rulemaking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "this_subsection",
      ["adjunct_notice_plus_comment_rulemaking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6509
end c7ca94979

-- Original draft: clause:sha256:64c7e302639cd2ec3d0e1836b312e58406121938805013174a6005a176209994
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4d0796ca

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "review", object := "periodically_the_appropriate_frequency", conditions := ["actor_qualifier_7d066f4c70b9", "adjunct_ddb1c01c0f83", "purpose_da90e4053282", "recipient_72682ad7f712", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("O", "revision",
      "review", "periodically_the_appropriate_frequency",
      ["actor_qualifier_7d066f4c70b9", "adjunct_ddb1c01c0f83", "purpose_da90e4053282", "recipient_72682ad7f712", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6347
end c4d0796ca

-- Original draft: clause:sha256:6572698dfebb8138bf380cba61a39b1f6e000c635c7405593caa80fdf05ad2a6
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd86e0464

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_made", object := "made", conditions := ["actor_qualifier_943919a6c5e3", "actor_qualifier_bf326d341725", "adjunct_0b84f473fa9c", "condition_1c260b5ced3c", "condition_45f32b88491b", "cross_reference_f3f8b6b0bd61", "purpose_0f7e2e002a24", "recipient_62ed6c1ae364", "recipient_9ffb71a1ba44", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_delivery_of_the_item_a_written_order"] }

theorem shardTransport6316 :
    readRule rule = ("P", "requirement",
      "be_made", "made",
      ["actor_qualifier_943919a6c5e3", "actor_qualifier_bf326d341725", "adjunct_0b84f473fa9c", "condition_1c260b5ced3c", "condition_45f32b88491b", "cross_reference_f3f8b6b0bd61", "purpose_0f7e2e002a24", "recipient_62ed6c1ae364", "recipient_9ffb71a1ba44", "scope_79398e2d8cad"], [],
      ["before_delivery_of_the_item_a_written_order"]) := rfl

#print axioms shardTransport6316
end cd86e0464

-- Original draft: clause:sha256:6667d67627f797cf4f068cfef37fcf67be5e2b85e37272c24e05a7f32a0091fd
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c09cc8d86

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

def rule : CanonicalRule := { modality := "O", actor := "services_furnished_by_critical_access_hospitals_despite_any_other_provision", action := "pay", object := "101_percent_of_the_reasonable_costs_incurred", conditions := ["actor_qualifier_of_this_subsection_the_secretary", "condition_critical_access_hospital_alt_entity_ism_the_only_5570942c", "condition_such_services_arem_furnished_a", "condition_such_services_arem_furnished_a_by_a_critical_65115941", "locative_alt_b", "locative_furnishing_ambulance_services", "manner_critical_access_hospital_asm_defined", "manner_critical_access_hospital_but_only", "manner_entity_thatm_ism_owned_plus_operated", "scope_8"], exceptions := [], temporal := ["within_a_35_mile_drive_of_such_critical_access_hospital"] }

theorem shardTransport6401 :
    readRule rule = ("O", "services_furnished_by_critical_access_hospitals_despite_any_other_provision",
      "pay", "101_percent_of_the_reasonable_costs_incurred",
      ["actor_qualifier_of_this_subsection_the_secretary", "condition_critical_access_hospital_alt_entity_ism_the_only_5570942c", "condition_such_services_arem_furnished_a", "condition_such_services_arem_furnished_a_by_a_critical_65115941", "locative_alt_b", "locative_furnishing_ambulance_services", "manner_critical_access_hospital_asm_defined", "manner_critical_access_hospital_but_only", "manner_entity_thatm_ism_owned_plus_operated", "scope_8"], [],
      ["within_a_35_mile_drive_of_such_critical_access_hospital"]) := rfl

#print axioms shardTransport6401
end c09cc8d86

-- Original draft: clause:sha256:66e9099af4ccf8bc08d3b1673c6f919cff6f437c716113d578959326d01dfed9
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c17eabd6c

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "those_areas", conditions := ["actor_qualifier_6437e092c382", "adjunct_2d9a61f7c4b3", "condition_81efe5468bc6", "condition_dc1dab7e0630", "locative_64b4b0b0192a", "locative_72fa95597f51", "manner_5c229f3572e6", "recipient_cc9bfeeb3042", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6410 :
    readRule rule = ("O", "identification",
      "identify", "those_areas",
      ["actor_qualifier_6437e092c382", "adjunct_2d9a61f7c4b3", "condition_81efe5468bc6", "condition_dc1dab7e0630", "locative_64b4b0b0192a", "locative_72fa95597f51", "manner_5c229f3572e6", "recipient_cc9bfeeb3042", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6410
end c17eabd6c

-- Original draft: clause:sha256:670ffe322e8fff19c89c018731ad90ba0fe39d2118827934c8277719e5571226
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c59b68b97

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

def rule : CanonicalRule := { modality := "P", actor := "site_of_service_price_transparency_1", action := "be_made", object := "either", conditions := ["adjunct_0b84f473fa9c", "cross_reference_0870be72d3dc", "cross_reference_118baf220a26", "locative_736c88b52c61", "locative_e59d5d89c0ad", "purpose_824322da7736", "purpose_b58c0bef8fba", "purpose_f9333b933619", "recipient_3bcb5b022b1b", "recipient_4d28541f0831", "recipient_831a2693a67b", "recipient_a06a857446cd", "recipient_b65572553ac4", "recipient_cf84ace2f020", "recipient_efeba8ec54db", "scope_db3366aa925d"], exceptions := [], temporal := [] }

theorem shardTransport6487 :
    readRule rule = ("P", "site_of_service_price_transparency_1",
      "be_made", "either",
      ["adjunct_0b84f473fa9c", "cross_reference_0870be72d3dc", "cross_reference_118baf220a26", "locative_736c88b52c61", "locative_e59d5d89c0ad", "purpose_824322da7736", "purpose_b58c0bef8fba", "purpose_f9333b933619", "recipient_3bcb5b022b1b", "recipient_4d28541f0831", "recipient_831a2693a67b", "recipient_a06a857446cd", "recipient_b65572553ac4", "recipient_cf84ace2f020", "recipient_efeba8ec54db", "scope_db3366aa925d"], [],
      []) := rfl

#print axioms shardTransport6487
end c59b68b97

-- Original draft: clause:sha256:68e7269d6c58036db96ef32f647be2f60c52530f90737753b567bbc6eb6326b7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb8cf2be5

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_described_in_furnished_on_alt_later_january_1_2022", "adjunct_rural_health_clinic_a_rural_health_clinic", "condition_limits_described", "condition_services", "cross_reference_section_1395", "locative_in", "locative_section_1395_l_f_of_this_title", "manner_alt_working_under_contract", "manner_attending_physician_asm_defined", "manner_hospice_program_whomarker_ism_employed", "manner_rural_health_clinics_1_attending_physician_services", "manner_secretary", "purpose_all_inclusive_rates_established", "purpose_certain_services_furnished", "purpose_hospice_patients", "purpose_such_services_under_the_methodology", "scope_y"], exceptions := ["exception_physician_alt_practitioner_whomarker_ism_employed"], temporal := [] }

theorem shardTransport6519 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_described_in_furnished_on_alt_later_january_1_2022", "adjunct_rural_health_clinic_a_rural_health_clinic", "condition_limits_described", "condition_services", "cross_reference_section_1395", "locative_in", "locative_section_1395_l_f_of_this_title", "manner_alt_working_under_contract", "manner_attending_physician_asm_defined", "manner_hospice_program_whomarker_ism_employed", "manner_rural_health_clinics_1_attending_physician_services", "manner_secretary", "purpose_all_inclusive_rates_established", "purpose_certain_services_furnished", "purpose_hospice_patients", "purpose_such_services_under_the_methodology", "scope_y"], ["exception_physician_alt_practitioner_whomarker_ism_employed"],
      []) := rfl

#print axioms shardTransport6519
end cb8cf2be5

-- Original draft: clause:sha256:695ff93bb3383847e0a9f11602eb42f3a30adf3f65cf408f66382b1ae179ce70
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4dca831a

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

def rule : CanonicalRule := { modality := "O", actor := "ranking", action := "rank", object := "such_area_based", conditions := ["actor_qualifier_5ce8ec58b530", "adjunct_a51e46d4c8cd", "object_quantifier_bec1687971e3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6409 :
    readRule rule = ("O", "ranking",
      "rank", "such_area_based",
      ["actor_qualifier_5ce8ec58b530", "adjunct_a51e46d4c8cd", "object_quantifier_bec1687971e3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6409
end c4dca831a

-- Original draft: clause:sha256:69db550cd1fc644f200d333b7a7e3dcfea05dd462431bbce63d191b8f644e02c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ccf20f970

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_organizations_a_factors", action := "consider", object := "following_factors", conditions := ["locative_373fea24283a", "locative_a5afee26b6f9", "purpose_4e5572cf4d72", "recipient_4493c068e8a7", "recipient_d1a54e19b779", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6354 :
    readRule rule = ("O", "accreditation_organizations_a_factors",
      "consider", "following_factors",
      ["locative_373fea24283a", "locative_a5afee26b6f9", "purpose_4e5572cf4d72", "recipient_4493c068e8a7", "recipient_d1a54e19b779", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6354
end ccf20f970

-- Original draft: clause:sha256:6ed12980c730ec1c35eeb434bc74d2d2055d9c728c0a619765844b949239da6f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd8a17665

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "costs_of_items_plus_services", conditions := ["locative_areas", "locative_competitive_acquisition_areas", "locative_whichm_such_provisions_wouldm_be_applied_compared", "purpose_such_items_plus_services", "recipient_payment_rates", "unclassified_prefix_in_promulgating_such_regulation"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("O", "secretary",
      "consider", "costs_of_items_plus_services",
      ["locative_areas", "locative_competitive_acquisition_areas", "locative_whichm_such_provisions_wouldm_be_applied_compared", "purpose_such_items_plus_services", "recipient_payment_rates", "unclassified_prefix_in_promulgating_such_regulation"], [],
      []) := rfl

#print axioms shardTransport6298
end cd8a17665

-- Original draft: clause:sha256:7019fcda2c813214531ab5a10ef2b059d91a26b005a2b836c27e5aec1f908bda
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd00b3bc2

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_coinsurance", action := "be_based", object := "upon_the_fee_schedule_under", conditions := ["condition_2a6fd3bb11ce", "condition_b62a3e2c2522", "locative_775ca9e6ce27", "locative_7cb6693ff80a", "locative_a67158b9fcd1", "object_qualifier_0d456c587b2b", "purpose_90c0d167b197", "recipient_59e46829ffe6", "scope_18e46062c2ae"], exceptions := ["exception_3cfe5c60c8cf"], temporal := [] }

theorem shardTransport6350 :
    readRule rule = ("O", "limitation_on_coinsurance",
      "be_based", "upon_the_fee_schedule_under",
      ["condition_2a6fd3bb11ce", "condition_b62a3e2c2522", "locative_775ca9e6ce27", "locative_7cb6693ff80a", "locative_a67158b9fcd1", "object_qualifier_0d456c587b2b", "purpose_90c0d167b197", "recipient_59e46829ffe6", "scope_18e46062c2ae"], ["exception_3cfe5c60c8cf"],
      []) := rfl

#print axioms shardTransport6350
end cd00b3bc2

-- Original draft: clause:sha256:718bbc7fd3287adc4e5977d6dbcb850786158b25b577d4b5473f0540ad27376c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7e2e93cb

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_increased_payments_later_applicable_period_the_increased_payments_under_subparagraph_a", "locative_calculating_payments", "locative_such_subparagraph", "purpose_services_furnished", "scope_b"], exceptions := [], temporal := ["after_the_applicable_period_specified"] }

theorem shardTransport6413 :
    readRule rule = ("F", "application",
      "be_taken", "into_account",
      ["actor_qualifier_of_increased_payments_later_applicable_period_the_increased_payments_under_subparagraph_a", "locative_calculating_payments", "locative_such_subparagraph", "purpose_services_furnished", "scope_b"], [],
      ["after_the_applicable_period_specified"]) := rfl

#print axioms shardTransport6413
end c7e2e93cb

-- Original draft: clause:sha256:72f93edf2ac4837b1010644fbbe12674ebff5463368fce6947eceb041d2ef2c6
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c607998d1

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

def rule : CanonicalRule := { modality := "F", actor := "subsections_x_plus_y", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_section_1395_l_of_this_title", "locative_determining_the_amounts_thatm_wouldm_otherwisem_be_paid_pursuant", "recipient_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("F", "subsections_x_plus_y",
      "be_taken", "into_account",
      ["actor_qualifier_of_section_1395_l_of_this_title", "locative_determining_the_amounts_thatm_wouldm_otherwisem_be_paid_pursuant", "recipient_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6364
end c607998d1

-- Original draft: clause:sha256:73a82da716cbd18250e9bfdc4642efa8b787206b513e8a67a85696e40a261b17
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7a3703ec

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

def rule : CanonicalRule := { modality := "O", actor := "providing_appropriate_coverage", action := "provide", object := "toward_the_extent", conditions := ["actor_qualifier_3d5feb044906", "adjunct_64e6b3fd8c7a", "adjunct_f083e32cb9b1", "condition_2f4a3ccbf60a", "cross_reference_a78ec36d944a", "locative_79f609824375", "manner_ed53ddd6bfaa", "object_qualifier_ebaa8526d0e2", "recipient_ef3bcd682d35", "scope_f22321d3e13d"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("O", "providing_appropriate_coverage",
      "provide", "toward_the_extent",
      ["actor_qualifier_3d5feb044906", "adjunct_64e6b3fd8c7a", "adjunct_f083e32cb9b1", "condition_2f4a3ccbf60a", "cross_reference_a78ec36d944a", "locative_79f609824375", "manner_ed53ddd6bfaa", "object_qualifier_ebaa8526d0e2", "recipient_ef3bcd682d35", "scope_f22321d3e13d"], [],
      []) := rfl

#print axioms shardTransport6414
end c7a3703ec

-- Original draft: clause:sha256:73ec450189418073ff0558853eadb5ba440ff3c1f6ab7a1a1c6417b191fe1e67
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc82d9be7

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall provide for", items := ["(i) determination of fair market prices with respect to an upgraded item", "(ii) full disclosure of the availability and price of standard items and proof of receipt of such disclosure information by the beneficiary before the furnishing of the upgraded item", "(iii) conditions of participation for suppliers in the billing arrangement", "(iv) sanctions of suppliers who are determined to engage in coercive or abusive practices, including exclusion", "(v) such other safeguards as the Secretary determines are necessary"], scope := [], crossRefs := [] }

theorem shardTransport6327 :
    readEnumerated rule = ("Such regulations", "shall provide for", ["(i) determination of fair market prices with respect to an upgraded item", "(ii) full disclosure of the availability and price of standard items and proof of receipt of such disclosure information by the beneficiary before the furnishing of the upgraded item", "(iii) conditions of participation for suppliers in the billing arrangement", "(iv) sanctions of suppliers who are determined to engage in coercive or abusive practices, including exclusion", "(v) such other safeguards as the Secretary determines are necessary"], [], []) := rfl

#print axioms shardTransport6327
end cc82d9be7

-- Original draft: clause:sha256:757cd43e4d4f4bddb4f7f0572bb7569b740ed65cce1e7c54b1df318b47ba7996
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c1242f3f4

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_costs_associated_with_intensive_outpatient_services", action := "be", object := "used_to_determine_the_amount_of_payment_for_federally_qualified_health_center_services_under_the_prospective_payment_system_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6458 :
    readRule rule = ("F", "exclusion_costs_associated_with_intensive_outpatient_services",
      "be", "used_to_determine_the_amount_of_payment_for_federally_qualified_health_center_services_under_the_prospective_payment_system_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport6458
end c1242f3f4

-- Original draft: clause:sha256:75bea95c33d37df7c78a6363b92f8ad8370da9acc235a18bf57beef2a1b1e06f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc11a11e8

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

def rule : EnumeratedObligationRule := { preamble := "Facility fee for originating site (i) In general Subject to clauses (ii) and (iii) and paragraph (6)(C), with respect to a telehealth service, subject to section 1395 l (a)(1)(U) of this title, there", verb := "shall be paid to the originating site a facility fee equal to", items := ["(I) for the period beginning on October 1, 2001 , and ending on December 31, 2001 , and for 2002, $20", "(II) for a subsequent year, the facility fee specified in subclause (I) or this subclause for the preceding year increased by the percentage increase in the MEI (as defined in ) for such subsequent year"], scope := ["(B)"], crossRefs := ["section 1395", "this title"] }

theorem shardTransport6434 :
    readEnumerated rule = ("Facility fee for originating site (i) In general Subject to clauses (ii) and (iii) and paragraph (6)(C), with respect to a telehealth service, subject to section 1395 l (a)(1)(U) of this title, there", "shall be paid to the originating site a facility fee equal to", ["(I) for the period beginning on October 1, 2001 , and ending on December 31, 2001 , and for 2002, $20", "(II) for a subsequent year, the facility fee specified in subclause (I) or this subclause for the preceding year increased by the percentage increase in the MEI (as defined in ) for such subsequent year"], ["(B)"], ["section 1395", "this title"]) := rfl

#print axioms shardTransport6434
end cc11a11e8

-- Original draft: clause:sha256:75d9c1c853954a2d5868792f858842a9a9c7374c2e2f3fcd46c8a5575129ab48
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc0f3a482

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

def rule : EnumeratedObligationRule := { preamble := "Under such payment methodology the Secretary", verb := "shall", items := ["(i) create the three payment categories described in clauses (i), (ii), and (iii) of subparagraph (C)", "(ii) assign drugs to such categories, in accordance with such clauses", "(iii) assign appropriate Healthcare Common Procedure Coding System (HCPCS) codes to each payment category", "(iv) establish a single payment amount for each such payment category, in accordance with subparagraph (D), for each infusion drug administration calendar day in the individual’s home for drugs assigned to such category"], scope := [], crossRefs := [] }

theorem shardTransport6502 :
    readEnumerated rule = ("Under such payment methodology the Secretary", "shall", ["(i) create the three payment categories described in clauses (i), (ii), and (iii) of subparagraph (C)", "(ii) assign drugs to such categories, in accordance with such clauses", "(iii) assign appropriate Healthcare Common Procedure Coding System (HCPCS) codes to each payment category", "(iv) establish a single payment amount for each such payment category, in accordance with subparagraph (D), for each infusion drug administration calendar day in the individual’s home for drugs assigned to such category"], [], []) := rfl

#print axioms shardTransport6502
end cc0f3a482

-- Original draft: clause:sha256:7695cf88adc71c973c8c5d1bcaa59252401378e69056be389a182715d1e14d07
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c764f69c1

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be", object := "a", conditions := ["adjunct_05bac205707c", "cross_reference_c1ef92864c1a", "locative_4fb5d361e4da", "locative_e59d5d89c0ad", "locative_ef979920f697", "purpose_1e74ce17b823", "purpose_92403a9490d5", "purpose_b5484ef4efc1", "purpose_b90a6d7712fc", "purpose_ecd03fdeebc2", "recipient_c28db48150f9", "scope_2e5b320c4307", "scope_a360fe571eb5", "temporal_69b9af8e80f8", "temporal_8eaf80a1eee0"], exceptions := [], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("O", "payment",
      "be", "a",
      ["adjunct_05bac205707c", "cross_reference_c1ef92864c1a", "locative_4fb5d361e4da", "locative_e59d5d89c0ad", "locative_ef979920f697", "purpose_1e74ce17b823", "purpose_92403a9490d5", "purpose_b5484ef4efc1", "purpose_b90a6d7712fc", "purpose_ecd03fdeebc2", "recipient_c28db48150f9", "scope_2e5b320c4307", "scope_a360fe571eb5", "temporal_69b9af8e80f8", "temporal_8eaf80a1eee0"], [],
      []) := rfl

#print axioms shardTransport6388
end c764f69c1

-- Original draft: clause:sha256:79a5f990ab0df02c509eb725de25455e7b16b824d1854d3f168415b7ca89485e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb1a14306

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "make", object := "payment_separate", conditions := ["adjunct_alt", "adjunct_payments_otherwisem_made_under", "condition_furnished", "condition_furnished_on_alt_later_january_1", "locative_amount_established_under_paragraph_3", "locative_paragraph_2", "purpose_applicable_disposable_device_asm_defined", "purpose_applicable_disposable_devices_1_separate_payment_the_secretary", "purpose_whichm_payment_ism_made_under", "recipient_home_health_agency", "recipient_individual_whomarker_receives_home_health_services", "scope_s"], exceptions := [], temporal := ["after_january_1_2017"] }

theorem shardTransport6482 :
    readRule rule = ("O", "payment",
      "make", "payment_separate",
      ["adjunct_alt", "adjunct_payments_otherwisem_made_under", "condition_furnished", "condition_furnished_on_alt_later_january_1", "locative_amount_established_under_paragraph_3", "locative_paragraph_2", "purpose_applicable_disposable_device_asm_defined", "purpose_applicable_disposable_devices_1_separate_payment_the_secretary", "purpose_whichm_payment_ism_made_under", "recipient_home_health_agency", "recipient_individual_whomarker_receives_home_health_services", "scope_s"], [],
      ["after_january_1_2017"]) := rfl

#print axioms shardTransport6482
end cb1a14306

-- Original draft: clause:sha256:7abc5c7b608166fdbacd8393ce6aea6ccd1304d9f852de1a5920ab4a06d0ee76
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf8b9b888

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_prevailing_charge", action := "be_reduced", object := "pursuant", conditions := ["adjunct_independent_laboratory", "condition_furnished", "condition_furnished_by_a_hospital_based_physician_in_the_same_locality", "locative_same_locality", "manner_hospital_based_physician", "manner_physician", "purpose_professional_component_of_such_service", "purpose_technical_plus_professional_components_of_an_physician_pathology_service_furnished", "recipient_extent_thatm_such_reduction_wouldm_reduce_such_prevailing_82577618", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("F", "limitation_the_prevailing_charge",
      "be_reduced", "pursuant",
      ["adjunct_independent_laboratory", "condition_furnished", "condition_furnished_by_a_hospital_based_physician_in_the_same_locality", "locative_same_locality", "manner_hospital_based_physician", "manner_physician", "purpose_professional_component_of_such_service", "purpose_technical_plus_professional_components_of_an_physician_pathology_service_furnished", "recipient_extent_thatm_such_reduction_wouldm_reduce_such_prevailing_82577618", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6362
end cf8b9b888

-- Original draft: clause:sha256:7c5e159eec5a3f7760624cc05d4b36200776985db5d627f0c292a717b625dd77
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4abf2a7e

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_a_distant_site", action := "pay", object := "toward_a_physician_alt_practitioner_located_at_a_distant_site", conditions := ["adjunct_use_of_a_telecommunications_system", "condition_paragraph_8_the_secretary", "object_qualifier_thatm_furnishes_a_telehealth_service", "recipient_amount_thatm_such_physician_alt_practitioner_wouldm_havem_482f3b42", "recipient_eligible_telehealth_individual_an_amount_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("O", "payment_amount_a_distant_site",
      "pay", "toward_a_physician_alt_practitioner_located_at_a_distant_site",
      ["adjunct_use_of_a_telecommunications_system", "condition_paragraph_8_the_secretary", "object_qualifier_thatm_furnishes_a_telehealth_service", "recipient_amount_thatm_such_physician_alt_practitioner_wouldm_havem_482f3b42", "recipient_eligible_telehealth_individual_an_amount_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6433
end c4abf2a7e

-- Original draft: clause:sha256:840b76444246eeb63434d3535596365606f6554620fe6a5e40e7c0954363510e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c2bbca4b9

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_federal_supplementary_medical_insurance_trust_fund_under", "purpose_fiscal_year_2017", "purpose_medicare_medicaid_services_program_management_account_of_6_000_000", "purpose_purposes_of_implementing_this_subsection_the_secretary", "recipient_centers", "recipient_remain_available", "scope_4", "verb_particle_for"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6488 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_federal_supplementary_medical_insurance_trust_fund_under", "purpose_fiscal_year_2017", "purpose_medicare_medicaid_services_program_management_account_of_6_000_000", "purpose_purposes_of_implementing_this_subsection_the_secretary", "recipient_centers", "recipient_remain_available", "scope_4", "verb_particle_for"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6488
end c2bbca4b9

-- Original draft: clause:sha256:845b345bd5edf5ad0369a8a0f4cf4815b351a8a93512b59b480ba8787f1f67db
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c45adf27b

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

def rule : CanonicalRule := { modality := "O", actor := "special_payment_rule", action := "be_equal", object := "equal", conditions := ["condition_intensive_outpatient_services_furnished", "locative_general", "manner_hospital", "manner_rural_health_clinic_the_payment_amount", "object_qualifier_thatm_wouldm_havem_beenm_paid_under_this_subchapter", "purpose_intensive_outpatient_services_a", "purpose_such_services", "purpose_such_services_had_such_services_beenm_covered_opd_services_furnished", "recipient_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6520 :
    readRule rule = ("O", "special_payment_rule",
      "be_equal", "equal",
      ["condition_intensive_outpatient_services_furnished", "locative_general", "manner_hospital", "manner_rural_health_clinic_the_payment_amount", "object_qualifier_thatm_wouldm_havem_beenm_paid_under_this_subchapter", "purpose_intensive_outpatient_services_a", "purpose_such_services", "purpose_such_services_had_such_services_beenm_covered_opd_services_furnished", "recipient_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6520
end c45adf27b

-- Original draft: clause:sha256:8518fa9edaeb84aefb66f61aab614cdace42e1b57b67414cc3cb51295c98dc8c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c34d35550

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

def rule : EnumeratedObligationRule := { preamble := "Savings In establishing such fee schedule, the Secretary", verb := "shall", items := ["(A) ensure that the aggregate amount of payments made for ambulance services under this part during 2000 does not exceed the aggregate amount of payments which would have been made for such services under this part during such year if the amendments made by section 4531(a) of the Balanced Budget Act of 1997 continued in effect, except that in making such determination the Secretary shall assume an update in such payments for 2002 equal to percentage increase in the consumer price index for all urban consumers (US city average) for the 12-month period ending with June of the previous year reduced in the case of 2002 by 1.0 percentage points", "(B) set the payment amounts provided under the fee schedule for services furnished in 2001 and each subsequent year at amounts equal to the payment amounts under the fee schedule for services furnished during the previous year, increased, subject to subparagraph (C) and the succeeding sentence of this paragraph, by the percentage increase in the consumer price index for all urban consumers (US city average) for the 12-month period ending with June of the previous year reduced in the case of 2002 by 1.0 percentage points", "(C) for 2011 and each subsequent year, after determining the percentage increase under subparagraph (B) for the year, reduce such percentage increase by the productivity adjustment described in"], scope := ["(3)"], crossRefs := ["section 4531(a)"] }

theorem shardTransport6394 :
    readEnumerated rule = ("Savings In establishing such fee schedule, the Secretary", "shall", ["(A) ensure that the aggregate amount of payments made for ambulance services under this part during 2000 does not exceed the aggregate amount of payments which would have been made for such services under this part during such year if the amendments made by section 4531(a) of the Balanced Budget Act of 1997 continued in effect, except that in making such determination the Secretary shall assume an update in such payments for 2002 equal to percentage increase in the consumer price index for all urban consumers (US city average) for the 12-month period ending with June of the previous year reduced in the case of 2002 by 1.0 percentage points", "(B) set the payment amounts provided under the fee schedule for services furnished in 2001 and each subsequent year at amounts equal to the payment amounts under the fee schedule for services furnished during the previous year, increased, subject to subparagraph (C) and the succeeding sentence of this paragraph, by the percentage increase in the consumer price index for all urban consumers (US city average) for the 12-month period ending with June of the previous year reduced in the case of 2002 by 1.0 percentage points", "(C) for 2011 and each subsequent year, after determining the percentage increase under subparagraph (B) for the year, reduce such percentage increase by the productivity adjustment described in"], ["(3)"], ["section 4531(a)"]) := rfl

#print axioms shardTransport6394
end c34d35550

-- Original draft: clause:sha256:86abeb1f4e614ca7ae696a9a0f3040c0ad02030a25f89cd566beb81b7211a1a7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf26ccf9f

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

def rule : CanonicalRule := { modality := "P", actor := "reporting_by_furnishing_professional_beginning_with_january_1_2017", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "condition_5a9977856460", "condition_b27b4a2e310d", "condition_e1d61eed503f", "condition_f905b19542ed", "locative_027f27ac4ce4", "locative_a1fb2fb11584", "manner_ea5d20820e18", "purpose_1bc33e98c3e7", "purpose_4dcdbbdb9253", "purpose_75f0668b5964", "purpose_7656eeaa80af", "recipient_f41d3a3a299d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6471 :
    readRule rule = ("P", "reporting_by_furnishing_professional_beginning_with_january_1_2017",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "condition_5a9977856460", "condition_b27b4a2e310d", "condition_e1d61eed503f", "condition_f905b19542ed", "locative_027f27ac4ce4", "locative_a1fb2fb11584", "manner_ea5d20820e18", "purpose_1bc33e98c3e7", "purpose_4dcdbbdb9253", "purpose_75f0668b5964", "purpose_7656eeaa80af", "recipient_f41d3a3a299d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6471
end cf26ccf9f

-- Original draft: clause:sha256:87a4d53535bfb1b3a5404527df97d29e5fd8bcc35db581fa66c7a9f1bafa0d7a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c5c46ea77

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

def rule : CanonicalRule := { modality := "P", actor := "certificates", action := "distribute", object := "toward_physicians_alt", conditions := ["actor_qualifier_4bf08e70be16", "adjunct_1780cac973e6", "adjunct_a7f423a957d9", "locative_5f155c193c70", "manner_91e62c5ac0d4", "manner_95b8aab3b60e", "purpose_a0cd001349e8", "recipient_001d813c5198", "recipient_20e19dab67b2", "recipient_f5886db59104", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_31_1994_a_supplier_of_medical_equipment_plus_supplies"] }

theorem shardTransport6383 :
    readRule rule = ("P", "certificates",
      "distribute", "toward_physicians_alt",
      ["actor_qualifier_4bf08e70be16", "adjunct_1780cac973e6", "adjunct_a7f423a957d9", "locative_5f155c193c70", "manner_91e62c5ac0d4", "manner_95b8aab3b60e", "purpose_a0cd001349e8", "recipient_001d813c5198", "recipient_20e19dab67b2", "recipient_f5886db59104", "scope_0e77e68ba547"], [],
      ["after_october_31_1994_a_supplier_of_medical_equipment_plus_supplies"]) := rfl

#print axioms shardTransport6383
end c5c46ea77

-- Original draft: clause:sha256:881890ce7db1ead1a94a95bb6ae6d143d6fec98b3145b22524ef2354f363bd43
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf1050a54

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

def rule : CanonicalRule := { modality := "P", actor := "items_plus_services_described_the_items_plus_services", action := "otherwisem", object := "be", conditions := ["actor_qualifier_described_in_this_subparagraph_arem_the_following_items_2912d546", "cross_reference_this_subsection", "locative_paragraph_13", "object_qualifier_made", "purpose_whichm_payment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6328 :
    readRule rule = ("P", "items_plus_services_described_the_items_plus_services",
      "otherwisem", "be",
      ["actor_qualifier_described_in_this_subparagraph_arem_the_following_items_2912d546", "cross_reference_this_subsection", "locative_paragraph_13", "object_qualifier_made", "purpose_whichm_payment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6328
end cf1050a54

-- Original draft: clause:sha256:892a2ecbb8a74435c72266b615796d77964c411217781b949877cdc604a5cfcf
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c84e515b8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as providing for payment for clinical diagnostic laboratory services furnished as part of outpatient critical access hospital services, other than on the basis described in this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6365 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as providing for payment for clinical diagnostic laboratory services furnished as part of outpatient critical access hospital services, other than on the basis described in this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport6365
end c84e515b8

-- Original draft: clause:sha256:8a21f5b59cac8cf8be88f27813c25f0ee41a97fe9b9a1b9862bc2a00b607da2a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca7ee4c5f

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

def rule : CanonicalRule := { modality := "P", actor := "condition", action := "be", object := "of_the_part_being_replaced", conditions := ["actor_qualifier_alt_the_part_of_the_device_requires_repairs", "actor_qualifier_of_the_device", "actor_qualifier_plus_the_cost_of_such_repairs_wouldm_be_e170bd57", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6375 :
    readRule rule = ("P", "condition",
      "be", "of_the_part_being_replaced",
      ["actor_qualifier_alt_the_part_of_the_device_requires_repairs", "actor_qualifier_of_the_device", "actor_qualifier_plus_the_cost_of_such_repairs_wouldm_be_e170bd57", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6375
end ca7ee4c5f

-- Original draft: clause:sha256:8a9d5dab536a5524dd13f4462c789be77cfdad5938e3fa92fb00f360b234b546
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c28de3be5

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "exclude", object := "supplier", conditions := ["actor_qualifier_thatm_the_supplier_s_conduct_establishes_a_pattern_dd449823", "adjunct_participation", "adjunct_program", "condition_supplier_knowingly_contacts_individuals", "cross_reference_this_chapter", "locative_pattern_of_unsolicited_contacts", "locative_programs", "locative_subsections_c_f_plus_g_of", "locative_violation_of_subparagraph_a", "locative_violation_of_such_subparagraph", "manner_procedures_set_forth", "purpose_suppliers_engaging", "recipient_such_an_extent", "recipient_such_an_extent_thatm_the_supplier_s_conduct_6371e7aa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("O", "exclusion",
      "exclude", "supplier",
      ["actor_qualifier_thatm_the_supplier_s_conduct_establishes_a_pattern_dd449823", "adjunct_participation", "adjunct_program", "condition_supplier_knowingly_contacts_individuals", "cross_reference_this_chapter", "locative_pattern_of_unsolicited_contacts", "locative_programs", "locative_subsections_c_f_plus_g_of", "locative_violation_of_subparagraph_a", "locative_violation_of_such_subparagraph", "manner_procedures_set_forth", "purpose_suppliers_engaging", "recipient_such_an_extent", "recipient_such_an_extent_thatm_the_supplier_s_conduct_6371e7aa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6324
end c28de3be5

-- Original draft: clause:sha256:8be39dc4431c866896de028e519b9b058d19187a97c8b8eb11e8c4a321dd13ac
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4e688a0b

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

def rule : CanonicalRule := { modality := "P", actor := "regional_carriers_the_secretary", action := "designate", object := "by_regulation_under_one_carrier", conditions := ["cross_reference_this_section", "purpose_covered_items", "purpose_one_alt_more_entire_regions", "recipient_process_all_claims", "scope_12"], exceptions := [], temporal := ["within_the_region"] }

theorem shardTransport6318 :
    readRule rule = ("P", "regional_carriers_the_secretary",
      "designate", "by_regulation_under_one_carrier",
      ["cross_reference_this_section", "purpose_covered_items", "purpose_one_alt_more_entire_regions", "recipient_process_all_claims", "scope_12"], [],
      ["within_the_region"]) := rfl

#print axioms shardTransport6318
end c4e688a0b

-- Original draft: clause:sha256:8dfba1b5146c7a81fb27424e835d52c05320fc72f063fa9ce004233591f5e7d7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf0be6c0d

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion", action := "be_used", object := "used", conditions := ["adjunct_fqhc_pps_calculation_plus_rhc_air_calculation_costs_associated", "adjunct_telehealth_services", "cross_reference_o_alt", "cross_reference_section_1395", "manner_secretary", "purpose_all_inclusive_rates_established", "purpose_federally_qualified_health_center_services_under_the_prospective_payment_system", "purpose_rural_health_clinic_services_under_the_methodology", "recipient_determine_the_amount_of_payment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("F", "exclusion",
      "be_used", "used",
      ["adjunct_fqhc_pps_calculation_plus_rhc_air_calculation_costs_associated", "adjunct_telehealth_services", "cross_reference_o_alt", "cross_reference_section_1395", "manner_secretary", "purpose_all_inclusive_rates_established", "purpose_federally_qualified_health_center_services_under_the_prospective_payment_system", "purpose_rural_health_clinic_services_under_the_methodology", "recipient_determine_the_amount_of_payment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6444
end cf0be6c0d

-- Original draft: clause:sha256:8e368eb04bf56fb29123685a1f4769d20725f6694338cde0d6242a0e77040e11
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc85c6f7a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_multiple_supplier_numbers_the_secretary", action := "issue", object := "more_thanm_one_supplier_number", conditions := ["recipient_any_supplier_of_medical_equipment_plus_supplies", "recipient_identify_subsidiary_alt_regional_entities_under_the_supplier_s_ownership_alt_control", "scope_d"], exceptions := ["exception_issuance_of_more_thanm_one_number_ism_appropriate", "exception_issuance_of_more_thanm_one_number_ism_appropriate_245fed33"], temporal := [] }

theorem shardTransport6382 :
    readRule rule = ("F", "prohibition_against_multiple_supplier_numbers_the_secretary",
      "issue", "more_thanm_one_supplier_number",
      ["recipient_any_supplier_of_medical_equipment_plus_supplies", "recipient_identify_subsidiary_alt_regional_entities_under_the_supplier_s_ownership_alt_control", "scope_d"], ["exception_issuance_of_more_thanm_one_number_ism_appropriate", "exception_issuance_of_more_thanm_one_number_ism_appropriate_245fed33"],
      []) := rfl

#print axioms shardTransport6382
end cc85c6f7a

-- Original draft: clause:sha256:8eb37c37c4efaf204fda3188b86df8fa0514c6e0d2b95295bb1047b93629001a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c02e28670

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to civil money penalties under this subparagraph in the same manner as they apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6386 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to civil money penalties under this subparagraph in the same manner as they apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6386
end c02e28670

-- Original draft: clause:sha256:9049757efb62400e9cc17ced2dff9f44185cdbf889981a0c26e19fa8e294ad4d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc03be9e2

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "establish", object := "index", conditions := ["actor_qualifier_6037658f51ab", "cross_reference_f3f8b6b0bd61", "locative_1d08272ef36e", "object_qualifier_b763eb0a88e5", "purpose_387f8ec6114e", "recipient_948bc0f68458", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("O", "computation",
      "establish", "index",
      ["actor_qualifier_6037658f51ab", "cross_reference_f3f8b6b0bd61", "locative_1d08272ef36e", "object_qualifier_b763eb0a88e5", "purpose_387f8ec6114e", "recipient_948bc0f68458", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6342
end cc03be9e2

-- Original draft: clause:sha256:9117fd3fb3a23b76b4a17eba8a140eeb2a939e9f00ad53fa4d92158fe1c6c0df
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c2b913ab6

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_made", object := "in_a_budget_neutral_manner", conditions := ["actor_qualifier_of_budget_neutrality_any_adjustment", "actor_qualifier_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6489 :
    readRule rule = ("O", "requirement",
      "be_made", "in_a_budget_neutral_manner",
      ["actor_qualifier_of_budget_neutrality_any_adjustment", "actor_qualifier_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6489
end c2b913ab6

-- Original draft: clause:sha256:91cf8dd2926a47d44f4c22c033e6e34ec60825a82b5a61067f006e30ec14b114
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace caafe0f08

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

def rule : CanonicalRule := { modality := "O", actor := "special_payment_rule", action := "recalculate", object := "plus_apply_the_covered_item_update_under_paragraph_14", conditions := ["actor_coordination_bb1927071153", "adjunct_8d3b237602c5", "adjunct_d3aa83fa2340", "condition_2d04ad19a155", "condition_8f99fe32769d", "condition_b727fa348801", "cross_reference_f3f8b6b0bd61", "locative_0a4924f3329a", "manner_02c71b384ee9", "object_qualifier_f4bf9f7fcbed", "purpose_346ac8d35c2b", "purpose_4ebdb25eeb5d", "scope_5a99258f85e0"], exceptions := ["exception_611f2f0979b9"], temporal := ["after_january_2_2013_plus", "after_the_first_day_of_the_calendar_quarter", "before_the_date_described", "during_2013_thatm_ism_at_least_30_days"] }

theorem shardTransport6335 :
    readRule rule = ("O", "special_payment_rule",
      "recalculate", "plus_apply_the_covered_item_update_under_paragraph_14",
      ["actor_coordination_bb1927071153", "adjunct_8d3b237602c5", "adjunct_d3aa83fa2340", "condition_2d04ad19a155", "condition_8f99fe32769d", "condition_b727fa348801", "cross_reference_f3f8b6b0bd61", "locative_0a4924f3329a", "manner_02c71b384ee9", "object_qualifier_f4bf9f7fcbed", "purpose_346ac8d35c2b", "purpose_4ebdb25eeb5d", "scope_5a99258f85e0"], ["exception_611f2f0979b9"],
      ["after_january_2_2013_plus", "after_the_first_day_of_the_calendar_quarter", "before_the_date_described", "during_2013_thatm_ism_at_least_30_days"]) := rfl

#print axioms shardTransport6335
end caafe0f08

-- Original draft: clause:sha256:91dfe6e1ec496b04497ab79f4c2af03524a748650e89db6980dbb846a419ef90
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb1ed8b93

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_implementation", action := "develop", object := "prospective_payment_system", conditions := ["actor_qualifier_of_prospective_payment_system_1_development_a_in_general_the_secretary", "manner_federally_qualified_health_centers_under_this_subchapter", "purpose_federally_qualified_health_center_services_furnished", "purpose_payment", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("O", "development_plus_implementation",
      "develop", "prospective_payment_system",
      ["actor_qualifier_of_prospective_payment_system_1_development_a_in_general_the_secretary", "manner_federally_qualified_health_centers_under_this_subchapter", "purpose_federally_qualified_health_center_services_furnished", "purpose_payment", "scope_o"], [],
      []) := rfl

#print axioms shardTransport6447
end cb1ed8b93

-- Original draft: clause:sha256:92ce85b1197e9829f63aa26a043ca90e2826ae077d4b01ff560239ed89cbeecf
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ceccad005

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_a_bond_under_subparagraph_b", conditions := ["condition_supplier_thatm_provides_a_comparable_surety_bond_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_a_bond_under_subparagraph_b",
      ["condition_supplier_thatm_provides_a_comparable_surety_bond_under_state_law"], [],
      []) := rfl

#print axioms shardTransport6321
end ceccad005

-- Original draft: clause:sha256:95a3bb04c7bc5176ef9f25bf02e7a8c9e4dea32d5bd6da5e29b5349af7316ab8
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c263cc433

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_applied", object := "applied", conditions := ["manner_substituting_15_percent_plus_6_percent", "purpose_10_percent_plus_7_5_percent_respectively", "purpose_power_driven_wheelchairs", "purpose_power_driven_wheelchairs_subclause_ii", "purpose_purposes_of_payment", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("O", "special_rule",
      "be_applied", "applied",
      ["manner_substituting_15_percent_plus_6_percent", "purpose_10_percent_plus_7_5_percent_respectively", "purpose_power_driven_wheelchairs", "purpose_power_driven_wheelchairs_subclause_ii", "purpose_purposes_of_payment", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6305
end c263cc433

-- Original draft: clause:sha256:996476b8dabca1fb3f45b03779e1d775c18b703cd9fa72eedce9b3c3d77fa08e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd0d55095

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

def rule : ConstitutiveRule := { preamble := "Exception for certain public home health agencies Subparagraph (B)(i)", verb := "shall not apply", complement := "to an item furnished by a public home health agency (or by another home health agency which demonstrates to the satisfaction of the Secretary that a significant portion of its patients are low income) free of charge or at nominal charges to the public", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6369 :
    readConstitutive rule = ("Exception for certain public home health agencies Subparagraph (B)(i)", "shall not apply", "to an item furnished by a public home health agency (or by another home health agency which demonstrates to the satisfaction of the Secretary that a significant portion of its patients are low income) free of charge or at nominal charges to the public", ["(C)"], []) := rfl

#print axioms shardTransport6369
end cd0d55095

-- Original draft: clause:sha256:9a00e477fbbd6033ac326e8b1d804dcf6fe2cb1e30fd5c0b86b69b041bc0e708
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c2da6f696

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

def rule : CanonicalRule := { modality := "O", actor := "blended_rate", action := "be_based", object := "40_percent", conditions := ["adjunct_fee_schedule_under_paragraph_1_plus_60_percent", "adjunct_regional_fee_schedule", "scope_b", "scope_for_2005"], exceptions := [], temporal := [] }

theorem shardTransport6402 :
    readRule rule = ("O", "blended_rate",
      "be_based", "40_percent",
      ["adjunct_fee_schedule_under_paragraph_1_plus_60_percent", "adjunct_regional_fee_schedule", "scope_b", "scope_for_2005"], [],
      []) := rfl

#print axioms shardTransport6402
end c2da6f696

-- Original draft: clause:sha256:9bf5edc8b332eed2b17810a76be5c1f2bc0d7f00b28a62d8740eb2808e984e32
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c18e36cb7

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

def rule : ConstitutiveRule := { preamble := "Exceptions The provisions of subparagraphs (A) and (B) and paragraph (6)(A)", verb := "shall not apply", complement := "to the following: (i) Emergency services An applicable imaging service ordered for an individual with an emergency medical condition (as defined in )", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6472 :
    readConstitutive rule = ("Exceptions The provisions of subparagraphs (A) and (B) and paragraph (6)(A)", "shall not apply", "to the following: (i) Emergency services An applicable imaging service ordered for an individual with an emergency medical condition (as defined in )", ["(C)"], []) := rfl

#print axioms shardTransport6472
end c18e36cb7

-- Original draft: clause:sha256:9ca5f33cc268c80d2a8c993260909697ee5036e8282c107f9e38651508a1f5c8
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4b0e273c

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

def rule : CanonicalRule := { modality := "O", actor := "screening_flexible_sigmoidoscopies_a_fee_schedule", action := "be_consistent", object := "with_payment_under_such_section", conditions := ["adjunct_respect", "purpose_similar_alt_related_services", "recipient_colorectal_cancer_screening_tests_consisting_of_screening_flexible_sigmoidoscopies_payment_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6348 :
    readRule rule = ("O", "screening_flexible_sigmoidoscopies_a_fee_schedule",
      "be_consistent", "with_payment_under_such_section",
      ["adjunct_respect", "purpose_similar_alt_related_services", "recipient_colorectal_cancer_screening_tests_consisting_of_screening_flexible_sigmoidoscopies_payment_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6348
end c4b0e273c

-- Original draft: clause:sha256:9ce105fee34fd7c6441fd673a232ed917222a45f9a40292bac4032420f6d8293
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c352d8094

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

def rule : CanonicalRule := { modality := "O", actor := "process_the_secretary", action := "establish", object := "process", conditions := ["condition_outlier_ordering_professional_ism_none_longer_an_outlier_ordering_professional", "purpose_determining", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6476 :
    readRule rule = ("O", "process_the_secretary",
      "establish", "process",
      ["condition_outlier_ordering_professional_ism_none_longer_an_outlier_ordering_professional", "purpose_determining", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6476
end c352d8094

-- Original draft: clause:sha256:9ce8510b38ded5401ae599da16bb61d17393365f1b3306e4056b12c6fa33e9fe
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c75898fd5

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

def rule : CanonicalRule := { modality := "P", actor := "clarification_on_application", action := "result", object := "in_the_separate_payment_amount", conditions := ["actor_qualifier_f6b429def648", "cross_reference_f3f8b6b0bd61", "purpose_381a46ce4182", "purpose_8c29ae8ef49a", "purpose_a445ab958349", "purpose_cdc2e2b979ff", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("P", "clarification_on_application",
      "result", "in_the_separate_payment_amount",
      ["actor_qualifier_f6b429def648", "cross_reference_f3f8b6b0bd61", "purpose_381a46ce4182", "purpose_8c29ae8ef49a", "purpose_a445ab958349", "purpose_cdc2e2b979ff", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6485
end c75898fd5

-- Original draft: clause:sha256:9dc9c15301fd99c163207ede08c16cfe349e0d0932e746517171b46ebc08597d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd3effbf6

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_payment_rule", action := "constitute", object := "exclusive_provision_of_this_subchapter", conditions := ["condition_subparagraph_h_ii_this_subsection", "purpose_payment", "purpose_prosthetic_devices_orthotics_plus_prosthetics_under_this_part_alt_under_part_a", "recipient_home_health_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "exclusive_payment_rule",
      "constitute", "exclusive_provision_of_this_subchapter",
      ["condition_subparagraph_h_ii_this_subsection", "purpose_payment", "purpose_prosthetic_devices_orthotics_plus_prosthetics_under_this_part_alt_under_part_a", "recipient_home_health_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6370
end cd3effbf6

-- Original draft: clause:sha256:9df9ae020971aa8d9cc822c1af25c32f5a7477f9348ab6a9938abf5e4652dd68
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cfcf9f674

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

def rule : CanonicalRule := { modality := "P", actor := "claim_review", action := "conduct", object := "prepayment_review_of_claims", conditions := ["adjunct_alt", "adjunct_master_list_pursuant", "adjunct_respect", "condition_determination_of_coverage", "condition_such_an_item_ism_non", "condition_such_an_item_ism_non_subject_toward_a_34510ebb", "locative_advance_pursuant", "purpose_payment", "purpose_such_item", "recipient_items_furnished", "recipient_paragraph_15_c_the_secretary", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_january_1_2029_thatm_arem_included"] }

theorem shardTransport6336 :
    readRule rule = ("P", "claim_review",
      "conduct", "prepayment_review_of_claims",
      ["adjunct_alt", "adjunct_master_list_pursuant", "adjunct_respect", "condition_determination_of_coverage", "condition_such_an_item_ism_non", "condition_such_an_item_ism_non_subject_toward_a_34510ebb", "locative_advance_pursuant", "purpose_payment", "purpose_such_item", "recipient_items_furnished", "recipient_paragraph_15_c_the_secretary", "recipient_subparagraph_a", "scope_b"], [],
      ["after_january_1_2029_thatm_arem_included"]) := rfl

#print axioms shardTransport6336
end cfcf9f674

-- Original draft: clause:sha256:9e9e36a04b63b826ef1e0736de3df140f546e55b5888aa1c3af74733154ffc88
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c0e3b2b1e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_various_national_organizations_representing_individuals_plus_entities", conditions := ["adjunct_such_organizations_relevant_data", "cross_reference_this_subsection", "locative_establishing_such_schedule", "locative_establishing_the_fee_schedule", "object_qualifier_whomarker_furnish_plus_regulate_ambulance_services_plus_share", "purpose_ambulance_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6397 :
    readRule rule = ("O", "consultation",
      "consult", "with_various_national_organizations_representing_individuals_plus_entities",
      ["adjunct_such_organizations_relevant_data", "cross_reference_this_subsection", "locative_establishing_such_schedule", "locative_establishing_the_fee_schedule", "object_qualifier_whomarker_furnish_plus_regulate_ambulance_services_plus_share", "purpose_ambulance_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6397
end c0e3b2b1e

-- Original draft: clause:sha256:9eb5cca44ebdbd254d47571e13ce38d794fac6109649b3eaadf7c81eb16e5636
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6a4df9c8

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "costs_of_furnishing_infusion_therapy", conditions := ["adjunct_home_infusion_therapy_suppliers_consider_payment_amounts", "cross_reference_this_subsection", "locative_developing_the_payment_system", "locative_home_consult", "locative_private_insurance_market", "manner_medicare_advantage_plans_under_part_c_plus", "manner_type_of_home_infusion_therapy", "purpose_home_infusion_therapy_including_average_per_treatment_day_payment_amounts", "purpose_similar_items_plus_services_under_this_part_plus_8162881e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("P", "considerations",
      "consider", "costs_of_furnishing_infusion_therapy",
      ["adjunct_home_infusion_therapy_suppliers_consider_payment_amounts", "cross_reference_this_subsection", "locative_developing_the_payment_system", "locative_home_consult", "locative_private_insurance_market", "manner_medicare_advantage_plans_under_part_c_plus", "manner_type_of_home_infusion_therapy", "purpose_home_infusion_therapy_including_average_per_treatment_day_payment_amounts", "purpose_similar_items_plus_services_under_this_part_plus_8162881e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6490
end c6a4df9c8

-- Original draft: clause:sha256:a0904d9d4f32a550a1f213d1808517d2cc6aa94a63c6dbfb67bf6c9618e343e7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c32643a46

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

def rule : EnumeratedObligationRule := { preamble := "Computation of regional purchase price With respect to the furnishing of a particular item in each region (as defined by the Secretary), the Secretary", verb := "shall compute a regional purchase price", items := ["(i) for 1992, equal to the average (weighted by relative volume of all claims among carriers) of the local purchase prices for the carriers in the region computed under subparagraph (A)(ii)(II) for the year", "(ii) for each subsequent year, equal to the regional purchase price computed under this subparagraph for the previous year increased by the applicable percentage increase for the year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6377 :
    readEnumerated rule = ("Computation of regional purchase price With respect to the furnishing of a particular item in each region (as defined by the Secretary), the Secretary", "shall compute a regional purchase price", ["(i) for 1992, equal to the average (weighted by relative volume of all claims among carriers) of the local purchase prices for the carriers in the region computed under subparagraph (A)(ii)(II) for the year", "(ii) for each subsequent year, equal to the regional purchase price computed under this subparagraph for the previous year increased by the applicable percentage increase for the year"], ["(B)"], []) := rfl

#print axioms shardTransport6377
end c32643a46

-- Original draft: clause:sha256:a0a76852dd9857915409492c3ca5b025060fbd619450d2e8d814d25c4db212a3
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c1ce69932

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to change applicable requirements with respect to such services", scope := [], crossRefs := [] }

theorem shardTransport6508 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to change applicable requirements with respect to such services", [], []) := rfl

#print axioms shardTransport6508
end c1ce69932

-- Original draft: clause:sha256:a41feef87ade4bae2c61aa8985dc8cf7c57deb29aab9b49766fdb4ddf68991c2
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd7972882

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_methods", action := "be_based", object := "on_payment_rates", conditions := ["object_qualifier_thatm_arem_similar", "purpose_comparable_telehealth_services_under_the_physician_fee_schedule_under", "recipient_national_average_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport6442 :
    readRule rule = ("O", "such_payment_methods",
      "be_based", "on_payment_rates",
      ["object_qualifier_thatm_arem_similar", "purpose_comparable_telehealth_services_under_the_physician_fee_schedule_under", "recipient_national_average_payment_rates"], [],
      []) := rfl

#print axioms shardTransport6442
end cd7972882

-- Original draft: clause:sha256:a441abadd179b1d1c70438a6e11720b12f8efbede404233b75cc655de5016f2e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c4505b653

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

def rule : ConstitutiveRule := { preamble := "Exception Where a hospital and the entity furnishing rural air ambulance services are under common ownership, clause (i)", verb := "shall not apply", complement := "to remuneration (through employment or other relationship) by the hospital of the requester or immediate family member if the remuneration is for provider-based physician services furnished in a hospital (as described in ) which are reimbursed under part A and the amount of the remuneration is unrelated directly or indirectly to the provision of rural air ambulance services", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6416 :
    readConstitutive rule = ("Exception Where a hospital and the entity furnishing rural air ambulance services are under common ownership, clause (i)", "shall not apply", "to remuneration (through employment or other relationship) by the hospital of the requester or immediate family member if the remuneration is for provider-based physician services furnished in a hospital (as described in ) which are reimbursed under part A and the amount of the remuneration is unrelated directly or indirectly to the provision of rural air ambulance services", ["(ii)"], []) := rfl

#print axioms shardTransport6416
end c4505b653

-- Original draft: clause:sha256:a70be7c44319445dc8bfc1645f8fe7b2e4af3691887a0c68b6790b24f3397532
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cca72762f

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_costs_associated_with_intensive_outpatient_services", action := "be_used", object := "used", conditions := ["cross_reference_section_1395", "manner_secretary", "purpose_all_inclusive_rates_established", "purpose_rural_health_clinic_services_under_the_methodology", "recipient_determine_the_amount_of_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6521 :
    readRule rule = ("F", "exclusion_costs_associated_with_intensive_outpatient_services",
      "be_used", "used",
      ["cross_reference_section_1395", "manner_secretary", "purpose_all_inclusive_rates_established", "purpose_rural_health_clinic_services_under_the_methodology", "recipient_determine_the_amount_of_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6521
end cca72762f

-- Original draft: clause:sha256:a7840f31f26d233437fe0e7421da20b80df0ee03d91f2705fa1b17af711ac443
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c34960544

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "establish", object := "plus_update", conditions := ["actor_qualifier_of_items_the_secretary_in_consultation_with_appropriate_1ab2d6be", "object_qualifier_asm_appropriate_a_list_of_items", "recipient_whichm_this_subparagraph_applies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("O", "list",
      "establish", "plus_update",
      ["actor_qualifier_of_items_the_secretary_in_consultation_with_appropriate_1ab2d6be", "object_qualifier_asm_appropriate_a_list_of_items", "recipient_whichm_this_subparagraph_applies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6372
end c34960544

-- Original draft: clause:sha256:a79b26307ae9baa1b313979cf333ccb463c8d813f93271a166b3049593d16dd4
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c63ddb963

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward_be_paid", conditions := ["actor_qualifier_of_cost_based_hospital_outpatient_service_payment_plus_9d2f8abb", "adjunct_respect", "locative_a_facility_fee", "locative_providing_such_services", "purpose_outpatient_critical_access_hospital_services_amounts_equal", "purpose_whichm_payment_maym_be_made_under_subparagraph_b_5d21bd03", "recipient_facility_services_non_including_any_services", "recipient_sum_of_the_following_less_the_amount_thatm_57a67a76", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6363 :
    readRule rule = ("P", "election",
      "elect", "toward_be_paid",
      ["actor_qualifier_of_cost_based_hospital_outpatient_service_payment_plus_9d2f8abb", "adjunct_respect", "locative_a_facility_fee", "locative_providing_such_services", "purpose_outpatient_critical_access_hospital_services_amounts_equal", "purpose_whichm_payment_maym_be_made_under_subparagraph_b_5d21bd03", "recipient_facility_services_non_including_any_services", "recipient_sum_of_the_following_less_the_amount_thatm_57a67a76", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6363
end c63ddb963

-- Original draft: clause:sha256:ac345a243f69f32973c1e9f894e9ffcd3975991eebe46b17e898df72f4e4364e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cc57c5657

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_the_frequency_specified", conditions := ["adjunct_7_plus", "adjunct_respect", "cross_reference_this_subsection", "locative_amount_equal", "locative_general", "locative_paragraph_13", "locative_paragraphs_2", "locative_subparagraph_b", "purpose_durable_medical_equipment_1_general_rule", "purpose_payment_a", "purpose_whichm_payment_ism_determined", "recipient_80_percent_of_the_payment_basis_described", "recipient_covered_item_asm_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6290 :
    readRule rule = ("O", "payment",
      "be_made", "in_the_frequency_specified",
      ["adjunct_7_plus", "adjunct_respect", "cross_reference_this_subsection", "locative_amount_equal", "locative_general", "locative_paragraph_13", "locative_paragraphs_2", "locative_subparagraph_b", "purpose_durable_medical_equipment_1_general_rule", "purpose_payment_a", "purpose_whichm_payment_ism_determined", "recipient_80_percent_of_the_payment_basis_described", "recipient_covered_item_asm_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6290
end cc57c5657

-- Original draft: clause:sha256:acae7df1d2e54979ceb193c6e0c519317fc95a28d8450728b9066cc1068a2443
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace caa516820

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_a_lump_sum_amount", conditions := ["actor_qualifier_described_in_paragraph_3_4_alt_5", "locative_amount_of_the_purchase_price_recognized_under_paragraph_8", "purpose_other_covered_items", "purpose_purchase_of_the_item", "scope_6"], exceptions := ["exception_durable_medical_equipment_payment", "exception_durable_medical_equipment_plus_other_covered_items"], temporal := [] }

theorem shardTransport6304 :
    readRule rule = ("O", "payment",
      "be_made", "in_a_lump_sum_amount",
      ["actor_qualifier_described_in_paragraph_3_4_alt_5", "locative_amount_of_the_purchase_price_recognized_under_paragraph_8", "purpose_other_covered_items", "purpose_purchase_of_the_item", "scope_6"], ["exception_durable_medical_equipment_payment", "exception_durable_medical_equipment_plus_other_covered_items"],
      []) := rfl

#print axioms shardTransport6304
end caa516820

-- Original draft: clause:sha256:acb82844df95ef7a9c691745d65b952918b62c109de809cff9722f99c948db7e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd32ccbe8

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_amount", object := "7_percent_below_the_prevailing_charges_used", conditions := ["actor_qualifier_under_this_part_throughout_1991_the_prevailing_charges_a456f1f3", "locative_1990", "locative_general", "locative_locality_under_this_part", "locative_payments", "purpose_physician_pathology_services", "purpose_physician_pathology_services_furnished", "scope_f"], exceptions := [], temporal := ["after_march_31", "during_1991_1"] }

theorem shardTransport6361 :
    readRule rule = ("O", "reduction",
      "be_amount", "7_percent_below_the_prevailing_charges_used",
      ["actor_qualifier_under_this_part_throughout_1991_the_prevailing_charges_a456f1f3", "locative_1990", "locative_general", "locative_locality_under_this_part", "locative_payments", "purpose_physician_pathology_services", "purpose_physician_pathology_services_furnished", "scope_f"], [],
      ["after_march_31", "during_1991_1"]) := rfl

#print axioms shardTransport6361
end cd32ccbe8

-- Original draft: clause:sha256:adaaa9249408b36a78c3e9dda851eb53439e5bc1121ffeb1ec0dde909945ed41
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca303639b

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_secretary", action := "establish", object := "by_program_instruction_alt_otherwisem_the_quality_standards_under_this_paragraph", conditions := ["adjunct_representatives_of_relevant_parties", "object_qualifier_including_subparagraph_f", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6329 :
    readRule rule = ("P", "implementation_the_secretary",
      "establish", "by_program_instruction_alt_otherwisem_the_quality_standards_under_this_paragraph",
      ["adjunct_representatives_of_relevant_parties", "object_qualifier_including_subparagraph_f", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6329
end ca303639b

-- Original draft: clause:sha256:ae41967a9a0bdabc74ce481296512f6057795c74b1f4ae6182a159838988386d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6777ea52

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_coinsurance", action := "be_based", object := "upon_the_fee_schedule_under", conditions := ["condition_2a6fd3bb11ce", "condition_b62a3e2c2522", "locative_721861e655fa", "locative_7cb6693ff80a", "locative_a67158b9fcd1", "object_qualifier_0d456c587b2b", "purpose_90c0d167b197", "recipient_59e46829ffe6", "scope_18e46062c2ae"], exceptions := ["exception_3cfe5c60c8cf"], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("O", "limitation_on_coinsurance",
      "be_based", "upon_the_fee_schedule_under",
      ["condition_2a6fd3bb11ce", "condition_b62a3e2c2522", "locative_721861e655fa", "locative_7cb6693ff80a", "locative_a67158b9fcd1", "object_qualifier_0d456c587b2b", "purpose_90c0d167b197", "recipient_59e46829ffe6", "scope_18e46062c2ae"], ["exception_3cfe5c60c8cf"],
      []) := rfl

#print axioms shardTransport6353
end c6777ea52

-- Original draft: clause:sha256:aefaee7ab3dd8279ad06280bee0573f665e286678728e97cd1f31e1567e413f1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c01796c10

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

def rule : CanonicalRule := { modality := "O", actor := "screening_colonoscopy_a_fee_schedule", action := "be_consistent", object := "with_payment_amounts_under_such_section", conditions := ["adjunct_respect", "purpose_similar_alt_related_services", "recipient_colorectal_cancer_screening_test_consisting_of_a_screening_colonoscopy_payment_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("O", "screening_colonoscopy_a_fee_schedule",
      "be_consistent", "with_payment_amounts_under_such_section",
      ["adjunct_respect", "purpose_similar_alt_related_services", "recipient_colorectal_cancer_screening_test_consisting_of_a_screening_colonoscopy_payment_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6351
end c01796c10

-- Original draft: clause:sha256:af7075296e299d868ff3c9559d33b1826512e9e99f3d5c865d9177c17defb75c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace caeec6f99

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

def rule : EnumeratedObligationRule := { preamble := "Payments in subsequent years Payment rates in years after the year of implementation of such system", verb := "shall be the payment rates in the previous year increased", items := ["(I) in the first year after implementation of such system, by the percentage increase in the MEI (as defined in ) for the year involved", "(II) in subsequent years, by the percentage increase in a market basket of Federally qualified health center goods and services as promulgated through regulations, or if such an index is not available, by the percentage increase in the MEI (as defined in ) for the year involved"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6450 :
    readEnumerated rule = ("Payments in subsequent years Payment rates in years after the year of implementation of such system", "shall be the payment rates in the previous year increased", ["(I) in the first year after implementation of such system, by the percentage increase in the MEI (as defined in ) for the year involved", "(II) in subsequent years, by the percentage increase in a market basket of Federally qualified health center goods and services as promulgated through regulations, or if such an index is not available, by the percentage increase in the MEI (as defined in ) for the year involved"], ["(ii)"], []) := rfl

#print axioms shardTransport6450
end caeec6f99

-- Original draft: clause:sha256:af9484e1cdd61b1c4398b55edc7b82895dbc1aa04789da000ad0cd31700f93a3
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c95aebf8e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "fee_schedule", conditions := ["actor_qualifier_of_fee_schedule_for_ambulance_services_1_in_general_the_secretary", "adjunct_negotiated_rulemaking_process_described", "adjunct_provider_under_this_part", "locative_title_5_plus", "manner_requirements_of_this_subsection", "manner_supplier_alt_provider_alt_under_arrangement", "purpose_ambulance_services_whether_provided_directly", "purpose_payment", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6392 :
    readRule rule = ("O", "establishment",
      "establish", "fee_schedule",
      ["actor_qualifier_of_fee_schedule_for_ambulance_services_1_in_general_the_secretary", "adjunct_negotiated_rulemaking_process_described", "adjunct_provider_under_this_part", "locative_title_5_plus", "manner_requirements_of_this_subsection", "manner_supplier_alt_provider_alt_under_arrangement", "purpose_ambulance_services_whether_provided_directly", "purpose_payment", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6392
end c95aebf8e

-- Original draft: clause:sha256:b01932c1ad57cb34a46abcc55bced1d3bbc7590ee788b373e846d99b85512c74
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c442daf42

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

def rule : CanonicalRule := { modality := "O", actor := "opioid_use_disorder_treatment_services_1", action := "pay", object := "toward_an_opioid_treatment_program_asm_defined", conditions := ["adjunct_alt", "locative_general_the_secretary", "locative_paragraph_1_of_such_section_thatm_arem_furnished", "locative_paragraph_2_of_an_amount_thatm_ism_equal", "manner_secretary_beginning", "manner_such_program", "purpose_opioid_use_disorder_treatment_services_asm_defined", "recipient_100_percent_of_a_bundled_payment_under_this_part", "recipient_individual", "scope_w"], exceptions := [], temporal := ["after_january_1_2020", "during_an_episode_of_care_asm_defined"] }

theorem shardTransport6510 :
    readRule rule = ("O", "opioid_use_disorder_treatment_services_1",
      "pay", "toward_an_opioid_treatment_program_asm_defined",
      ["adjunct_alt", "locative_general_the_secretary", "locative_paragraph_1_of_such_section_thatm_arem_furnished", "locative_paragraph_2_of_an_amount_thatm_ism_equal", "manner_secretary_beginning", "manner_such_program", "purpose_opioid_use_disorder_treatment_services_asm_defined", "recipient_100_percent_of_a_bundled_payment_under_this_part", "recipient_individual", "scope_w"], [],
      ["after_january_1_2020", "during_an_episode_of_care_asm_defined"]) := rfl

#print axioms shardTransport6510
end c442daf42

-- Original draft: clause:sha256:b1a7db1ce93e88dfc6fa7d9514779cba7e1025705fc38ddf33a6269da9a991b0
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce4ed2493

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

def rule : CanonicalRule := { modality := "O", actor := "yearly_update_the_secretary", action := "establish", object := "process", conditions := ["adjunct_8bc412b681ee", "locative_96e87a1ab4b3", "object_qualifier_fabea6c17120", "purpose_255406761694", "purpose_fb3e79554828", "recipient_b719f720d581", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("O", "yearly_update_the_secretary",
      "establish", "process",
      ["adjunct_8bc412b681ee", "locative_96e87a1ab4b3", "object_qualifier_fabea6c17120", "purpose_255406761694", "purpose_fb3e79554828", "recipient_b719f720d581", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6439
end ce4ed2493

-- Original draft: clause:sha256:b1c37093184e6766a3ba5c40b4b9fb76242216c74825e88fea4616f0351e146a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c38f595ce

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to information described in subparagraph (A)", scope := ["(B)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport6464 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to information described in subparagraph (A)", ["(B)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport6464
end c38f595ce

-- Original draft: clause:sha256:b27c84f87f8520b37d64ee283aa47020fe2e3734bd0a15653a1b6ce23610be0f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cea24435a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_facility_payment_a", action := "make", object := "monthly_payments", conditions := ["locative_amount_thatm_ism_equal", "locative_general_the_secretary", "locative_subparagraph_b", "recipient_1_12_of_the_annual_additional_facility_payment_specified", "recipient_rural_emergency_hospital", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6514 :
    readRule rule = ("O", "additional_facility_payment_a",
      "make", "monthly_payments",
      ["locative_amount_thatm_ism_equal", "locative_general_the_secretary", "locative_subparagraph_b", "recipient_1_12_of_the_annual_additional_facility_payment_specified", "recipient_rural_emergency_hospital", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6514
end cea24435a

-- Original draft: clause:sha256:b318970c536d94416f43192da397f8a6d5516eef7c0aa354d8c4eb1d63a8cb13
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cec564786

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

def rule : CanonicalRule := { modality := "P", actor := "certain_upgraded_items_a_individual_s_right_toward_choose_upgraded_item_despite_any_other_provision", action := "issue", object := "regulations_under", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_supplier_an_item_of_upgraded_durable_medical_equipment", "condition_item_werem_a_standard_item", "cross_reference_this_subsection", "object_qualifier_whichm_an_individual_maym_purchase_alt_rent", "purpose_whichm_payment_wouldm_be_made", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("P", "certain_upgraded_items_a_individual_s_right_toward_choose_upgraded_item_despite_any_other_provision",
      "issue", "regulations_under",
      ["actor_qualifier_of_this_subchapter_the_secretary", "adjunct_supplier_an_item_of_upgraded_durable_medical_equipment", "condition_item_werem_a_standard_item", "cross_reference_this_subsection", "object_qualifier_whichm_an_individual_maym_purchase_alt_rent", "purpose_whichm_payment_wouldm_be_made", "scope_19"], [],
      []) := rfl

#print axioms shardTransport6325
end cec564786

-- Original draft: clause:sha256:b633b0405f64af238e42ad89e536d023e3c81219124294ff543a304806bc239e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c5204440d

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

def rule : EnumeratedObligationRule := { preamble := "Specification of data collection system (i) In general The Secretary", verb := "shall", items := ["(I) not later than December 31, 2019 , specify the data collection system under subparagraph (A)", "(II) identify the providers and suppliers of ground ambulance services that would be required to submit information under such data collection system, including the representative sample described in clause (ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6421 :
    readEnumerated rule = ("Specification of data collection system (i) In general The Secretary", "shall", ["(I) not later than December 31, 2019 , specify the data collection system under subparagraph (A)", "(II) identify the providers and suppliers of ground ambulance services that would be required to submit information under such data collection system, including the representative sample described in clause (ii)"], ["(B)"], []) := rfl

#print axioms shardTransport6421
end c5204440d

-- Original draft: clause:sha256:b6941f5451d1bcc59a4890e74db44a40351aab5533d7a81b8383833f1aa78d9a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c69c054af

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

def rule : CanonicalRule := { modality := "P", actor := "coding_system_the_secretary", action := "require", object := "claim", conditions := ["cross_reference_this_subsection", "manner_secretary_thatm_identifies_the_services_furnished", "purpose_any_services", "purpose_whichm_the_amount_of_payment_ism_determined", "recipient_include_a_code_alt_codes_under_a_uniform_coding_system_specified", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("P", "coding_system_the_secretary",
      "require", "claim",
      ["cross_reference_this_subsection", "manner_secretary_thatm_identifies_the_services_furnished", "purpose_any_services", "purpose_whichm_the_amount_of_payment_ism_determined", "recipient_include_a_code_alt_codes_under_a_uniform_coding_system_specified", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6400
end c69c054af

-- Original draft: clause:sha256:b83597a90837c4383d5129a2d1692e158215575a29af9ba846a861070b996d42
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7384af18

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_reduced", object := "reduced", conditions := ["condition_technical_components_of_magnetic_resonance_imaging_mri_services_d41c1646", "manner_10_percent", "purpose_certain_scanning_services", "scope_e"], exceptions := [], temporal := ["after_december_31_1990_the_amount_otherwisem_payable"] }

theorem shardTransport6344 :
    readRule rule = ("O", "rule",
      "be_reduced", "reduced",
      ["condition_technical_components_of_magnetic_resonance_imaging_mri_services_d41c1646", "manner_10_percent", "purpose_certain_scanning_services", "scope_e"], [],
      ["after_december_31_1990_the_amount_otherwisem_payable"]) := rfl

#print axioms shardTransport6344
end c7384af18

-- Original draft: clause:sha256:b965757c91df5fb1c100d144b3874ec5b2474580426a719d62ea650a3e6f2b60
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c62b634bc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "first", object := "establish_standards", conditions := ["actor_qualifier_of_establishment_of_standards_in_establishing_the_standards", "actor_qualifier_under_this_subparagraph_the_secretary", "purpose_covered_items_thatm_arem_non_delivered_alt_consistent_1f1be175", "purpose_payment_of_such_covered_items_under_this_part", "purpose_those_covered_items", "purpose_whichm_the_secretary_determines_there_hasm_beenm_a_9fcc4d9e", "recipient_provide", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "priority",
      "first", "establish_standards",
      ["actor_qualifier_of_establishment_of_standards_in_establishing_the_standards", "actor_qualifier_under_this_subparagraph_the_secretary", "purpose_covered_items_thatm_arem_non_delivered_alt_consistent_1f1be175", "purpose_payment_of_such_covered_items_under_this_part", "purpose_those_covered_items", "purpose_whichm_the_secretary_determines_there_hasm_beenm_a_9fcc4d9e", "recipient_provide", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6294
end c62b634bc

-- Original draft: clause:sha256:bae4a26cd5557a84a7b4626ae468310dfc214371ba71c2ad90e6f734387b14a5
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb50c5961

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates_under_the_fee_schedule", conditions := ["actor_qualifier_of_subparagraph_c", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport6396 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates_under_the_fee_schedule",
      ["actor_qualifier_of_subparagraph_c", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport6396
end cb50c5961

-- Original draft: clause:sha256:bb391c9a299184bcb950bea36520def63d7ad53e8fe6d7722e40ba99452ca645
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca4833ad7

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_designed", object := "designed", conditions := ["adjunct_7a3eccfc5d73", "adjunct_ad8fa38c037f", "adjunct_ef8acba629c8", "cross_reference_dde075a484f6", "locative_589a1b428625", "locative_ab2d54acf5d5", "locative_ca6298956d31", "recipient_18a63c845efd", "recipient_9e07e05e2c35", "recipient_d2fded0690a8", "recipient_de84b738c26c"], exceptions := [], temporal := [] }

theorem shardTransport6420 :
    readRule rule = ("O", "such_system",
      "be_designed", "designed",
      ["adjunct_7a3eccfc5d73", "adjunct_ad8fa38c037f", "adjunct_ef8acba629c8", "cross_reference_dde075a484f6", "locative_589a1b428625", "locative_ab2d54acf5d5", "locative_ca6298956d31", "recipient_18a63c845efd", "recipient_9e07e05e2c35", "recipient_d2fded0690a8", "recipient_de84b738c26c"], [],
      []) := rfl

#print axioms shardTransport6420
end ca4833ad7

-- Original draft: clause:sha256:bbe0f77acefd2048ad6693183c2d3746c162180f754f51f4de422f8281ca473f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c990e814b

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

def rule : EnumeratedObligationRule := { preamble := "Such criteria", verb := "shall include", items := ["(A) standards for qualifications of medical personnel who are not physicians and who furnish the technical component of advanced diagnostic imaging services", "(B) standards for qualifications and responsibilities of medical directors and supervising physicians, including standards that recognize the considerations described in paragraph (4)", "(C) procedures to ensure that equipment used in furnishing the technical component of advanced diagnostic imaging services meets performance specifications", "(D) standards that require the supplier have procedures in place to ensure the safety of persons who furnish the technical component of advanced diagnostic imaging services and individuals to whom such services are furnished", "(E) standards that require the establishment and maintenance of a quality assurance and quality control program by the supplier that is adequate and appropriate to ensure the reliability, clarity, and accuracy of the technical quality of diagnostic images produced by such supplier", "(F) any other standards or procedures the Secretary determines appropriate"], scope := [], crossRefs := [] }

theorem shardTransport6358 :
    readEnumerated rule = ("Such criteria", "shall include", ["(A) standards for qualifications of medical personnel who are not physicians and who furnish the technical component of advanced diagnostic imaging services", "(B) standards for qualifications and responsibilities of medical directors and supervising physicians, including standards that recognize the considerations described in paragraph (4)", "(C) procedures to ensure that equipment used in furnishing the technical component of advanced diagnostic imaging services meets performance specifications", "(D) standards that require the supplier have procedures in place to ensure the safety of persons who furnish the technical component of advanced diagnostic imaging services and individuals to whom such services are furnished", "(E) standards that require the establishment and maintenance of a quality assurance and quality control program by the supplier that is adequate and appropriate to ensure the reliability, clarity, and accuracy of the technical quality of diagnostic images produced by such supplier", "(F) any other standards or procedures the Secretary determines appropriate"], [], []) := rfl

#print axioms shardTransport6358
end c990e814b

-- Original draft: clause:sha256:bca390204afee8b1693247a30100a0c5005dbba1c115eeb0fdc052cd7770a3d1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c728e8317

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

def rule : CanonicalRule := { modality := "O", actor := "annual_updates_a", action := "update", object := "single_payment_amount", conditions := ["adjunct_june_of_the_preceding_year", "adjunct_prior_year", "adjunct_year", "condition_subparagraph_b_the_secretary", "cross_reference_this_subsection", "locative_2022", "locative_consumer_price_index", "locative_general", "manner_increasing_the_single_payment_amount", "manner_percentage_increase", "purpose_12_month_period_ending", "purpose_all_urban_consumers_united_states_city_average", "recipient_year_beginning", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("O", "annual_updates_a",
      "update", "single_payment_amount",
      ["adjunct_june_of_the_preceding_year", "adjunct_prior_year", "adjunct_year", "condition_subparagraph_b_the_secretary", "cross_reference_this_subsection", "locative_2022", "locative_consumer_price_index", "locative_general", "manner_increasing_the_single_payment_amount", "manner_percentage_increase", "purpose_12_month_period_ending", "purpose_all_urban_consumers_united_states_city_average", "recipient_year_beginning", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6491
end c728e8317

-- Original draft: clause:sha256:bcb27a7ea068201c885ba1fe5f1f58e84e8f955faecb17dc4cb765b2075d01fb
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce62d7c91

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

def rule : CanonicalRule := { modality := "O", actor := "payment_methodology", action := "establish", object := "payment_methodology", conditions := ["adjunct_0b84f473fa9c", "locative_90337032b354", "purpose_55ad82bc769b", "recipient_2092ecfb7b0c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6501 :
    readRule rule = ("O", "payment_methodology",
      "establish", "payment_methodology",
      ["adjunct_0b84f473fa9c", "locative_90337032b354", "purpose_55ad82bc769b", "recipient_2092ecfb7b0c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6501
end ce62d7c91

-- Original draft: clause:sha256:bdff6ab917df2644c50bc816d97b3373a6475b0143911c55bef28b8c0a668d6f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c43afff2c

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_payment_rule", action := "constitute", object := "exclusive_provision_of_this_subchapter", conditions := ["condition_subparagraph_f_ii_this_subsection", "purpose_covered_items_under_this_part_alt_under_part_a", "purpose_payment", "recipient_home_health_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "exclusive_payment_rule",
      "constitute", "exclusive_provision_of_this_subchapter",
      ["condition_subparagraph_f_ii_this_subsection", "purpose_covered_items_under_this_part_alt_under_part_a", "purpose_payment", "recipient_home_health_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6292
end c43afff2c

-- Original draft: clause:sha256:be2242db6abb7afafcf92feb83b6d238e33e1eeded6e358195b70362c2e379fd
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c275eab44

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence and , clinical diagnostic laboratory services furnished by a critical access hospital", verb := "shall be treated", complement := "as being furnished as part of outpatient critical access services without regard to whether the individual with respect to whom such services are furnished is physically present in the critical access hospital, or in a skilled nursing facility or a clinic (including a rural health clinic) that is operated by a critical access hospital, at the time the specimen is collected", scope := [], crossRefs := [] }

theorem shardTransport6366 :
    readConstitutive rule = ("For purposes of the preceding sentence and , clinical diagnostic laboratory services furnished by a critical access hospital", "shall be treated", "as being furnished as part of outpatient critical access services without regard to whether the individual with respect to whom such services are furnished is physically present in the critical access hospital, or in a skilled nursing facility or a clinic (including a rural health clinic) that is operated by a critical access hospital, at the time the specimen is collected", [], []) := rfl

#print axioms shardTransport6366
end c275eab44

-- Original draft: clause:sha256:bf1b65b657956662eb52cf3c0e91049ab0c0d5157524b0f32648bdc717e1f327
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cac188d4f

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

def rule : CanonicalRule := { modality := "O", actor := "replacement", action := "be_made", object := "made", conditions := ["actor_qualifier_664a226cca0e", "adjunct_c38e5660d3cb", "condition_ab8efa96dd97", "condition_f696c2cbb013", "locative_15fbf2c0e198", "object_qualifier_a9c770f73498", "purpose_483a45c02e7d", "purpose_fd02d12dde2b", "recipient_bfe6176af616", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport6374 :
    readRule rule = ("O", "replacement",
      "be_made", "made",
      ["actor_qualifier_664a226cca0e", "adjunct_c38e5660d3cb", "condition_ab8efa96dd97", "condition_f696c2cbb013", "locative_15fbf2c0e198", "object_qualifier_a9c770f73498", "purpose_483a45c02e7d", "purpose_fd02d12dde2b", "recipient_bfe6176af616", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport6374
end cac188d4f

-- Original draft: clause:sha256:bfb9b7eb5eb847cd9ad9d05688b3ae57f955e9940649ca2fa3eedf6633b16665
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c21d833f2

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_paragraph", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_paragraph",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6506
end c21d833f2

-- Original draft: clause:sha256:c2de6c911cc0d370bd82f70201de3841226c6d98bf28f72a4ca5e9a50beb1d07
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce5a64960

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_unsolicited_telephone_contacts_by_suppliers_a", action := "contact", object := "individual_enrolled_under_this_part", conditions := ["cross_reference_f3f8b6b0bd61", "locative_13acef753abf", "manner_03e5cb1b348f", "recipient_2bbd0a805d93", "recipient_62ed6c1ae364", "recipient_ac6e79b83a7e", "scope_4f6d004231f8"], exceptions := ["exception_105c0c71b90d"], temporal := [] }

theorem shardTransport6323 :
    readRule rule = ("F", "prohibition_against_unsolicited_telephone_contacts_by_suppliers_a",
      "contact", "individual_enrolled_under_this_part",
      ["cross_reference_f3f8b6b0bd61", "locative_13acef753abf", "manner_03e5cb1b348f", "recipient_2bbd0a805d93", "recipient_62ed6c1ae364", "recipient_ac6e79b83a7e", "scope_4f6d004231f8"], ["exception_105c0c71b90d"],
      []) := rfl

#print axioms shardTransport6323
end ce5a64960

-- Original draft: clause:sha256:c48f8562c734d637d1fb3199b38b321fed7dd087e1064a122ff4d96f11c64e6f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca2fde942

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a_information_the_secretary", action := "require", object := "information_be_provided_plus_attested", conditions := ["adjunct_ct_equipment_standard_described", "locative_paragraph_4", "manner_supplier_plus_a_hospital_outpatient_department_thatm_indicates_02e0cd2a", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6460 :
    readRule rule = ("O", "implementation_a_information_the_secretary",
      "require", "information_be_provided_plus_attested",
      ["adjunct_ct_equipment_standard_described", "locative_paragraph_4", "manner_supplier_plus_a_hospital_outpatient_department_thatm_indicates_02e0cd2a", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6460
end ca2fde942

-- Original draft: clause:sha256:c628978cfaf3539c185323b6630e9e22976384b1b68f0ee1b925abaedb7c2dad
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c201ffb41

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "this_paragraph", conditions := ["adjunct_notice_plus_comment_rulemaking", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6428 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "this_paragraph",
      ["adjunct_notice_plus_comment_rulemaking", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6428
end c201ffb41

-- Original draft: clause:sha256:c634f6ca09d272594186ecfe4511467b64b703fc3e83201f9ea8d75c5c891671
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb10d83d1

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

def rule : CanonicalRule := { modality := "P", actor := "hardship_exemption_the_secretary", action := "exempt", object := "provider_alt_supplier", conditions := ["adjunct_0b84f473fa9c", "adjunct_691ab241aeda", "adjunct_b9895c1bf266", "locative_dc462d28ca9c", "locative_eb99f67fb090", "purpose_fc5a69fdd66c", "recipient_0da8be7a5f51", "recipient_7da0350dede5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("P", "hardship_exemption_the_secretary",
      "exempt", "provider_alt_supplier",
      ["adjunct_0b84f473fa9c", "adjunct_691ab241aeda", "adjunct_b9895c1bf266", "locative_dc462d28ca9c", "locative_eb99f67fb090", "purpose_fc5a69fdd66c", "recipient_0da8be7a5f51", "recipient_7da0350dede5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6424
end cb10d83d1

-- Original draft: clause:sha256:c6877e12834f4ec0937c6d9c5b54bb83711555f43c8fac0a3919b68deab4bb78
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c90f00b2e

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

def rule : CanonicalRule := { modality := "O", actor := "quality_incentives_toward_promote_patient_safety_plus_public_health", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_payment_ism_made_under_an_applicable_payment_system_asm_defined", "adjunct_alt", "adjunct_ct_equipment_standard_described", "condition_applicable_computed_tomography_service_asm_defined", "locative_computed_tomography_1_quality_incentives", "locative_paragraph_2", "locative_paragraph_3_plus_thatm_ism_furnished", "locative_paragraph_4_the_payment_amount", "locative_paragraph_5", "manner_applicable_percentage_asm_defined", "purpose_for", "purpose_such_service", "scope_p"], exceptions := [], temporal := ["after_january_1_2016_using_equipment_thatm_ism_non_consistent"] }

theorem shardTransport6459 :
    readRule rule = ("O", "quality_incentives_toward_promote_patient_safety_plus_public_health",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_payment_ism_made_under_an_applicable_payment_system_asm_defined", "adjunct_alt", "adjunct_ct_equipment_standard_described", "condition_applicable_computed_tomography_service_asm_defined", "locative_computed_tomography_1_quality_incentives", "locative_paragraph_2", "locative_paragraph_3_plus_thatm_ism_furnished", "locative_paragraph_4_the_payment_amount", "locative_paragraph_5", "manner_applicable_percentage_asm_defined", "purpose_for", "purpose_such_service", "scope_p"], [],
      ["after_january_1_2016_using_equipment_thatm_ism_non_consistent"]) := rfl

#print axioms shardTransport6459
end c90f00b2e

-- Original draft: clause:sha256:c6a7559b3a062faa74627be9a896109dc10aed0141a92c9a600f238c82e81fea
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c66aceb9e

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

def rule : ConstitutiveRule := { preamble := "Payment basis Subject to subparagraph (F)(i), the payment basis described in this subparagraph is the lesser of— (i) the actual charge for the item, or (ii) the payment amount recognized under paragraphs (2) through (7) of this subsection for the item; except that clause (i)", verb := "shall not apply", complement := "if the covered item is furnished by a public home health agency (or by another home health agency which demonstrates to the satisfaction of the Secretary that a significant portion of its patients are low income) free of charge or at nominal charges to the public", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport6291 :
    readConstitutive rule = ("Payment basis Subject to subparagraph (F)(i), the payment basis described in this subparagraph is the lesser of— (i) the actual charge for the item, or (ii) the payment amount recognized under paragraphs (2) through (7) of this subsection for the item; except that clause (i)", "shall not apply", "if the covered item is furnished by a public home health agency (or by another home health agency which demonstrates to the satisfaction of the Secretary that a significant portion of its patients are low income) free of charge or at nominal charges to the public", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport6291
end c66aceb9e

-- Original draft: clause:sha256:c6aff3ae46db89ffdb21c04b7745ec3da2885b682a4505e0297a5006c386bb3d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6ca43a50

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

def rule : ConstitutiveRule := { preamble := "Originating site The provisions of", verb := "shall apply", complement := "to originating sites receiving a facility fee in the same manner as they apply to practitioners under such section", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6438 :
    readConstitutive rule = ("Originating site The provisions of", "shall apply", "to originating sites receiving a facility fee in the same manner as they apply to practitioners under such section", ["(B)"], []) := rfl

#print axioms shardTransport6438
end c6ca43a50

-- Original draft: clause:sha256:c73baf89b23d64a298cd6485d1168527fd607cbee2807ac11b89acb50ee9136d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3cfd1f8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport6423 :
    readRule rule = ("O", "such_information",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport6423
end c3cfd1f8b

-- Original draft: clause:sha256:ca0d56c96b3eeda14806176a0f916a639cf13288ad637d4f019fc66ab23cd721
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c20a0c08a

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "establish", object := "plus_implement", conditions := ["cross_reference_this_section", "manner_program_instruction_alt_otherwisem_the_payment_codes", "purpose_pps_implementation", "recipient_be_used_under_the_prospective_payment_system", "scope_c"], exceptions := ["exception_any_other_provision_of_law_the_secretary"], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("P", "preparation",
      "establish", "plus_implement",
      ["cross_reference_this_section", "manner_program_instruction_alt_otherwisem_the_payment_codes", "purpose_pps_implementation", "recipient_be_used_under_the_prospective_payment_system", "scope_c"], ["exception_any_other_provision_of_law_the_secretary"],
      []) := rfl

#print axioms shardTransport6451
end c20a0c08a

-- Original draft: clause:sha256:cb4340be27da68ce75e7bb2702e89f11c03990811e5a8bb6ed953f3ab4cf3e3b
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c7003aec0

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

def rule : CanonicalRule := { modality := "P", actor := "transcutaneous_electrical_nerve_stimulator_tens", action := "determine", object := "appropriate_payment_amount", conditions := ["locative_order", "purpose_initial_rental_of_such_item", "purpose_particular_patient_the_secretary", "purpose_period_of_non_more_thanm_2_months", "recipient_determine_whether_the_purchase_of_a_transcutaneous_electrical_fcf173ad", "recipient_permit_an_attending_physician_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6315 :
    readRule rule = ("P", "transcutaneous_electrical_nerve_stimulator_tens",
      "determine", "appropriate_payment_amount",
      ["locative_order", "purpose_initial_rental_of_such_item", "purpose_particular_patient_the_secretary", "purpose_period_of_non_more_thanm_2_months", "recipient_determine_whether_the_purchase_of_a_transcutaneous_electrical_fcf173ad", "recipient_permit_an_attending_physician_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6315
end c7003aec0

-- Original draft: clause:sha256:cbcbb46bfa16e9f4000c9fa815bb768d99d3970bbce07b42b8f5ebc1a0d32f21
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd1232a9a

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "procedures", conditions := ["manner_c21b682bf507", "purpose_1d35916dddc6", "purpose_b705ea6da696", "recipient_5dcf53a4ea9c", "recipient_9bd2be07d2cd", "recipient_b7c4b17e1b5d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6357 :
    readRule rule = ("O", "criteria",
      "establish", "procedures",
      ["manner_c21b682bf507", "purpose_1d35916dddc6", "purpose_b705ea6da696", "recipient_5dcf53a4ea9c", "recipient_9bd2be07d2cd", "recipient_b7c4b17e1b5d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6357
end cd1232a9a

-- Original draft: clause:sha256:d0b427e1e73e679a4e81a13af64459d3ea34fbf4e7a2a1bae0dba3ee72df4b14
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cd3f72e36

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_physicians_practitioners_health_care_technology_experts_plus_other_stakeholders", conditions := ["locative_specifying_mechanisms_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_physicians_practitioners_health_care_technology_experts_plus_other_stakeholders",
      ["locative_specifying_mechanisms_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6469
end cd3f72e36

-- Original draft: clause:sha256:d2c95d0ee941cc53ce424c3fe8c06b85548cf427947a2dcf2689e848702e888c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cad728ed8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "regional_fee_schedule", conditions := ["locative_1fd47d1d9cbd", "locative_a33cf7c2b8b2", "locative_ac2f18faec75", "purpose_1f640cd0d2af", "recipient_663ea1bfffe5", "recipient_c435660e8404", "recipient_c4a891b50e24", "scope_4cd6277b1866"], exceptions := [], temporal := [] }

theorem shardTransport6406 :
    readRule rule = ("O", "secretary",
      "establish", "regional_fee_schedule",
      ["locative_1fd47d1d9cbd", "locative_a33cf7c2b8b2", "locative_ac2f18faec75", "purpose_1f640cd0d2af", "recipient_663ea1bfffe5", "recipient_c435660e8404", "recipient_c4a891b50e24", "scope_4cd6277b1866"], [],
      []) := rfl

#print axioms shardTransport6406
end cad728ed8

-- Original draft: clause:sha256:d65f13d7d0f5b63524446e8265ade5dc43dbc66f226fdcde0c87e627c1c9f238
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb80d5c71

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

def rule : EnumeratedObligationRule := { preamble := "Computation of national limited purchase price With respect to the furnishing of a particular item in a year, the Secretary", verb := "shall compute a national limited purchase price", items := ["(i) for 1991, equal to the local purchase price computed under subparagraph (A)(ii) for the item for the year, except that such national limited purchase price may not exceed 100 percent of the weighted average of all local purchase prices for the item computed under such subparagraph for the year, and may not be less than 85 percent of the weighted average of all local purchase prices for the item computed under such subparagraph for the year", "(ii) for 1992 and 1993, the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year", "(iii) for 1994, the local purchase price computed under subparagraph (A)(ii) for the item for the year, except that such national limited purchase price may not exceed 100 percent of the median of all local purchase prices computed for the item under such subparagraph for the year and may not be less than 85 percent of the median of all local purchase prices computed under such subparagraph for the item for the year", "(iv) for each subsequent year, equal to the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6311 :
    readEnumerated rule = ("Computation of national limited purchase price With respect to the furnishing of a particular item in a year, the Secretary", "shall compute a national limited purchase price", ["(i) for 1991, equal to the local purchase price computed under subparagraph (A)(ii) for the item for the year, except that such national limited purchase price may not exceed 100 percent of the weighted average of all local purchase prices for the item computed under such subparagraph for the year, and may not be less than 85 percent of the weighted average of all local purchase prices for the item computed under such subparagraph for the year", "(ii) for 1992 and 1993, the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year", "(iii) for 1994, the local purchase price computed under subparagraph (A)(ii) for the item for the year, except that such national limited purchase price may not exceed 100 percent of the median of all local purchase prices computed for the item under such subparagraph for the year and may not be less than 85 percent of the median of all local purchase prices computed under such subparagraph for the item for the year", "(iv) for each subsequent year, equal to the amount determined under this subparagraph for the preceding year increased by the covered item update for such subsequent year"], ["(B)"], []) := rfl

#print axioms shardTransport6311
end cb80d5c71

-- Original draft: clause:sha256:d66fd894897ad5ecf9db018b54a9759fde96ba47767e9552f0d3ac61cc8facd6
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3569ab0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["recipient_secretary_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["recipient_secretary_upon_request"], [],
      []) := rfl

#print axioms shardTransport6516
end c3569ab0e

-- Original draft: clause:sha256:d6ba5b41d82fae7f416352d3a41a4b466c40cb57e3927cae9af51bd2557ff613
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c229728eb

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

def rule : ConstitutiveRule := { preamble := "Restraint on billing The provisions of subparagraphs (A) and (B) of", verb := "shall apply", complement := "to ambulance services for which payment is made under this subsection in the same manner as they apply to services provided by a practitioner described in", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6399 :
    readConstitutive rule = ("Restraint on billing The provisions of subparagraphs (A) and (B) of", "shall apply", "to ambulance services for which payment is made under this subsection in the same manner as they apply to services provided by a practitioner described in", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6399
end c229728eb

-- Original draft: clause:sha256:d8707ce154bb0c4769d4c1c2f238e80cd69dc77542f6ed010a114f840c77d545
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c08ba1bbe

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_a", object := "single_payment_equal", conditions := ["actor_qualifier_of_multiple_drugs_administered_on_same_infusion_drug_e0930ba6", "actor_qualifier_thatm_an_eligible_home_infusion_supplier", "adjunct_respect", "locative_individual_s_home", "locative_individual_s_home_furnishes", "purpose_drug_among_all_such_drugs_so_furnished", "purpose_such_infusion_drug_administration_calendar_day", "purpose_whichm_the_highest_payment_wouldm_be_made_under_this_paragraph", "recipient_amount_of_payment_under_this_paragraph", "recipient_infusion_drug_administration_calendar_day", "recipient_same_payment_category_under_subparagraph_c_payment", "recipient_such_individual", "recipient_such_individual_transitional_home_infusion_drugs_whichm_arem_non_all_assigned", "recipient_such_supplier", "scope_ii"], exceptions := [], temporal := ["during_such_calendar_day"] }

theorem shardTransport6505 :
    readRule rule = ("O", "treatment",
      "be_a", "single_payment_equal",
      ["actor_qualifier_of_multiple_drugs_administered_on_same_infusion_drug_e0930ba6", "actor_qualifier_thatm_an_eligible_home_infusion_supplier", "adjunct_respect", "locative_individual_s_home", "locative_individual_s_home_furnishes", "purpose_drug_among_all_such_drugs_so_furnished", "purpose_such_infusion_drug_administration_calendar_day", "purpose_whichm_the_highest_payment_wouldm_be_made_under_this_paragraph", "recipient_amount_of_payment_under_this_paragraph", "recipient_infusion_drug_administration_calendar_day", "recipient_same_payment_category_under_subparagraph_c_payment", "recipient_such_individual", "recipient_such_individual_transitional_home_infusion_drugs_whichm_arem_non_all_assigned", "recipient_such_supplier", "scope_ii"], [],
      ["during_such_calendar_day"]) := rfl

#print axioms shardTransport6505
end c08ba1bbe

-- Original draft: clause:sha256:db9b8e4cb84bf100edfa39c57d3fa612248d21512fe29293d83418ca3001300a
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c292a0f32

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

def rule : ConstitutiveRule := { preamble := "Limitation on beneficiary charges (A) Physician and practitioner The provisions of and subparagraphs (A) and (B) of", verb := "shall apply", complement := "to a physician or practitioner receiving payment under this subsection in the same manner as they apply to physicians or practitioners under such sections", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6437 :
    readConstitutive rule = ("Limitation on beneficiary charges (A) Physician and practitioner The provisions of and subparagraphs (A) and (B) of", "shall apply", "to a physician or practitioner receiving payment under this subsection in the same manner as they apply to physicians or practitioners under such sections", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6437
end c292a0f32

-- Original draft: clause:sha256:dc27c07812a75fd5b82d38e3355c5411abc52c69aa85b0e8ed28538116152f51
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c1abc44cc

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

def rule : ConstitutiveRule := { preamble := "GPCI-adjusted amount For purposes of clause (iv), the GPCI-adjusted amount determined under this clause", verb := "is the sum of", complement := "— (I) the product of (a) the portion of the reduced national weighted average conversion factor computed under clause (ii) which is attributable to physician work and (b) the geographic work index value for the locality (specified in Addendum C to the Model Fee Schedule for Physician Services (published on September 4, 1990 , 55 Federal Register pp", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport6343 :
    readConstitutive rule = ("GPCI-adjusted amount For purposes of clause (iv), the GPCI-adjusted amount determined under this clause", "is the sum of", "— (I) the product of (a) the portion of the reduced national weighted average conversion factor computed under clause (ii) which is attributable to physician work and (b) the geographic work index value for the locality (specified in Addendum C to the Model Fee Schedule for Physician Services (published on September 4, 1990 , 55 Federal Register pp", ["(vi)"], []) := rfl

#print axioms shardTransport6343
end c1abc44cc

-- Original draft: clause:sha256:dc42728b08a78211f16e03325ffcf25d45961fae829289de3ba3b5689f1fd6ec
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c51f24ab3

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_published", object := "on_the_internet_website_of_the_centers", conditions := ["purpose_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport6331 :
    readRule rule = ("O", "such_standards",
      "be_published", "on_the_internet_website_of_the_centers",
      ["purpose_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport6331
end c51f24ab3

-- Original draft: clause:sha256:e039dc5ecaaf5fcc1f14336366c7eadced46af7855732e17a2b4e151d000d609
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c8ea05347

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "rural_census_tract", conditions := ["adjunct_february_27_1992_57_fed", "condition_cond_feasible", "locative_federal_register", "object_qualifier_of_a_metropolitan_statistical_area_asm_determined_under_f5a38c5c"], exceptions := [], temporal := [] }

theorem shardTransport6411 :
    readRule rule = ("O", "secretary",
      "treat", "rural_census_tract",
      ["adjunct_february_27_1992_57_fed", "condition_cond_feasible", "locative_federal_register", "object_qualifier_of_a_metropolitan_statistical_area_asm_determined_under_f5a38c5c"], [],
      []) := rfl

#print axioms shardTransport6411
end c8ea05347

-- Original draft: clause:sha256:e14157cb771bb0c78e6699aeb637b6b092d22064304980eb21540959460d50dd
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce470496b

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "notification", conditions := ["actor_qualifier_of_infusion_therapy_options_available_prior_toward_furnishing_6e6ef969", "actor_qualifier_whomarker_establishes_the_plan_described_in_for_the_individual", "locative_form_manner_plus_frequency_determined_appropriate", "manner_secretary_of_the_options_available_such_asm_home_684f854a", "purpose_furnishing_of_infusion_therapy_under_this_part", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6499 :
    readRule rule = ("O", "notification",
      "provide", "notification",
      ["actor_qualifier_of_infusion_therapy_options_available_prior_toward_furnishing_6e6ef969", "actor_qualifier_whomarker_establishes_the_plan_described_in_for_the_individual", "locative_form_manner_plus_frequency_determined_appropriate", "manner_secretary_of_the_options_available_such_asm_home_684f854a", "purpose_furnishing_of_infusion_therapy_under_this_part", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6499
end ce470496b

-- Original draft: clause:sha256:e15346dbadba08978dcc5a015163ea577ff96c3f86ac58588119ad1d6f80e18b
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb80b3bba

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_whichm_payment_ism_made_under_alt_subsection_k_thatm_ism_furnished", "adjunct_alt", "condition_outpatient_physical_therapy_service_alt_outpatient_occupational_therapy_service_furnished", "locative_general", "locative_part", "locative_whole_alt", "manner_secretary_the_amount_of_payment", "manner_therapy_assistant_1", "manner_therapy_assistant_asm_defined", "purpose_for", "purpose_outpatient_physical_therapy_services_plus_outpatient_occupational_therapy_services_furnished", "purpose_service_under_this_part", "purpose_such_service", "recipient_85_percent_of_the_amount_of_payment_otherwisem_applicable", "scope_v"], exceptions := [], temporal := ["after_january_1_2022"] }

theorem shardTransport6507 :
    readRule rule = ("O", "payment",
      "be_an", "amount_equal",
      ["actor_qualifier_whichm_payment_ism_made_under_alt_subsection_k_thatm_ism_furnished", "adjunct_alt", "condition_outpatient_physical_therapy_service_alt_outpatient_occupational_therapy_service_furnished", "locative_general", "locative_part", "locative_whole_alt", "manner_secretary_the_amount_of_payment", "manner_therapy_assistant_1", "manner_therapy_assistant_asm_defined", "purpose_for", "purpose_outpatient_physical_therapy_services_plus_outpatient_occupational_therapy_services_furnished", "purpose_service_under_this_part", "purpose_such_service", "recipient_85_percent_of_the_amount_of_payment_otherwisem_applicable", "scope_v"], [],
      ["after_january_1_2022"]) := rfl

#print axioms shardTransport6507
end cb80b3bba

-- Original draft: clause:sha256:e34e03e7188b5f43ec60175d362368f00f41cc82ae8ca360ca494eb144935f03
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c0911c9e7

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_subparagraph_l_ii", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport6320 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_subparagraph_l_ii", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport6320
end c0911c9e7

-- Original draft: clause:sha256:e5d5104dd7bdc214c9b08ac381d967bbff48c12c73c0434e7b933fde8376d3d7
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ca0f210b0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a", action := "provide", object := "cost_reporting_periods_beginning", conditions := ["adjunct_alt", "locative_general", "manner_federally_qualified_health_centers_under_this_subchapter", "manner_prospective_payment_system_developed", "manner_secretary_under_paragraph_1", "purpose_federally_qualified_health_center_services_furnished", "purpose_payments_of_prospective_payment_rates", "scope_2", "verb_particle_for"], exceptions := ["exception_section_1395_l_a_3_a_of_this_title_the_secretary"], temporal := ["after_october_1_2014"] }

theorem shardTransport6449 :
    readRule rule = ("O", "implementation_a",
      "provide", "cost_reporting_periods_beginning",
      ["adjunct_alt", "locative_general", "manner_federally_qualified_health_centers_under_this_subchapter", "manner_prospective_payment_system_developed", "manner_secretary_under_paragraph_1", "purpose_federally_qualified_health_center_services_furnished", "purpose_payments_of_prospective_payment_rates", "scope_2", "verb_particle_for"], ["exception_section_1395_l_a_3_a_of_this_title_the_secretary"],
      ["after_october_1_2014"]) := rfl

#print axioms shardTransport6449
end ca0f210b0

-- Original draft: clause:sha256:e5e4d149f424957e32292319fec066ce6d114ad867497fe68f1a272e90386a30
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c935a7b27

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_later_rental_on_the_first_day", action := "transfer", object := "title", conditions := ["actor_qualifier_eec9ec4f0782", "purpose_a8d972d89690", "recipient_2bbd0a805d93", "recipient_2c4ef252aba6", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_whichm_payment_ism_made"] }

theorem shardTransport6306 :
    readRule rule = ("O", "ownership_later_rental_on_the_first_day",
      "transfer", "title",
      ["actor_qualifier_eec9ec4f0782", "purpose_a8d972d89690", "recipient_2bbd0a805d93", "recipient_2c4ef252aba6", "scope_18e46062c2ae"], [],
      ["during_whichm_payment_ism_made"]) := rfl

#print axioms shardTransport6306
end c935a7b27

-- Original draft: clause:sha256:e77eab6de162e806d96b244c5cf73e298d168c93c1fca789d079d99bf3701c2b
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cad54011d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_facility_payment_plus_post_hospital_extended_care_services_payments", action := "be_made", object := "from_the_federal_hospital_insurance_trust_fund_under", conditions := ["actor_qualifier_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6518 :
    readRule rule = ("O", "additional_facility_payment_plus_post_hospital_extended_care_services_payments",
      "be_made", "from_the_federal_hospital_insurance_trust_fund_under",
      ["actor_qualifier_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6518
end cad54011d

-- Original draft: clause:sha256:e858344f13d600a240f66ba99ce39db9f2e245e231ef6dba15837094ed13b1a6
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c1e9d3f44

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "determine", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_outlier_ordering_professionals_a_in_general", "adjunct_2017_the_secretary", "adjunct_respect", "object_qualifier_none_more_thanm_five_percent_of_the_total_number_of_ordering_professionals", "object_qualifier_whomarker_arem_outlier_ordering_professionals", "recipient_applicable_imaging_services_furnished_beginning", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6473 :
    readRule rule = ("O", "identification",
      "determine", "on_an_annual_basis",
      ["actor_qualifier_of_outlier_ordering_professionals_a_in_general", "adjunct_2017_the_secretary", "adjunct_respect", "object_qualifier_none_more_thanm_five_percent_of_the_total_number_of_ordering_professionals", "object_qualifier_whomarker_arem_outlier_ordering_professionals", "recipient_applicable_imaging_services_furnished_beginning", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6473
end c1e9d3f44

-- Original draft: clause:sha256:eb063d397cbbb67b9c8641f3db61f85c25a70b0db1269f136992a268a685d606
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c594d1943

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

def rule : EnumeratedObligationRule := { preamble := "Outlier ordering professionals The determination of an outlier ordering professional", verb := "shall", items := ["(i) be based on low adherence to applicable appropriate use criteria specified under paragraph (2), which may be based on comparison to other ordering professionals", "(ii) include data for ordering professionals for whom prior authorization under paragraph (6)(A) applies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6474 :
    readEnumerated rule = ("Outlier ordering professionals The determination of an outlier ordering professional", "shall", ["(i) be based on low adherence to applicable appropriate use criteria specified under paragraph (2), which may be based on comparison to other ordering professionals", "(ii) include data for ordering professionals for whom prior authorization under paragraph (6)(A) applies"], ["(B)"], []) := rfl

#print axioms shardTransport6474
end c594d1943

-- Original draft: clause:sha256:eb86f10ddf9321a7435ce95224038590408a695521227457d69070afeede7bfc
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c50469354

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_verified", object := "asm_appropriate", conditions := ["cross_reference_e_plus_hospitals_under", "object_qualifier_asm_part_of_the_periodic_accreditation_of_suppliers"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("O", "such_information",
      "be_verified", "asm_appropriate",
      ["cross_reference_e_plus_hospitals_under", "object_qualifier_asm_part_of_the_periodic_accreditation_of_suppliers"], [],
      []) := rfl

#print axioms shardTransport6463
end c50469354

-- Original draft: clause:sha256:ebf718fc3bdc4bc0b8f9b94081302fe2304dbcd2f1a845142120975ac67ec818
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6a70dbb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "average_cost_per_trip", conditions := ["locative_account_mileage", "locative_highest_quartile_of_all_rural_county_populations", "locative_lowest_quartile_asm_compared", "purpose_such_services_non_taking", "recipient_average_cost_per_trip", "unclassified_prefix_in_establishing_such_percent_increase"], exceptions := [], temporal := [] }

theorem shardTransport6408 :
    readRule rule = ("O", "secretary",
      "estimate", "average_cost_per_trip",
      ["locative_account_mileage", "locative_highest_quartile_of_all_rural_county_populations", "locative_lowest_quartile_asm_compared", "purpose_such_services_non_taking", "recipient_average_cost_per_trip", "unclassified_prefix_in_establishing_such_percent_increase"], [],
      []) := rfl

#print axioms shardTransport6408
end c6a70dbb4

-- Original draft: clause:sha256:ec2aa57739964609ce76493cf95699e5afc2a906997c9573c248862b432d5519
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3affec0c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "continue", object := "toward_provide_coverage_plus_payment_under_this_part", conditions := ["actor_qualifier_8aadf9b11665", "actor_qualifier_d05fcc50339d", "adjunct_0a7aec6b55ad", "adjunct_d18e59d43bca", "locative_2caa32ef922f", "purpose_a465d1bffbc1", "scope_7a7170fab8cc"], exceptions := [], temporal := ["after_the_end_of_such_emergency_period_plus_ending", "during_the_period_beginning"] }

theorem shardTransport6445 :
    readRule rule = ("O", "treatment",
      "continue", "toward_provide_coverage_plus_payment_under_this_part",
      ["actor_qualifier_8aadf9b11665", "actor_qualifier_d05fcc50339d", "adjunct_0a7aec6b55ad", "adjunct_d18e59d43bca", "locative_2caa32ef922f", "purpose_a465d1bffbc1", "scope_7a7170fab8cc"], [],
      ["after_the_end_of_such_emergency_period_plus_ending", "during_the_period_beginning"]) := rfl

#print axioms shardTransport6445
end c3affec0c

-- Original draft: clause:sha256:edc301c636908cb012fc8e0299de0cf5a160d4ad2a50ae83a975622053b06eac
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cef85a5f1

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

def rule : CanonicalRule := { modality := "O", actor := "fee_schedules", action := "develop", object := "a_a_relative_value_scale", conditions := ["adjunct_regional_statewide_locality_alt_carrier_service_area_basis", "condition_subsection_c_1_a_fee_schedules", "purpose_payment", "purpose_radiologist_services_1_development_the_secretary", "purpose_radiologist_services_under_this_part", "purpose_radiologist_services_under_this_part_plus_b_using_efc7b31e", "purpose_such_services_furnished", "recipient_be_implemented", "recipient_serve_asm_the_basis", "scope_b"], exceptions := [], temporal := ["during_1989"] }

theorem shardTransport6337 :
    readRule rule = ("O", "fee_schedules",
      "develop", "a_a_relative_value_scale",
      ["adjunct_regional_statewide_locality_alt_carrier_service_area_basis", "condition_subsection_c_1_a_fee_schedules", "purpose_payment", "purpose_radiologist_services_1_development_the_secretary", "purpose_radiologist_services_under_this_part", "purpose_radiologist_services_under_this_part_plus_b_using_efc7b31e", "purpose_such_services_furnished", "recipient_be_implemented", "recipient_serve_asm_the_basis", "scope_b"], [],
      ["during_1989"]) := rfl

#print axioms shardTransport6337
end cef85a5f1

-- Original draft: clause:sha256:ef226f7f00611dd986ddf5de49044ef123354bed8eec319f41ab26d09a660595
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce9f17440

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

def rule : CanonicalRule := { modality := "O", actor := "blended_rate", action := "be_based", object := "100_percent", conditions := ["adjunct_5bc1a6741351", "scope_cb6c9f751956", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6405 :
    readRule rule = ("O", "blended_rate",
      "be_based", "100_percent",
      ["adjunct_5bc1a6741351", "scope_cb6c9f751956", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6405
end ce9f17440

-- Original draft: clause:sha256:ef8d7e2fdaafd87dbc706249e9554d53f1cfc5adfdb3453f29290ff84a12873b
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3860c5ff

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_protection_safeguards_any_regulations_under_subparagraph_a", action := "provide", object := "consumer_protection_standards", conditions := ["adjunct_respect", "recipient_furnishing_of_upgraded_equipment_under_subparagraph_a", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("O", "consumer_protection_safeguards_any_regulations_under_subparagraph_a",
      "provide", "consumer_protection_standards",
      ["adjunct_respect", "recipient_furnishing_of_upgraded_equipment_under_subparagraph_a", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6326
end c3860c5ff

-- Original draft: clause:sha256:f2f77bb51dba3d42fada2d1c610e17c9b4c54b64a01eb2bf22be4c806fd0769e
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c3d11e9b9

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "in_a_lump_sum_amount", conditions := ["cross_reference_this_subsection", "locative_amount_equal", "locative_general_payment", "locative_subparagraph_b", "purpose_payment_a", "purpose_prosthetic_devices_plus_orthotics_plus_prosthetics", "purpose_prosthetic_devices_plus_orthotics_plus_prosthetics_1_general_rule", "purpose_purchase_of_the_item", "recipient_80_percent_of_the_payment_basis_described", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6368 :
    readRule rule = ("O", "payment",
      "be_made", "in_a_lump_sum_amount",
      ["cross_reference_this_subsection", "locative_amount_equal", "locative_general_payment", "locative_subparagraph_b", "purpose_payment_a", "purpose_prosthetic_devices_plus_orthotics_plus_prosthetics", "purpose_prosthetic_devices_plus_orthotics_plus_prosthetics_1_general_rule", "purpose_purchase_of_the_item", "recipient_80_percent_of_the_payment_basis_described", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6368
end c3d11e9b9

-- Original draft: clause:sha256:f5ab9794f879c0613069e7c92c03841c39be40e431eccbaab67c62d54481ffd4
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c83d349fd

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_payment", action := "be_made", object := "one_time", conditions := ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "recipient_fc1717b5e30d"], exceptions := [], temporal := [] }

theorem shardTransport6453 :
    readRule rule = ("P", "such_a_payment",
      "be_made", "one_time",
      ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "recipient_fc1717b5e30d"], [],
      []) := rfl

#print axioms shardTransport6453
end c83d349fd

-- Original draft: clause:sha256:f6ec03f88b57fdf95034717af2acaf8c342d26042055194944e63202b064641c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c1377c32e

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

def rule : CanonicalRule := { modality := "F", actor := "payment_limit", action := "exceed", object := "such_amount", conditions := ["actor_qualifier_under_this_part", "condition_screening_colonoscopy_services_payment", "object_qualifier_asm_the_secretary_specifies_based_upon_the_rates_recognized", "purpose_diagnostic_colonoscopy_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6352 :
    readRule rule = ("F", "payment_limit",
      "exceed", "such_amount",
      ["actor_qualifier_under_this_part", "condition_screening_colonoscopy_services_payment", "object_qualifier_asm_the_secretary_specifies_based_upon_the_rates_recognized", "purpose_diagnostic_colonoscopy_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6352
end c1377c32e

-- Original draft: clause:sha256:f733783e96251f75d30dcf9ee203cb124970dceb3eae750219bb027483533855
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c928fb76b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_covered_item", "purpose_covered_items_payment", "scope_v"], exceptions := ["exception_item_meets_any_standards_established_under_this_subparagraph_dc6f20de"], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("F", "limitation_on_payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_covered_item", "purpose_covered_items_payment", "scope_v"], ["exception_item_meets_any_standards_established_under_this_subparagraph_dc6f20de"],
      []) := rfl

#print axioms shardTransport6296
end c928fb76b

-- Original draft: clause:sha256:f827a94bc7e147725cc168a7efbc956817c5dc5f81df23023a8c61c25ef58df1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c63b37d50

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "recognize", object := "asm_allowable_costs_amounts_asm_defined", conditions := ["actor_qualifier_of_costs_for_certain_emergency_room_on_call_7bb58ab6", "actor_qualifier_under_paragraphs_1_plus_2_a_the_secretary", "adjunct_call_asm_defined", "adjunct_call_at_any_other_provider_alt_facility", "adjunct_premises_of_the_critical_access_hospital_involved_plus_5345235c", "manner_secretary", "purpose_physicians_physician_assistants_nurse_practitioners_plus_clinical_nurse_specialists_whomarker_arem", "purpose_reasonable_compensation_plus_related_costs", "recipient_provide_emergency_services_but_whomarker_arem_non_present", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("O", "coverage",
      "recognize", "asm_allowable_costs_amounts_asm_defined",
      ["actor_qualifier_of_costs_for_certain_emergency_room_on_call_7bb58ab6", "actor_qualifier_under_paragraphs_1_plus_2_a_the_secretary", "adjunct_call_asm_defined", "adjunct_call_at_any_other_provider_alt_facility", "adjunct_premises_of_the_critical_access_hospital_involved_plus_5345235c", "manner_secretary", "purpose_physicians_physician_assistants_nurse_practitioners_plus_clinical_nurse_specialists_whomarker_arem", "purpose_reasonable_compensation_plus_related_costs", "recipient_provide_emergency_services_but_whomarker_arem_non_present", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6367
end c63b37d50

-- Original draft: clause:sha256:f8711d6ee8dc89097104198de504171267ec7e2e867b8edef21b1b5e7d203318
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c79323e60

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

def rule : CanonicalRule := { modality := "O", actor := "recognizing_appropriate_use_criteria", action := "establish", object := "program", conditions := ["locative_applicable_setting_asm_defined", "locative_general_the_secretary", "locative_subparagraph_b", "locative_subparagraph_c_furnished", "locative_subparagraph_d", "locative_subparagraphs_e_plus_f_respectively", "manner_ordering_professionals_plus_furnishing_professionals_asm_defined", "purpose_applicable_imaging_services_asm_defined", "purpose_certain_imaging_services_1_program_established_a", "recipient_promote_the_use_of_appropriate_use_criteria_asm_defined", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport6465 :
    readRule rule = ("O", "recognizing_appropriate_use_criteria",
      "establish", "program",
      ["locative_applicable_setting_asm_defined", "locative_general_the_secretary", "locative_subparagraph_b", "locative_subparagraph_c_furnished", "locative_subparagraph_d", "locative_subparagraphs_e_plus_f_respectively", "manner_ordering_professionals_plus_furnishing_professionals_asm_defined", "purpose_applicable_imaging_services_asm_defined", "purpose_certain_imaging_services_1_program_established_a", "recipient_promote_the_use_of_appropriate_use_criteria_asm_defined", "scope_q"], [],
      []) := rfl

#print axioms shardTransport6465
end c79323e60

-- Original draft: clause:sha256:f8ec9b3d0d1444b9e31f64d5349d60f29796c0bcb7307bc136973392ddf9151d
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c0b539fd2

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

def rule : CanonicalRule := { modality := "F", actor := "payment_limit", action := "exceed", object := "such_amount", conditions := ["actor_qualifier_under_this_part", "condition_screening_flexible_sigmoidoscopy_services_payment", "object_qualifier_asm_the_secretary_specifies_based_upon_the_rates_recognized", "purpose_diagnostic_flexible_sigmoidoscopy_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6349 :
    readRule rule = ("F", "payment_limit",
      "exceed", "such_amount",
      ["actor_qualifier_under_this_part", "condition_screening_flexible_sigmoidoscopy_services_payment", "object_qualifier_asm_the_secretary_specifies_based_upon_the_rates_recognized", "purpose_diagnostic_flexible_sigmoidoscopy_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6349
end c0b539fd2

-- Original draft: clause:sha256:f9e6e7ede066d32303f96cae1792aa688b7ba390cdc37e8d4257aaa54a2a41f0
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c6b6194b4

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "require", object := "such_an_order_be_written_pursuant", conditions := ["adjunct_individual_involved", "adjunct_respect", "adjunct_use_of_telehealth", "cross_reference_m_plus", "locative_documenting_such_physician_physician_assistant_practitioner_alt_specialist_hasm_had_a_face", "manner_secretary", "purpose_face", "recipient_encounters_thatm_arem_incident", "recipient_face_encounter_including", "recipient_face_encounter_the_secretary", "recipient_physician_a_physician_assistant_a_nurse_practitioner_alt_8955c7ee", "recipient_services_involved", "scope_ii"], exceptions := ["exception_other_thanm"], temporal := ["during_the_6_month_period_preceding_such_written_order_alt_other_reasonable_timeframe_asm_determined"] }

theorem shardTransport6317 :
    readRule rule = ("O", "requirement",
      "require", "such_an_order_be_written_pursuant",
      ["adjunct_individual_involved", "adjunct_respect", "adjunct_use_of_telehealth", "cross_reference_m_plus", "locative_documenting_such_physician_physician_assistant_practitioner_alt_specialist_hasm_had_a_face", "manner_secretary", "purpose_face", "recipient_encounters_thatm_arem_incident", "recipient_face_encounter_including", "recipient_face_encounter_the_secretary", "recipient_physician_a_physician_assistant_a_nurse_practitioner_alt_8955c7ee", "recipient_services_involved", "scope_ii"], ["exception_other_thanm"],
      ["during_the_6_month_period_preceding_such_written_order_alt_other_reasonable_timeframe_asm_determined"]) := rfl

#print axioms shardTransport6317
end c6b6194b4

-- Original draft: clause:sha256:fa2ad7687eed8d03f16fc3a3720ef60b4d1d2da3dc22406054d8c1189880f714
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cb0359fa4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "asm_determined_appropriate", conditions := ["manner_opioid_treatment_program", "manner_secretary_thatm_none_duplicative_payments_arem_made_under_33b6ffa0", "purpose_items_plus_services_furnished"], exceptions := [], temporal := [] }

theorem shardTransport6511 :
    readRule rule = ("O", "secretary",
      "ensure", "asm_determined_appropriate",
      ["manner_opioid_treatment_program", "manner_secretary_thatm_none_duplicative_payments_arem_made_under_33b6ffa0", "purpose_items_plus_services_furnished"], [],
      []) := rfl

#print axioms shardTransport6511
end cb0359fa4

-- Original draft: clause:sha256:fa6a28c44ba93a7c618e9e65a083dd28c3cead0bf47c5b895f4bfdc5d4ba610c
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce569a961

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

def rule : CanonicalRule := { modality := "O", actor := "payment_adjustment", action := "be_reduced", object := "reduced", conditions := ["adjunct_alt", "adjunct_emergency_basis", "adjunct_end_stage_renal_disease", "adjunct_october_1_2013_plus_ending", "adjunct_september_30_2018_plus", "locative_furnished", "manner_10_percent", "manner_23_percent", "manner_provider_of_services_alt_a_renal_dialysis_facility", "purpose_ambulance_services_furnished", "purpose_esrd_beneficiaries_the_fee_schedule_amount_otherwisem_applicable_acd71760", "purpose_non_emergency_ambulance_transports", "purpose_renal_dialysis_services_asm_described", "purpose_such_services_furnished", "scope_15"], exceptions := ["exception_other_thanm"], temporal := ["after_october_1_2018_consisting_of_non_emergency_basic_life_support_services_involving_transport_of_an_individual", "during_the_period_beginning"] }

theorem shardTransport6417 :
    readRule rule = ("O", "payment_adjustment",
      "be_reduced", "reduced",
      ["adjunct_alt", "adjunct_emergency_basis", "adjunct_end_stage_renal_disease", "adjunct_october_1_2013_plus_ending", "adjunct_september_30_2018_plus", "locative_furnished", "manner_10_percent", "manner_23_percent", "manner_provider_of_services_alt_a_renal_dialysis_facility", "purpose_ambulance_services_furnished", "purpose_esrd_beneficiaries_the_fee_schedule_amount_otherwisem_applicable_acd71760", "purpose_non_emergency_ambulance_transports", "purpose_renal_dialysis_services_asm_described", "purpose_such_services_furnished", "scope_15"], ["exception_other_thanm"],
      ["after_october_1_2018_consisting_of_non_emergency_basic_life_support_services_involving_transport_of_an_individual", "during_the_period_beginning"]) := rfl

#print axioms shardTransport6417
end ce569a961

-- Original draft: clause:sha256:fbf77a8a016d19f74ee0fe8173f2a1b9d2c14770f8497a6d1be42083174e0b93
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace ce90ec00c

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "compute", object := "local_average_monthly_payment_rate", conditions := ["adjunct_c2df29708620", "locative_7906c4459c7a", "manner_a52e770a4fa5", "manner_d3b3d16bd5b6", "purpose_0f7e2e002a24", "purpose_35d96154d686", "purpose_387cee029f8d", "purpose_ad7cf72e063e", "purpose_ce8b7e9b6f8d", "purpose_ebfe5eb38008", "purpose_fbcb003bb7c3", "recipient_1d5d861a34cf", "recipient_7c35b08c20b3", "recipient_dddb0ff10664", "recipient_f22e52e64cb1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("O", "carrier",
      "compute", "local_average_monthly_payment_rate",
      ["adjunct_c2df29708620", "locative_7906c4459c7a", "manner_a52e770a4fa5", "manner_d3b3d16bd5b6", "purpose_0f7e2e002a24", "purpose_35d96154d686", "purpose_387cee029f8d", "purpose_ad7cf72e063e", "purpose_ce8b7e9b6f8d", "purpose_ebfe5eb38008", "purpose_fbcb003bb7c3", "recipient_1d5d861a34cf", "recipient_7c35b08c20b3", "recipient_dddb0ff10664", "recipient_f22e52e64cb1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6312
end ce90ec00c

-- Original draft: clause:sha256:fe048a7e5b64394e5342cc461204fb6549d0a9f7b4974f3c5c54cc1f4aea5715
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf07afccf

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_data_collection", action := "require", object := "providers_plus_suppliers_of_ground_ambulance_services", conditions := ["actor_qualifier_1754adda11c5", "locative_41d143454687", "locative_736c88b52c61", "purpose_534ff97f019a", "recipient_6072ac17933a", "recipient_663ea1bfffe5", "recipient_de84b738c26c", "recipient_ec4ab28828b3", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_2024_asm_the_secretary_determines_appropriate_but"] }

theorem shardTransport6426 :
    readRule rule = ("O", "subsequent_data_collection",
      "require", "providers_plus_suppliers_of_ground_ambulance_services",
      ["actor_qualifier_1754adda11c5", "locative_41d143454687", "locative_736c88b52c61", "purpose_534ff97f019a", "recipient_6072ac17933a", "recipient_663ea1bfffe5", "recipient_de84b738c26c", "recipient_ec4ab28828b3", "scope_18e46062c2ae"], [],
      ["after_2024_asm_the_secretary_determines_appropriate_but"]) := rfl

#print axioms shardTransport6426
end cf07afccf

-- Original draft: clause:sha256:fe386a31e2f4474c78c251fc5047c0f3ac2df1f99ac819804a1ce09f0ef86a8f
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace c9e34298a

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

def rule : ConstitutiveRule := { preamble := "Documentation created by orthotists and prosthetists For purposes of determining the reasonableness and medical necessity of orthotics and prosthetics, documentation created by an orthotist or prosthetist", verb := "shall be considered", complement := "part of the individual’s medical record to support documentation created by eligible professionals described in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6380 :
    readConstitutive rule = ("Documentation created by orthotists and prosthetists For purposes of determining the reasonableness and medical necessity of orthotics and prosthetics, documentation created by an orthotist or prosthetist", "shall be considered", "part of the individual’s medical record to support documentation created by eligible professionals described in", ["(5)"], []) := rfl

#print axioms shardTransport6380
end c9e34298a

-- Original draft: clause:sha256:ff9420885c5c0964535aa70e41e73c047eac5c2df951954bbc47a8779f1494d1
-- 42 U.S.C. § 1395m (kernel_status=pass)
namespace cf3574430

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

def rule : CanonicalRule := { modality := "O", actor := "add_on", action := "be_increased", object := "increased", conditions := ["condition_portable_oxygen_equipment_ism_used", "condition_portable_oxygen_equipment_ism_used_but", "condition_subparagraph_d_the_payment_amount_recognized_under_subparagraph_a", "manner_monthly_payment_amount_recognized_under_paragraph_9", "purpose_portable_oxygen_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6303 :
    readRule rule = ("O", "add_on",
      "be_increased", "increased",
      ["condition_portable_oxygen_equipment_ism_used", "condition_portable_oxygen_equipment_ism_used_but", "condition_subparagraph_d_the_payment_amount_recognized_under_subparagraph_a", "manner_monthly_payment_amount_recognized_under_paragraph_9", "purpose_portable_oxygen_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6303
end cf3574430

-- Registration of usc:us:42:1395m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395m
