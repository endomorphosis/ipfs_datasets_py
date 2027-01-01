-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0386e3501cc3078671b9344f673fbced007488f4585bbd4cb9d1e2259f031bf7
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c6e6cbbfc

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(A) be responsible for monitoring compliance with guidelines for fair treatment of crime victims and witnesses issued under section 6 of the Victim and Witness Protection Act of 1982 ( ) [ note]", "(B) consult with the heads of Federal law enforcement agencies that have responsibilities affecting victims of Federal crimes", "(C) coordinate victim services provided by the Federal Government with victim services offered by other public agencies and nonprofit organizations", "(D) perform such other functions related to the purposes of this title 1 as the Director deems appropriate", "(E) use funds made available to the Director under this subsection— (i) for fellowships and clinical internships and for grants under subparagraphs (1)(A) and (B), pursuant to rules or guidelines that generally establish a publicly-announced, competitive process", "(ii) to carry out programs of training and special workshops for the presentation and dissemination of information resulting from demonstrations, surveys, and special projects"], scope := ["(3)"], crossRefs := ["section 6", "this subsection", "this title", "title 1"] }

theorem shardTransport1462 :
    readEnumerated rule = ("The Director", "shall", ["(A) be responsible for monitoring compliance with guidelines for fair treatment of crime victims and witnesses issued under section 6 of the Victim and Witness Protection Act of 1982 ( ) [ note]", "(B) consult with the heads of Federal law enforcement agencies that have responsibilities affecting victims of Federal crimes", "(C) coordinate victim services provided by the Federal Government with victim services offered by other public agencies and nonprofit organizations", "(D) perform such other functions related to the purposes of this title 1 as the Director deems appropriate", "(E) use funds made available to the Director under this subsection— (i) for fellowships and clinical internships and for grants under subparagraphs (1)(A) and (B), pursuant to rules or guidelines that generally establish a publicly-announced, competitive process", "(ii) to carry out programs of training and special workshops for the presentation and dissemination of information resulting from demonstrations, surveys, and special projects"], ["(3)"], ["section 6", "this subsection", "this title", "title 1"]) := rfl

#print axioms shardTransport1462
end c6e6cbbfc

