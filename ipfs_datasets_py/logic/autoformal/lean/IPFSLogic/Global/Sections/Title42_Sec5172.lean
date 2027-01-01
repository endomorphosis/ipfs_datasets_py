-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0110f84437a434764b68579b9d23311759be0fd7905a2e5fee8a7443034e1c73
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c3a8d3a12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_9033634113f6", "locative_49ba121a7f0f", "manner_9dc2407342e2", "purpose_ec6450e5417f", "recipient_6f3e35d3b1e3", "recipient_80fed19be24f", "recipient_828e0104f2ec", "recipient_b2e9118e8b31", "recipient_e2485dfe4838", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30589 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_9033634113f6", "locative_49ba121a7f0f", "manner_9dc2407342e2", "purpose_ec6450e5417f", "recipient_6f3e35d3b1e3", "recipient_80fed19be24f", "recipient_828e0104f2ec", "recipient_b2e9118e8b31", "recipient_e2485dfe4838", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30589
end c3a8d3a12

-- Original draft: clause:sha256:1a3a6cba39fc0a148df46ecf103668caa88dd88d3d7eeabefceb5f6ee05612cb
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c0fde956e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "religious_facilities_a_church_synagogue_mosque_temple_alt_other_house", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_worship_educational_facility_alt_any_other_private_nonprofit_facility", "adjunct_regard", "purpose_contributions_under_paragraph_1_b", "recipient_religious_character_of_the_facility_alt_the_primary_753557f1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30580 :
    readRule rule = ("O", "religious_facilities_a_church_synagogue_mosque_temple_alt_other_house",
      "be_eligible", "eligible",
      ["actor_qualifier_of_worship_educational_facility_alt_any_other_private_nonprofit_facility", "adjunct_regard", "purpose_contributions_under_paragraph_1_b", "recipient_religious_character_of_the_facility_alt_the_primary_753557f1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30580
end c0fde956e

-- Original draft: clause:sha256:1ec7a81014812501f7964740ca1b88795b8489d33a935216640b59ea6d4934f1
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cd78ee093

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reduced_federal_share_the_president", action := "promulgate", object := "regulations", conditions := ["adjunct_major_disaster_a_thatm_hasm_beenm_damaged", "adjunct_more_thanm_one_occasion", "condition_repair_restoration_reconstruction_alt_replacement_of_any_eligible_150b6da9", "cross_reference_this_section", "manner_same_type_of_event_plus_b_the_owner_of_whichm_hasm_failed", "recipient_address_the_hazard_thatm_caused_the_damage", "recipient_facility", "recipient_implement_appropriate_mitigation_measures", "recipient_non_less_thanm_25_percent", "recipient_reduce_the_federal_share_of_assistance", "scope_2"], exceptions := [], temporal := ["within_the_preceding_10_year_period"] }

theorem shardTransport30584 :
    readRule rule = ("O", "reduced_federal_share_the_president",
      "promulgate", "regulations",
      ["adjunct_major_disaster_a_thatm_hasm_beenm_damaged", "adjunct_more_thanm_one_occasion", "condition_repair_restoration_reconstruction_alt_replacement_of_any_eligible_150b6da9", "cross_reference_this_section", "manner_same_type_of_event_plus_b_the_owner_of_whichm_hasm_failed", "recipient_address_the_hazard_thatm_caused_the_damage", "recipient_facility", "recipient_implement_appropriate_mitigation_measures", "recipient_non_less_thanm_25_percent", "recipient_reduce_the_federal_share_of_assistance", "scope_2"], [],
      ["within_the_preceding_10_year_period"]) := rfl

#print axioms shardTransport30584
end cd78ee093

-- Original draft: clause:sha256:4b45e3ad4893932b7c0c40365258f6fdcec6da7614cac98e09b14df073b4364c
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c296cd9d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1_minimum_federal_share_exceptm_asm_provided", action := "be_non", object := "less_thanm_75_percent", conditions := ["cross_reference_this_section", "locative_paragraph_2_the_federal_share_of_assistance", "object_qualifier_of_the_eligible_cost_of_repair_restoration_reconstruction_alt_replacement_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30583 :
    readRule rule = ("O", "federal_share_1_minimum_federal_share_exceptm_asm_provided",
      "be_non", "less_thanm_75_percent",
      ["cross_reference_this_section", "locative_paragraph_2_the_federal_share_of_assistance", "object_qualifier_of_the_eligible_cost_of_repair_restoration_reconstruction_alt_replacement_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30583
end c296cd9d7

-- Original draft: clause:sha256:4f3e621a49f3cb98a9bf6eaeb8b1a0bb128c52515214e57736e97d8a4d106faf
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace ce3e60abd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_receive", conditions := ["cross_reference_a_1_b_a_contribution", "locative_amount_equal", "locative_any_case", "locative_general", "locative_lieu_of_a_contribution", "locative_whichm_a_person_thatm_owns_alt_operates_a_ebacda2e", "manner_repairing_restoring_reconstructing_alt_replacing_the_facility", "recipient_federal_share_of_the_federal_estimate_of_the_7553c1dd", "scope_2", "scope_for_private_nonprofit_facilities_a"], exceptions := [], temporal := [] }

theorem shardTransport30591 :
    readRule rule = ("P", "person",
      "elect", "toward_receive",
      ["cross_reference_a_1_b_a_contribution", "locative_amount_equal", "locative_any_case", "locative_general", "locative_lieu_of_a_contribution", "locative_whichm_a_person_thatm_owns_alt_operates_a_ebacda2e", "manner_repairing_restoring_reconstructing_alt_replacing_the_facility", "recipient_federal_share_of_the_federal_estimate_of_the_7553c1dd", "scope_2", "scope_for_private_nonprofit_facilities_a"], [],
      []) := rfl

#print axioms shardTransport30591
end ce3e60abd

-- Original draft: clause:sha256:61c884c649d138cd51e2f56c33bc2735bf52980e31c1d7b5a19c6bbabc6b009f
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c93ba035b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_one_year_later_the_issuance", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_guidance_required_by_subparagraph_b_the_administrator", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_5ae9c152", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30587 :
    readRule rule = ("O", "report_one_year_later_the_issuance",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_guidance_required_by_subparagraph_b_the_administrator", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_5ae9c152", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30587
end c93ba035b

-- Original draft: clause:sha256:6c42e1c6ea990618aced09f07a7be7a43d8db15b332ee61322d0bdac79b979a2
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cd45cb280

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_79249a285d18", "locative_01ed70dd9661", "locative_b54ff945abd0", "locative_dcab9cff052d", "manner_6e78b087d8c8", "purpose_69a07593a347", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport30590 :
    readRule rule = ("F", "limitations_funds",
      "be_used", "used",
      ["actor_qualifier_79249a285d18", "locative_01ed70dd9661", "locative_b54ff945abd0", "locative_dcab9cff052d", "manner_6e78b087d8c8", "purpose_69a07593a347", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport30590
end cd45cb280

-- Original draft: clause:sha256:72d924640335507e9c77af0428734c15445bde4ec4b06c9d3464a337f6d47ea8
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c380d7c49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contributions_contributions", action := "be_provided", object := "on_an_actual_cost_basis_alt", conditions := ["actor_qualifier_made_under_this_section", "adjunct_cost_estimation_procedures", "purpose_eligible_cost", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30598 :
    readRule rule = ("P", "contributions_contributions",
      "be_provided", "on_an_actual_cost_basis_alt",
      ["actor_qualifier_made_under_this_section", "adjunct_cost_estimation_procedures", "purpose_eligible_cost", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30598
end c380d7c49

-- Original draft: clause:sha256:78f81b1490e1d476bec7bda380d3408d12943d11b7a85b2d6d5107a8c3eae270
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c2e670a42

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraphs (1) and (2)", verb := "shall not apply", complement := "to a private nonprofit facility which is not covered by flood insurance solely because of the local government’s failure to participate in the flood insurance program established by the National Flood Insurance Act", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30597 :
    readConstitutive rule = ("Exception Paragraphs (1) and (2)", "shall not apply", "to a private nonprofit facility which is not covered by flood insurance solely because of the local government’s failure to participate in the flood insurance program established by the National Flood Insurance Act", ["(3)"], []) := rfl

#print axioms shardTransport30597
end c2e670a42

-- Original draft: clause:sha256:925eca231aa8d1ac566f990fe68649b62504697a0655fdbb138c76bb22999acf
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c5d13ce70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "ensure", object := "agency_s_review", conditions := ["object_qualifier_of_eligible_measures_plus_investments_does_non_unduly_3132687f"], exceptions := [], temporal := [] }

theorem shardTransport30586 :
    readRule rule = ("O", "guidance",
      "ensure", "agency_s_review",
      ["object_qualifier_of_eligible_measures_plus_investments_does_non_unduly_3132687f"], [],
      []) := rfl

#print axioms shardTransport30586
end c5d13ce70

-- Original draft: clause:sha256:94b9689de065ce39938e86d6896e82576c19d1f07da6e1755f6e97b7573a63e5
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c44bceb9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "make", object := "contributions", conditions := ["condition_2d2023dd1ffc", "condition_ae358b0cb769", "locative_3fe3f5806134", "locative_8bc9f6b21687", "locative_a5c6b32a8df4", "manner_4e66c211511f", "purpose_0f3afc435106", "purpose_8e6933107f28", "purpose_c75f9b6eb562", "purpose_e62e18cf4b5a", "recipient_19eab43bd9ba", "recipient_5cfeeec14842", "recipient_7c3deacca5a9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30579 :
    readRule rule = ("P", "conditions",
      "make", "contributions",
      ["condition_2d2023dd1ffc", "condition_ae358b0cb769", "locative_3fe3f5806134", "locative_8bc9f6b21687", "locative_a5c6b32a8df4", "manner_4e66c211511f", "purpose_0f3afc435106", "purpose_8e6933107f28", "purpose_c75f9b6eb562", "purpose_e62e18cf4b5a", "recipient_19eab43bd9ba", "recipient_5cfeeec14842", "recipient_7c3deacca5a9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30579
end c44bceb9a

-- Original draft: clause:sha256:995c41e797bbf19a42c05eddd7d859bd3ef1fd218d684d5c5aab43be16549ae4
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cbca6a1ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_470d83009f86", "locative_49ba121a7f0f", "manner_7a103c864772", "manner_9dc2407342e2", "manner_9f687c67e353", "purpose_ed10f65adc61", "recipient_02fe16ef1430", "recipient_80fed19be24f", "recipient_828e0104f2ec", "recipient_83b318454e97", "recipient_c557dc620cd2", "recipient_c60356127096", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport30592 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_470d83009f86", "locative_49ba121a7f0f", "manner_7a103c864772", "manner_9dc2407342e2", "manner_9f687c67e353", "purpose_ed10f65adc61", "recipient_02fe16ef1430", "recipient_80fed19be24f", "recipient_828e0104f2ec", "recipient_83b318454e97", "recipient_c557dc620cd2", "recipient_c60356127096", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport30592
end cbca6a1ca

-- Original draft: clause:sha256:c0d4b71563342180befdac2974b5aeb7277173e95c69b2a2f53e805594a71f23
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c479b7a96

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

def rule : EnumeratedObligationRule := { preamble := "Notification to Congress Before making any contribution under this section in an amount greater than $20,000,000, the President", verb := "shall notify", items := ["(A) the Committee on Environment and Public Works of the Senate", "(B) the Committee on Transportation and Infrastructure of the House of Representatives", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Appropriations of the House of Representatives"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport30582 :
    readEnumerated rule = ("Notification to Congress Before making any contribution under this section in an amount greater than $20,000,000, the President", "shall notify", ["(A) the Committee on Environment and Public Works of the Senate", "(B) the Committee on Transportation and Infrastructure of the House of Representatives", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Appropriations of the House of Representatives"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport30582
end c479b7a96

-- Original draft: clause:sha256:c0d651807e75c88fd42edba5a9e72e9bb47d9284bbbd5c9ec113bc5efa09ebe2
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c262e5d30

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_interim_guidance", action := "expire", object := "18_months", conditions := ["recipient_subparagraph_a_whichever_occurs_first"], exceptions := [], temporal := ["after_october_5_2018_alt_upon_issuance_of_final_regulations_pursuant"] }

theorem shardTransport30603 :
    readRule rule = ("O", "such_interim_guidance",
      "expire", "18_months",
      ["recipient_subparagraph_a_whichever_occurs_first"], [],
      ["after_october_5_2018_alt_upon_issuance_of_final_regulations_pursuant"]) := rfl

#print axioms shardTransport30603
end c262e5d30

-- Original draft: clause:sha256:c3bc47a5b1364b763f73a3e640d912c18f1c999d77ed598ff984552001486d9d
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c87ec2819

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "flood_insurance_1_reduction", action := "be_reduced", object := "in_accordance_with_paragraph_2", conditions := ["actor_coordination_later_the_180th_day_following_november_23_1988", "actor_qualifier_of_federal_assistance_cond_a_public_facility_alt_private_nonprofit_facility_located", "adjunct_date_of_such_flooding", "adjunct_respect", "cross_reference_this_section", "locative_major_disaster_plus_such_facility_ism_non_covered", "locative_special_flood_hazard_area_identified", "manner_administrator_pursuant", "manner_flood_insurance_the_federal_assistance_whichm_wouldm_otherwisem_be_available", "manner_flooding", "purpose_more_thanm_1_year", "recipient_national_flood_insurance_act_of_1968_et_seq_ism_damaged_alt_destroyed", "recipient_repair_restoration_reconstruction_plus_replacement_of_such_facility_plus_associated_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30594 :
    readRule rule = ("O", "flood_insurance_1_reduction",
      "be_reduced", "in_accordance_with_paragraph_2",
      ["actor_coordination_later_the_180th_day_following_november_23_1988", "actor_qualifier_of_federal_assistance_cond_a_public_facility_alt_private_nonprofit_facility_located", "adjunct_date_of_such_flooding", "adjunct_respect", "cross_reference_this_section", "locative_major_disaster_plus_such_facility_ism_non_covered", "locative_special_flood_hazard_area_identified", "manner_administrator_pursuant", "manner_flood_insurance_the_federal_assistance_whichm_wouldm_otherwisem_be_available", "manner_flooding", "purpose_more_thanm_1_year", "recipient_national_flood_insurance_act_of_1968_et_seq_ism_damaged_alt_destroyed", "recipient_repair_restoration_reconstruction_plus_replacement_of_such_facility_plus_associated_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30594
end c87ec2819

-- Original draft: clause:sha256:ce223fb7a7c6a0a39e3d83454693211654a1930ac5f1a9ed0a1c64945b9ba36c
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cfda2c3b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "increased_federal_share_a_incentive_measures_the_president", action := "provide", object := "incentives", conditions := ["adjunct_a_major_disaster", "adjunct_sliding_scale_thatm_increases_the_minimum_federal_share", "locative_measures_thatm_increase_readiness", "manner_recognizing_such_investments", "purpose_plus_resilience", "recipient_85_percent", "recipient_invest", "recipient_state_alt_tribal_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30585 :
    readRule rule = ("P", "increased_federal_share_a_incentive_measures_the_president",
      "provide", "incentives",
      ["adjunct_a_major_disaster", "adjunct_sliding_scale_thatm_increases_the_minimum_federal_share", "locative_measures_thatm_increase_readiness", "manner_recognizing_such_investments", "purpose_plus_resilience", "recipient_85_percent", "recipient_invest", "recipient_state_alt_tribal_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30585
end cfda2c3b2

-- Original draft: clause:sha256:d2d2db89471e194c4ed431979801a9deae40a65a3a6168d1c72765fadf46f7cc
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cc2a95380

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "less_thanm_floor_percentage", action := "reimburse", object := "president", conditions := ["actor_qualifier_of_estimated_cost_in_any_case_in", "actor_qualifier_whichm_the_actual_cost_of_repairing_restoring_reconstructing_alt_replacing_a_facility", "cross_reference_alt_local_government", "cross_reference_alt_person_receiving_assistance", "cross_reference_this_section", "locative_amount_of_the_difference", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport30600 :
    readRule rule = ("O", "less_thanm_floor_percentage",
      "reimburse", "president",
      ["actor_qualifier_of_estimated_cost_in_any_case_in", "actor_qualifier_whichm_the_actual_cost_of_repairing_restoring_reconstructing_alt_replacing_a_facility", "cross_reference_alt_local_government", "cross_reference_alt_person_receiving_assistance", "cross_reference_this_section", "locative_amount_of_the_difference", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport30600
end cc2a95380

-- Original draft: clause:sha256:dbc614003ea1889bb29329de786db6d4ab271294795cd0a3bce4725dd7b6329d
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cdd86c646

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "lesser_of_a_the_value_of_such_facility", conditions := ["actor_qualifier_of_reduction_the_amount_of_a_reduction_in_federal_assistance", "adjunct_date_of_the_flood_damage_alt_destruction_alt_71846298", "adjunct_respect", "adjunct_such_date", "condition_such_facility_had_beenm_covered", "condition_such_facility_had_beenm_covered_by_flood_insurance_94809d44", "cross_reference_this_section", "manner_flood_insurance_under_the_national_flood_insurance_act_of_1968", "recipient_facility", "recipient_such_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30596 :
    readRule rule = ("O", "amount",
      "be_the", "lesser_of_a_the_value_of_such_facility",
      ["actor_qualifier_of_reduction_the_amount_of_a_reduction_in_federal_assistance", "adjunct_date_of_the_flood_damage_alt_destruction_alt_71846298", "adjunct_respect", "adjunct_such_date", "condition_such_facility_had_beenm_covered", "condition_such_facility_had_beenm_covered_by_flood_insurance_94809d44", "cross_reference_this_section", "manner_flood_insurance_under_the_national_flood_insurance_act_of_1968", "recipient_facility", "recipient_such_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30596
end cdd86c646

-- Original draft: clause:sha256:e1e6cad405518a7e46ec7abe11b0dce3c1633fe4fa75b1bbc455971aa60a1b74
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace ce93d25a6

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Taking into account the recommendations of the expert panel under subparagraph (B), the President", verb := "shall promulgate regulations that establish", items := ["(i) cost estimation procedures described in subparagraph (B)(i)", "(ii) the ceiling and floor percentages referred to in paragraph (2)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport30602 :
    readEnumerated rule = ("Regulations Taking into account the recommendations of the expert panel under subparagraph (B), the President", "shall promulgate regulations that establish", ["(i) cost estimation procedures described in subparagraph (B)(i)", "(ii) the ceiling and floor percentages referred to in paragraph (2)"], ["(C)"], []) := rfl

#print axioms shardTransport30602
end ce93d25a6

-- Original draft: clause:sha256:e37ea7950a987ded4640283e99c52e95e1aabc128a12300a599128140b5e3b2b
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c45d3614f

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

def rule : ConstitutiveRule := { preamble := "Associated expenses For the purposes of this section, associated expenses", verb := "shall include", complement := "— (A) the costs of mobilizing and employing the National Guard for performance of eligible work; (B) the costs of using prison labor to perform eligible work, including wages actually paid, transportation to a worksite, and extraordinary costs of guards, food, and lodging; (C) base and overtime wages for the employees and extra hires of a State, local government, or person described in paragraph (1) that perform eligible work, plus fringe benefits on such wages to the extent that such benefits were being paid before the major disaster; and (D) base and overtime wages for extra hires to facilitate the implementation and enforcement of adopted building codes for a period of not more than 180 days after the major disaster is declared", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport30578 :
    readConstitutive rule = ("Associated expenses For the purposes of this section, associated expenses", "shall include", "— (A) the costs of mobilizing and employing the National Guard for performance of eligible work; (B) the costs of using prison labor to perform eligible work, including wages actually paid, transportation to a worksite, and extraordinary costs of guards, food, and lodging; (C) base and overtime wages for the employees and extra hires of a State, local government, or person described in paragraph (1) that perform eligible work, plus fringe benefits on such wages to the extent that such benefits were being paid before the major disaster; and (D) base and overtime wages for extra hires to facilitate the implementation and enforcement of adopted building codes for a period of not more than 180 days after the major disaster is declared", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport30578
end c45d3614f

-- Original draft: clause:sha256:e4dee74cbbe1b99c692ddefaa519894820cd30b65d81aa23a5c694333ba98d53
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c04013887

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

def rule : EnumeratedObligationRule := { preamble := "Duties The expert panel", verb := "shall develop recommendations concerning", items := ["(i) procedures for estimating the cost of repairing, restoring, reconstructing, or replacing a facility consistent with industry practices", "(ii) the ceiling and floor percentages referred to in paragraph (2)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport30601 :
    readEnumerated rule = ("Duties The expert panel", "shall develop recommendations concerning", ["(i) procedures for estimating the cost of repairing, restoring, reconstructing, or replacing a facility consistent with industry practices", "(ii) the ceiling and floor percentages referred to in paragraph (2)"], ["(B)"], []) := rfl

#print axioms shardTransport30601
end c04013887

-- Original draft: clause:sha256:e5853a04a994a8078dec230d5b1296da5b7405cf759df17336f7b6feac2127f8
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c5bf9cb82

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "determine", object := "eligible_cost_includes_a_portion_of_the_actual_cost", conditions := ["actor_qualifier_of_eligible_cost_a_actual_cost_greater_thanm_8ad565e8", "actor_qualifier_whichm_the_actual_cost_of_repairing_restoring_reconstructing_alt_replacing_a_facility", "cross_reference_this_section", "object_qualifier_of_the_repair", "object_qualifier_restoration_reconstruction_alt_replacement", "object_qualifier_thatm_exceeds_the_cost_estimated_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30599 :
    readRule rule = ("P", "modification",
      "determine", "eligible_cost_includes_a_portion_of_the_actual_cost",
      ["actor_qualifier_of_eligible_cost_a_actual_cost_greater_thanm_8ad565e8", "actor_qualifier_whichm_the_actual_cost_of_repairing_restoring_reconstructing_alt_replacing_a_facility", "cross_reference_this_section", "object_qualifier_of_the_repair", "object_qualifier_restoration_reconstruction_alt_replacement", "object_qualifier_thatm_exceeds_the_cost_estimated_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30599
end c5bf9cb82

-- Original draft: clause:sha256:e7b41d318c87da6d2f94b7251bb48d6b0b524b8441d361971cc475d20618b6f2
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c735b4506

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitations_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_0fc50165b28e", "locative_01ed70dd9661", "locative_2cf6cc393196", "locative_b54ff945abd0", "manner_6e78b087d8c8", "purpose_6e325fb875d0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport30593 :
    readRule rule = ("F", "limitations_funds",
      "be_used", "used",
      ["actor_qualifier_0fc50165b28e", "locative_01ed70dd9661", "locative_2cf6cc393196", "locative_b54ff945abd0", "manner_6e78b087d8c8", "purpose_6e325fb875d0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport30593
end c735b4506

-- Original draft: clause:sha256:ec9dddb8f072d7d1da4d67b755d0e7a2cd5d73a148499935107e3115045ecaa1
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cbf180d42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contributions_1", action := "make", object := "contributions_a", conditions := ["condition_paragraph_3", "locative_general_the_president", "manner_government_plus_b", "manner_major_disaster", "manner_major_disaster_plus", "manner_person", "purpose_associated_expenses_incurred", "purpose_repair_restoration_reconstruction_alt_replacement_of_a_public_facility_damaged_alt_destroyed", "purpose_repair_restoration_reconstruction_alt_replacement_of_the_facility_plus", "recipient_person_thatm_owns_alt_operates_a_private_nonprofit_facility_damaged_alt_destroyed", "recipient_state_alt_local_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30577 :
    readRule rule = ("P", "contributions_1",
      "make", "contributions_a",
      ["condition_paragraph_3", "locative_general_the_president", "manner_government_plus_b", "manner_major_disaster", "manner_major_disaster_plus", "manner_person", "purpose_associated_expenses_incurred", "purpose_repair_restoration_reconstruction_alt_replacement_of_a_public_facility_damaged_alt_destroyed", "purpose_repair_restoration_reconstruction_alt_replacement_of_the_facility_plus", "recipient_person_thatm_owns_alt_operates_a_private_nonprofit_facility_damaged_alt_destroyed", "recipient_state_alt_local_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30577
end cbf180d42

-- Original draft: clause:sha256:ef4444f8da587de37845170a06e2b508818a629ebabc9d58cc99842aca83688e
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c5d3295d4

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to more than one building of a multi-structure educational, law enforcement, correctional, fire, or medical campus, for any major disaster or emergency declared by the President under section 5170 or 5191, respectively, of this title on or after January 1, 2016 , through December 31, 2018", scope := [], crossRefs := ["section 5170", "this section", "this title"] }

theorem shardTransport30595 :
    readConstitutive rule = ("This section", "shall not apply", "to more than one building of a multi-structure educational, law enforcement, correctional, fire, or medical campus, for any major disaster or emergency declared by the President under section 5170 or 5191, respectively, of this title on or after January 1, 2016 , through December 31, 2018", [], ["section 5170", "this section", "this title"]) := rfl

#print axioms shardTransport30595
end c5d3295d4

-- Original draft: clause:sha256:f5784ba70ac6affd2a8e0a258346e09bc5b8c175570977d2b78d2b91da185418
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace c694679a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "house", action := "be_excluded", object := "from_receiving_contributions_under_paragraph_1_b_because_leadership_alt_membership", conditions := ["actor_qualifier_of_worship_educational_facility_alt_any_other_private_nonprofit_facility", "locative_organization_operating_the_house_of_worship_ism_limited", "recipient_persons_whomarker_share_a_religious_faith_alt_practice"], exceptions := [], temporal := [] }

theorem shardTransport30581 :
    readRule rule = ("F", "house",
      "be_excluded", "from_receiving_contributions_under_paragraph_1_b_because_leadership_alt_membership",
      ["actor_qualifier_of_worship_educational_facility_alt_any_other_private_nonprofit_facility", "locative_organization_operating_the_house_of_worship_ism_limited", "recipient_persons_whomarker_share_a_religious_faith_alt_practice"], [],
      []) := rfl

#print axioms shardTransport30581
end c694679a4

-- Original draft: clause:sha256:f898e14ab698f82fc8203d00f4813e7793c9c605bd693e5146c5ac05c5b47642
-- 42 U.S.C. § 5172 (kernel_status=pass)
namespace cd7ca0cfc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "large_in_lieu_contributions_1", action := "elect", object := "toward_receive", conditions := ["actor_qualifier_whichm_a_state_alt_local_government_determines_thatm_7fb0dabb", "cross_reference_a_1_a_a_contribution", "locative_amount_equal", "locative_any_case", "locative_general", "locative_in", "locative_lieu_of_a_contribution", "manner_repairing_restoring_reconstructing_alt_replacing_any_public_facility_owned_alt_controlled", "manner_state_alt_local_government_the_state_alt_local_government", "purpose_public_facilities_a", "recipient_federal_share_of_the_federal_estimate_of_the_7553c1dd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30588 :
    readRule rule = ("P", "large_in_lieu_contributions_1",
      "elect", "toward_receive",
      ["actor_qualifier_whichm_a_state_alt_local_government_determines_thatm_7fb0dabb", "cross_reference_a_1_a_a_contribution", "locative_amount_equal", "locative_any_case", "locative_general", "locative_in", "locative_lieu_of_a_contribution", "manner_repairing_restoring_reconstructing_alt_replacing_any_public_facility_owned_alt_controlled", "manner_state_alt_local_government_the_state_alt_local_government", "purpose_public_facilities_a", "recipient_federal_share_of_the_federal_estimate_of_the_7553c1dd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30588
end cd7ca0cfc

-- Registration of usc:us:42:5172 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5172