-- Original draft: clause:sha256:1e4e387a354add4fdd7847ee991d58c38e66e40624f5b2905a2bf05f37b50d4f
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c83212c23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "qualify", object := "asm_an_eligible_crime_victim_assistance_program", conditions := ["actor_qualifier_of_the_federal_government_performing_local_law_enforcement_functions", "adjunct_alt_any_other_territory_alt_possession_of_the_united_states", "adjunct_behalf_of_the_district_of_columbia_the_commonwealth_3fc09656", "cross_reference_c_1", "cross_reference_this_subsection", "locative_plus", "purpose_purpose_of_grants", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("P", "agency",
      "qualify", "asm_an_eligible_crime_victim_assistance_program",
      ["actor_qualifier_of_the_federal_government_performing_local_law_enforcement_functions", "adjunct_alt_any_other_territory_alt_possession_of_the_united_states", "adjunct_behalf_of_the_district_of_columbia_the_commonwealth_3fc09656", "cross_reference_c_1", "cross_reference_this_subsection", "locative_plus", "purpose_purpose_of_grants", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1454
end c83212c23

-- Original draft: clause:sha256:3dde893179834f63946706ae96a5fdbff3d45d56c790a9bd43216b42abdf7101
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c30d10b14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_distributed", object := "equally_among_the_states", conditions := ["condition_cond_the_amount_available_for_grants_under_paragraph_c55d86ea", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "funds_available",
      "be_distributed", "equally_among_the_states",
      ["condition_cond_the_amount_available_for_grants_under_paragraph_c55d86ea", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1452
end c30d10b14

-- Original draft: clause:sha256:43f697d85e202eb9c4b8ed345f5054814e4af47d390da048c782fa45a44a6b82
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c2f1a7519

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director", action := "reimburse", object := "other_instrumentalities_of_the_federal_government_plus_contract", conditions := ["cross_reference_this_subsection", "purpose_performance_of_functions_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("P", "director",
      "reimburse", "other_instrumentalities_of_the_federal_government_plus_contract",
      ["cross_reference_this_subsection", "purpose_performance_of_functions_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1463
end c2f1a7519

-- Original draft: clause:sha256:4ce6bba68ea3f46b79496555ed29a46c20cf13f81d9216cb9601020082d16851
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c06812b23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_sums_received", "cross_reference_a", "object_qualifier_of_the_state_crime_victim_assistance_program_receiving_such_sums", "purpose_training_purposes_plus_the_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_used", "used",
      ["actor_qualifier_of_sums_received", "cross_reference_a", "object_qualifier_of_the_state_crime_victim_assistance_program_receiving_such_sums", "purpose_training_purposes_plus_the_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1460
end c06812b23

-- Original draft: clause:sha256:60206ced29ed6ff4eb2d0d9969113d0a11228a21ea8f091d527667acf295177d
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c49e4d83f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_executive", action := "establish", object := "plus_make_public_a_policy", conditions := ["actor_quantifier_a9531f640279", "locative_22d6d25a590a", "object_qualifier_2d7ca56888dc", "purpose_4f09431c0fa8", "recipient_60ff3502f596", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "chief_executive",
      "establish", "plus_make_public_a_policy",
      ["actor_quantifier_a9531f640279", "locative_22d6d25a590a", "object_qualifier_2d7ca56888dc", "purpose_4f09431c0fa8", "recipient_60ff3502f596", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1457
end c49e4d83f

-- Original draft: clause:sha256:6ac89e13812d8a1ab32408df46f22d08b8131b18f580a84c4c79c3c87c7f5958
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace ce9fdc059

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_purposes_distribution_duties", action := "make", object := "grants_a", conditions := ["actor_qualifier_of_director_reimbursement_by_director_1_the_director", "manner_eligible_crime_victim_assistance_programs_plus_c", "purpose_financial_support_of_services", "purpose_nonprofit_neighborhood_plus_community_based_victim_service_organizations_plus_coalitions", "purpose_victim_services_demonstration_projects_program_evaluation_compliance_efforts_37db7562", "recipient_eligible_crime_victim_assistance_programs_b", "recipient_improve_outreach_plus_services", "recipient_victims_of_crime", "recipient_victims_of_federal_crime", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "grants_purposes_distribution_duties",
      "make", "grants_a",
      ["actor_qualifier_of_director_reimbursement_by_director_1_the_director", "manner_eligible_crime_victim_assistance_programs_plus_c", "purpose_financial_support_of_services", "purpose_nonprofit_neighborhood_plus_community_based_victim_service_organizations_plus_coalitions", "purpose_victim_services_demonstration_projects_program_evaluation_compliance_efforts_37db7562", "recipient_eligible_crime_victim_assistance_programs_b", "recipient_improve_outreach_plus_services", "recipient_victims_of_crime", "recipient_victims_of_federal_crime", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1461
end ce9fdc059

-- Original draft: clause:sha256:71020adce4fe9957ff8c26d2107db286cafaf47479e4809b44fad0951ae11290
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace cfea473b7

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

def rule : EnumeratedObligationRule := { preamble := "Such chief executive", verb := "shall", items := ["(A) certify that priority shall be given to eligible crime victim assistance programs providing assistance to victims of sexual assault, spousal abuse, or child abuse", "(B) certify that funds shall be made available for grants to programs which serve previously underserved populations of victims of violent crime"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1450 :
    readEnumerated rule = ("Such chief executive", "shall", ["(A) certify that priority shall be given to eligible crime victim assistance programs providing assistance to victims of sexual assault, spousal abuse, or child abuse", "(B) certify that funds shall be made available for grants to programs which serve previously underserved populations of victims of violent crime"], ["(2)"], []) := rfl

#print axioms shardTransport1450
end cfea473b7

-- Original draft: clause:sha256:73100c6ec47c397fc3e4a7df9c5bf9c3867d44928c72bc9cb8cde7578014abc1
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c3f6c04ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "eligible_crime_victim_assistance_program", action := "expend", object := "sums_received", conditions := ["cross_reference_a_only", "purpose_providing_services", "recipient_victims_of_crime", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "eligible_crime_victim_assistance_program",
      "expend", "sums_received",
      ["cross_reference_a_only", "purpose_providing_services", "recipient_victims_of_crime", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport1459
end c3f6c04ae

-- Original draft: clause:sha256:83b7e76e5156bbcab168d573ff13a8cbde220287df31b8253516569de56ee626
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace ca5b8e88a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grant_authority", action := "make", object := "annual_grant", conditions := ["actor_qualifier_f219233f86aa", "adjunct_544f81f2eaba", "condition_e7682b0a663e", "cross_reference_0e2952dbb9e8", "locative_5ce22aaeeede", "manner_6d22a97a494e", "purpose_60365fdd9588", "purpose_6cdddefbf51b", "purpose_9c7061277406", "purpose_c5c4cccaa429", "recipient_d8d8a76c5a0d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "grant_authority",
      "make", "annual_grant",
      ["actor_qualifier_f219233f86aa", "adjunct_544f81f2eaba", "condition_e7682b0a663e", "cross_reference_0e2952dbb9e8", "locative_5ce22aaeeede", "manner_6d22a97a494e", "purpose_60365fdd9588", "purpose_6cdddefbf51b", "purpose_9c7061277406", "purpose_c5c4cccaa429", "recipient_d8d8a76c5a0d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1449
end ca5b8e88a

-- Original draft: clause:sha256:ae825683bf681bb88a50730281a74dad7558de4a9893fbceea55880b0252cc92
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c5e99990b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["except as provided in subparagraph (B), $500,000", "and (B) for the territories of the Northern Mariana Islands, Guam, American Samoa, and the Republic of Palau, $200,000, with the Republic of Palau’s share governed by the Compact of Free Association between the United States and the Republic of Palau"], joiner := "; ", scope := ["(5)", "As used in this subsection, the term “base amount” means—", "(A)"], crossRefs := [] }

theorem shardTransport1453 :
    readFeeSchedule rule = (["except as provided in subparagraph (B), $500,000", "and (B) for the territories of the Northern Mariana Islands, Guam, American Samoa, and the Republic of Palau, $200,000, with the Republic of Palau’s share governed by the Compact of Free Association between the United States and the Republic of Palau"], "; ", ["(5)", "As used in this subsection, the term “base amount” means—", "(A)"], []) := rfl

#print axioms shardTransport1453
end c5e99990b

-- Original draft: clause:sha256:b30f5424344e08a419af1d90041c6a35a9ebcb98b8c8327f3f60ba9a094ad846
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c922a410f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "chief_executive", action := "waive", object := "matching_requirement_imposed", conditions := ["actor_quantifier_a9531f640279", "manner_0c918e205488", "manner_1ec98013d815", "purpose_1b5d791f629a", "recipient_401d521b6f37", "recipient_d04a9ad11488", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("P", "chief_executive",
      "waive", "matching_requirement_imposed",
      ["actor_quantifier_a9531f640279", "manner_0c918e205488", "manner_1ec98013d815", "purpose_1b5d791f629a", "recipient_401d521b6f37", "recipient_d04a9ad11488", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1455
end c922a410f

-- Original draft: clause:sha256:b4d258217d9ceb3a14bc0111e41ed7e0a6419a04cc5cbf3480f45d4f306080de
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace ce5599bf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_executive", action := "report", object := "toward_the_director_the_approval", conditions := ["object_qualifier_of_any_waiver_of_the_matching_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "chief_executive",
      "report", "toward_the_director_the_approval",
      ["object_qualifier_of_any_waiver_of_the_matching_requirement"], [],
      []) := rfl

#print axioms shardTransport1456
end ce5599bf7

-- Original draft: clause:sha256:bcbed2e8dc7bbbe9aef17f2c11a1b8950cb68ede67db38ea624569859ef1296f
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace c984b1545

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date_a_national_emergency_ism_declared_under_the_national_emergencies_act_et_seq", action := "issue", object := "waivers", conditions := ["adjunct_0b84f473fa9c", "adjunct_2f3569e01d40", "locative_eba2a8a0dfff", "purpose_058b6d2f895e", "purpose_6effcfcac722", "recipient_471c342f1f73", "recipient_6f8b09427a14", "scope_241ce7ecc46a", "temporal_d5d5b01986bf"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "beginning_on_the_date_a_national_emergency_ism_declared_under_the_national_emergencies_act_et_seq",
      "issue", "waivers",
      ["adjunct_0b84f473fa9c", "adjunct_2f3569e01d40", "locative_eba2a8a0dfff", "purpose_058b6d2f895e", "purpose_6effcfcac722", "recipient_471c342f1f73", "recipient_6f8b09427a14", "scope_241ce7ecc46a", "temporal_d5d5b01986bf"], [],
      []) := rfl

#print axioms shardTransport1458
end c984b1545

-- Original draft: clause:sha256:e376232d6bed2a41af2f2f2bcaab87fbbaeb6fdc7ad6364e4af787210d074f40
-- 34 U.S.C. § 20103 (kernel_status=pass)
namespace cdbb20c95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amounts_of_grants", action := "be", object := "a_the_base_amount", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_43f8051d48cb", "basis_ead6c8ac7429", "locative_4150c0bf4f58", "recipient_1d5794881217", "recipient_852f05e5d96e", "recipient_fb32d7c67080", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "amounts_of_grants",
      "be", "a_the_base_amount",
      ["actor_qualifier_0c705dc906f1", "adjunct_43f8051d48cb", "basis_ead6c8ac7429", "locative_4150c0bf4f58", "recipient_1d5794881217", "recipient_852f05e5d96e", "recipient_fb32d7c67080", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1451
end cdbb20c95

-- Registration of usc:us:34:20103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20103
