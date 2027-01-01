-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0162ab7dc38bca068f014a56379d18033e51dd029842c9618541e1705dc67d47
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace cb130c2d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "notice_of_such_action", conditions := ["locative_federal_register", "scope_ii", "unclassified_prefix_in_any_case_in_whichm_the_commission_exercises_db534e0e"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "commission",
      "publish", "notice_of_such_action",
      ["locative_federal_register", "scope_ii", "unclassified_prefix_in_any_case_in_whichm_the_commission_exercises_db534e0e"], [],
      []) := rfl

#print axioms shardTransport313
end cb130c2d3

-- Original draft: clause:sha256:1a01c6c3914c9be2d550100edc303d3f926348fe44ce3497cd6bae82de82d8b7
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c49abd7a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "commission",
      "promulgate", "regulations",
      ["recipient_carry_out_the_provisions_of_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport339
end c49abd7a3

-- Original draft: clause:sha256:2a1df94a40a8639bb31a0457409f5b73a86572cfb45fdc75bdf618e7ccb1bf4e
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace cc58a2deb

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

def rule : ConstitutiveRule := { preamble := "For the purpose of Federal law on income taxes, estate taxes, and gift taxes, property or services accepted under the authority of subparagraph (A)", verb := "shall be deemed", complement := "to be a gift, bequest, or devise to the United States", scope := ["(C)"], crossRefs := [] }

theorem shardTransport338 :
    readConstitutive rule = ("For the purpose of Federal law on income taxes, estate taxes, and gift taxes, property or services accepted under the authority of subparagraph (A)", "shall be deemed", "to be a gift, bequest, or devise to the United States", ["(C)"], []) := rfl

#print axioms shardTransport338
end cc58a2deb

-- Original draft: clause:sha256:2f69cb4b23b9bf17f4fbb8da24785b362c65ff1668bb2a02528c14e8cb0744e2
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c3d26f178

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "appear", object := "prior_the_commission_plus_be_heard", conditions := ["locative_person_alt", "manner_attorney"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("P", "any_party",
      "appear", "prior_the_commission_plus_be_heard",
      ["locative_person_alt", "manner_attorney"], [],
      []) := rfl

#print axioms shardTransport344
end c3d26f178

-- Original draft: clause:sha256:36854000784dae1f6735182a118c4be39cffb8f52141cc88ac89ada7e752bb65
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace caf596ccc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_180757be7407", "actor_qualifier_85b644f63881", "cross_reference_1ed00229d6ac", "manner_64b3f32361b8", "object_qualifier_25bd66d45877", "recipient_079626916f43", "recipient_177726dd4a5a", "recipient_1fa62072a419", "recipient_58d066b5eab7", "recipient_b11f05b9a7ee", "recipient_b4202686d612", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "functions",
      "be_limited", "limited",
      ["actor_qualifier_180757be7407", "actor_qualifier_85b644f63881", "cross_reference_1ed00229d6ac", "manner_64b3f32361b8", "object_qualifier_25bd66d45877", "recipient_079626916f43", "recipient_177726dd4a5a", "recipient_1fa62072a419", "recipient_58d066b5eab7", "recipient_b11f05b9a7ee", "recipient_b4202686d612", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport322
end caf596ccc

-- Original draft: clause:sha256:3e28a04e45584c5a1f58e8166e3a75b2676f8d3de0050708c23409b4e943d8c4
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c94b3454f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "plus_employ_the_voluntary_plus_uncompensated_services", conditions := ["actor_coordination_for_purposes_of_recruiting_plus_training_individuals_under_e24c3354", "object_qualifier_of_any_citizens_band_radio_operator_organization", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("P", "commission",
      "accept", "plus_employ_the_voluntary_plus_uncompensated_services",
      ["actor_coordination_for_purposes_of_recruiting_plus_training_individuals_under_e24c3354", "object_qualifier_of_any_citizens_band_radio_operator_organization", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport324
end c94b3454f

-- Original draft: clause:sha256:47adb68be6e16aba2b0efb4b8f819e6d05b7ff661de0056b85619b1b82315ff5
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c75388913

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "receive", object := "annual_salary_at_the_annual_rate_payable", conditions := ["actor_qualifier_fe93438a6e62", "adjunct_cccc7489b3ba", "purpose_891921eea107", "recipient_746eb80f52aa"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "chairman",
      "receive", "annual_salary_at_the_annual_rate_payable",
      ["actor_qualifier_fe93438a6e62", "adjunct_cccc7489b3ba", "purpose_891921eea107", "recipient_746eb80f52aa"], [],
      []) := rfl

#print axioms shardTransport317
end c75388913

-- Original draft: clause:sha256:4d5179313d3fbc3da73e271dc6535e56fe8cb087f818a0b311563ab2fd082e7c
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace cfda451ba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "to grant individuals recruited and trained under this subparagraph any authority to issue sanctions to violators or to take any enforcement action other than any action which the Commission may prescribe by rule", scope := [], crossRefs := [] }

theorem shardTransport323 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "to grant individuals recruited and trained under this subparagraph any authority to issue sanctions to violators or to take any enforcement action other than any action which the Commission may prescribe by rule", [], []) := rfl

#print axioms shardTransport323
end cfda451ba

-- Original draft: clause:sha256:5855a510a8fda24916ef54a2c6adbbb2909b85d9296b80336233e2e431b88958
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c63b4b30b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "alt_organizations", action := "recover", object := "from_examinees_reimbursement", conditions := ["actor_qualifier_0c2ca3a35872", "purpose_0296b9b9eb24", "purpose_2677c3186e3b", "purpose_4d8ea8d23ad9", "recipient_8c46833ec6c4", "scope_754f3d642278", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("P", "alt_organizations",
      "recover", "from_examinees_reimbursement",
      ["actor_qualifier_0c2ca3a35872", "purpose_0296b9b9eb24", "purpose_2677c3186e3b", "purpose_4d8ea8d23ad9", "recipient_8c46833ec6c4", "scope_754f3d642278", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport332
end c63b4b30b

-- Original draft: clause:sha256:5e076cf75b60964afcc34a9467c1d1ac6a657330adde909231a37614a501b93d
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c1b7977ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["condition_such_certification_programs_arem_conducted", "locative_private_land_mobile_services_plus_fixed_services_asm_defined", "locative_those_services_plus_whichm_consist_of_individuals_whomarker_0d39a003", "manner_commission", "manner_organizations_alt_committees_whichm_arem_representative_of_the_users", "manner_rule", "recipient_endorse_certification_of_individuals", "recipient_perform_transmitter_installation_operation_maintenance_plus_repair_duties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["condition_such_certification_programs_arem_conducted", "locative_private_land_mobile_services_plus_fixed_services_asm_defined", "locative_those_services_plus_whichm_consist_of_individuals_whomarker_0d39a003", "manner_commission", "manner_organizations_alt_committees_whichm_arem_representative_of_the_users", "manner_rule", "recipient_endorse_certification_of_individuals", "recipient_perform_transmitter_installation_operation_maintenance_plus_repair_duties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport328
end c1b7977ae

-- Original draft: clause:sha256:5ecd4290a3dc40c34d08e4c3e5dd99e3d541de079bee17f5b69c376e8908a238
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace cd41719c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "quorum_seal_three_members", action := "constitute", object := "quorum_thereof", conditions := ["actor_qualifier_of_the_commission", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "quorum_seal_three_members",
      "constitute", "quorum_thereof",
      ["actor_qualifier_of_the_commission", "scope_h"], [],
      []) := rfl

#print axioms shardTransport340
end cd41719c5

-- Original draft: clause:sha256:8a032546a55ba1d97837bc8206af0437ca2f1dc7dbed0c51896b74910fd59620
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c0e3c40ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "duties_plus_powers_the_commission", action := "perform", object := "any_plus_all_acts", conditions := ["adjunct_d2c83cc14cd9", "locative_42a51ea68ddc", "object_qualifier_11218bff831f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "duties_plus_powers_the_commission",
      "perform", "any_plus_all_acts",
      ["adjunct_d2c83cc14cd9", "locative_42a51ea68ddc", "object_qualifier_11218bff831f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport341
end c0e3c40ba

-- Original draft: clause:sha256:8b8fbc67fbc2b7a2c507fd9ea20319df42ea84444b8bce41525cfab9d79d3ca6
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c64bbf1bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "participate", object := "in_any_hearing_alt_proceeding", conditions := ["locative_8a999ee93d24"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("F", "commissioner",
      "participate", "in_any_hearing_alt_proceeding",
      ["locative_8a999ee93d24"], [],
      []) := rfl

#print axioms shardTransport343
end c64bbf1bf

-- Original draft: clause:sha256:8c2a2b998bc10b3f84c67125b2bf88bff262d2d97d42e86a6fa737b12dc5fec3
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c76f2bfc2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_expenditures", action := "be_allowed", object := "plus_paid", conditions := ["actor_qualifier_including_all_necessary_expenses", "actor_qualifier_of_the_commission", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "locative_any_other_places_thanm", "locative_city_of_washington", "locative_making_any_investigation_alt_upon_any_official_business", "manner_chairman_of_the_commission_alt", "manner_commission", "manner_commissioners_alt", "manner_such_other_member_alt_officer_thereof_asm_maym_be_designated", "manner_their_employees_under_their_orders", "purpose_thatm_purpose", "purpose_transportation_incurred"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "all_expenditures",
      "be_allowed", "plus_paid",
      ["actor_qualifier_including_all_necessary_expenses", "actor_qualifier_of_the_commission", "adjunct_presentation_of_itemized_vouchers_therefor_approved", "locative_any_other_places_thanm", "locative_city_of_washington", "locative_making_any_investigation_alt_upon_any_official_business", "manner_chairman_of_the_commission_alt", "manner_commission", "manner_commissioners_alt", "manner_such_other_member_alt_officer_thereof_asm_maym_be_designated", "manner_their_employees_under_their_orders", "purpose_thatm_purpose", "purpose_transportation_incurred"], [],
      []) := rfl

#print axioms shardTransport336
end c76f2bfc2

-- Original draft: clause:sha256:8d92084575a6ec2a6a987367040ea32b71acf81df6c3db53a0b73dc3f7470548
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace ce36f788c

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

def rule : EnumeratedObligationRule := { preamble := "The Commission, in determining whether a company or other entity has a significant interest in communications, manufacturing, or sales activities which are subject to regulation by the Commission,", verb := "shall consider (without excluding other relevant factors)", items := ["(A) the revenues, investments, profits, and managerial efforts directed to the related communications, manufacturing, or sales activities of the company or other entity involved, as compared to the other aspects of the business of such company or other entity", "(B) the extent to which the Commission regulates and oversees the activities of such company or other entity", "(C) the degree to which the economic interests of such company or other entity may be affected by any action of the Commission", "(D) the perceptions held by the public regarding the business activities of such company or other entity"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport314 :
    readEnumerated rule = ("The Commission, in determining whether a company or other entity has a significant interest in communications, manufacturing, or sales activities which are subject to regulation by the Commission,", "shall consider (without excluding other relevant factors)", ["(A) the revenues, investments, profits, and managerial efforts directed to the related communications, manufacturing, or sales activities of the company or other entity involved, as compared to the other aspects of the business of such company or other entity", "(B) the extent to which the Commission regulates and oversees the activities of such company or other entity", "(C) the degree to which the economic interests of such company or other entity may be affected by any action of the Commission", "(D) the perceptions held by the public regarding the business activities of such company or other entity"], ["(3)"], []) := rfl

#print axioms shardTransport314
end ce36f788c

-- Original draft: clause:sha256:8e5d3d3b664bfaa1a3861436270aa13cd29665ed0b1f31e38162d83f62cefbd5
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace ce551be91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_achieve_a_broad_representation_of_individuals_plus_organizations_interested", conditions := ["locative_accepting_plus_employing_services_of_individuals_under_subparagraphs_a_plus_b", "locative_amateur_station_operation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "commission",
      "seek", "toward_achieve_a_broad_representation_of_individuals_plus_organizations_interested",
      ["locative_accepting_plus_employing_services_of_individuals_under_subparagraphs_a_plus_b", "locative_amateur_station_operation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport330
end ce551be91

-- Original draft: clause:sha256:91160af3929c9c4c93a6d45eb7a91a0b0cb96f18ea4c66bc1dbcfa5b4cb574f2
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c8b63ad2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "utilize", object := "voluntary", conditions := ["manner_commission_thatm_havem_tax_exempt_status_under", "object_qualifier_uncompensated_plus_unreimbursed_services_of_amateur_radio_organizations_authorized", "purpose_purposes_of_providing_radio_club_plus_military_recreational_call_signs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("P", "commission",
      "utilize", "voluntary",
      ["manner_commission_thatm_havem_tax_exempt_status_under", "object_qualifier_uncompensated_plus_unreimbursed_services_of_amateur_radio_organizations_authorized", "purpose_purposes_of_providing_radio_club_plus_military_recreational_call_signs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport337
end c8b63ad2f

-- Original draft: clause:sha256:96a341212c6f168e21a7fb25dc961f59468c8a64b454a8b16022cec6cac68976
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c47b2286a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "use", action := "investigate", object := "plus_study_all_phases", conditions := ["actor_qualifier_of_communications_in_safety_of_life_plus_property", "adjunct_safety_of_life_plus_property_the_commission", "adjunct_use_of_radio_plus_wire_communications", "locative_connection", "object_qualifier_of_the_problem_plus_the_best_methods_of_03a84334", "purpose_purpose_of_obtaining_maximum_effectiveness", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "use",
      "investigate", "plus_study_all_phases",
      ["actor_qualifier_of_communications_in_safety_of_life_plus_property", "adjunct_safety_of_life_plus_property_the_commission", "adjunct_use_of_radio_plus_wire_communications", "locative_connection", "object_qualifier_of_the_problem_plus_the_best_methods_of_03a84334", "purpose_purpose_of_obtaining_maximum_effectiveness", "scope_n"], [],
      []) := rfl

#print axioms shardTransport346
end c47b2286a

-- Original draft: clause:sha256:b572a631c0614aa38c1853b4b298e9336558a503d3350cd9498fa8c6afc5d2a5
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c7513b684

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "expenditures_1_the_commission", action := "make", object := "such_expenditures_including_expenditures", conditions := ["adjunct_technical_research_activities_asm_maym_be_necessary", "condition_necessary", "locative_any_one_instance_used", "locative_commission_plus_asm_maym_be_appropriated", "locative_connection", "locative_in", "locative_remote_areas", "manner_authorizations_of_appropriations_established", "manner_congress", "purpose_construction_of_such_stations_plus_facilities_plus", "purpose_execution_of_the_functions_vested", "purpose_for", "purpose_improvement_furnishing_equipping", "purpose_land", "purpose_office_supplies_law_books_period_icals_plus_books_of_reference", "purpose_plus_repairing_of_such_stations_plus_facilities_plus_b958c40b", "purpose_plus_structures_non_exceeding_25_000", "purpose_printing_plus_binding", "purpose_radio_monitoring_stations_plus_related_facilities_including_living_quarters", "purpose_rent_plus_personal_services_at_the_seat_of_government_plus_elsewhere", "purpose_use_asm_sites", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "expenditures_1_the_commission",
      "make", "such_expenditures_including_expenditures",
      ["adjunct_technical_research_activities_asm_maym_be_necessary", "condition_necessary", "locative_any_one_instance_used", "locative_commission_plus_asm_maym_be_appropriated", "locative_connection", "locative_in", "locative_remote_areas", "manner_authorizations_of_appropriations_established", "manner_congress", "purpose_construction_of_such_stations_plus_facilities_plus", "purpose_execution_of_the_functions_vested", "purpose_for", "purpose_improvement_furnishing_equipping", "purpose_land", "purpose_office_supplies_law_books_period_icals_plus_books_of_reference", "purpose_plus_repairing_of_such_stations_plus_facilities_plus_b958c40b", "purpose_plus_structures_non_exceeding_25_000", "purpose_printing_plus_binding", "purpose_radio_monitoring_stations_plus_related_facilities_including_living_quarters", "purpose_rent_plus_personal_services_at_the_seat_of_government_plus_elsewhere", "purpose_use_asm_sites", "scope_g"], [],
      []) := rfl

#print axioms shardTransport335
end c7513b684

-- Original draft: clause:sha256:b9a5015d94bb83eac826d76d345a3ed4323ba4b87eec2b6fbe246bdef009a582
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c5faadef7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "regulations", conditions := ["manner_commission", "recipient_be_employed", "recipient_select_oversee_sanction_plus_dismiss_any_person_authorized_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("P", "commission",
      "prescribe", "regulations",
      ["manner_commission", "recipient_be_employed", "recipient_select_oversee_sanction_plus_dismiss_any_person_authorized_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport334
end c5faadef7

-- Original draft: clause:sha256:c1b519dc38ca37608e2a0484f71e34cf0cca5dbb3ada8a748704436c6caaf586
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace cd5edf910

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "impair", object := "right_of_the_remaining_commissioners", conditions := ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("F", "vacancy",
      "impair", "right_of_the_remaining_commissioners",
      ["locative_commission", "recipient_exercise_all_the_powers_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport315
end cd5edf910

-- Original draft: clause:sha256:cdb3ac1e97ba24e0f30518720a7777341fd870d5e859aaf1ff74fe35fad3ebc8
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c12485070

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "receive", object := "annual_salary_at_the_annual_rate_payable", conditions := ["actor_qualifier_1e1f7f6ab7d0", "adjunct_cccc7489b3ba", "locative_34dc92ac8c3c", "purpose_8a6699b11435", "recipient_746eb80f52aa", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "compensation",
      "receive", "annual_salary_at_the_annual_rate_payable",
      ["actor_qualifier_1e1f7f6ab7d0", "adjunct_cccc7489b3ba", "locative_34dc92ac8c3c", "purpose_8a6699b11435", "recipient_746eb80f52aa", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport316
end c12485070

-- Original draft: clause:sha256:d5f749bb16454e106bf9d4779e789ae7148241b184613d23cf73584202ed63fd
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c88cee297

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "plus_employ_such_services_of_any_individual", conditions := ["condition_in_the_case_of_examinations_for_the_highest_c6485d2a", "object_qualifier_whomarker_holds_such_class_of_license"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "commission",
      "accept", "plus_employ_such_services_of_any_individual",
      ["condition_in_the_case_of_examinations_for_the_highest_c6485d2a", "object_qualifier_whomarker_holds_such_class_of_license"], [],
      []) := rfl

#print axioms shardTransport320
end c88cee297

-- Original draft: clause:sha256:d74f8a7ee93163ee266b045dc4e6b6b65e0243102c4adec1552eb0c39f79697e
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c3d572f66

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "plus_employ_the_services_of_persons", conditions := ["object_qualifier_thatm_the_commission_determines", "purpose_commercial_radio_operator_license_alt_endorsement", "purpose_purposes_of_preparing_plus_administering_any_examination", "recipient_be_qualified", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("P", "commission",
      "accept", "plus_employ_the_services_of_persons",
      ["object_qualifier_thatm_the_commission_determines", "purpose_commercial_radio_operator_license_alt_endorsement", "purpose_purposes_of_preparing_plus_administering_any_examination", "recipient_be_qualified", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport333
end c3d572f66

-- Original draft: clause:sha256:d85a19878d43964a7e332a44a4ef6abbaeb49e07145006cf46eae9a6b6506d4c
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace ccee07510

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "conduct", action := "conduct", object := "its_proceedings", conditions := ["actor_qualifier_of_proceedings_hearings_the_commission", "locative_such_manner_asm_will_best_conduce", "recipient_ends_of_justice", "recipient_proper_dispatch_of_business_plus", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("P", "conduct",
      "conduct", "its_proceedings",
      ["actor_qualifier_of_proceedings_hearings_the_commission", "locative_such_manner_asm_will_best_conduce", "recipient_ends_of_justice", "recipient_proper_dispatch_of_business_plus", "scope_j"], [],
      []) := rfl

#print axioms shardTransport342
end ccee07510

-- Original draft: clause:sha256:d85da4ec8426bcf091a162781535646ed1a3bbcc1d4d9f3d89ee6940ddb33a77
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c70f1e1d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "plus_employ_the_voluntary_plus_uncompensated_services_of_any_individual", conditions := ["object_qualifier_whomarker_holds_an_amateur_station_operator_license_of_15e7177d", "purpose_amateur_station_operator_license", "purpose_purposes_of_preparing_alt_administering_any_examination", "purpose_whichm_the_examination_ism_being_prepared_alt_administered", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("P", "commission",
      "accept", "plus_employ_the_voluntary_plus_uncompensated_services_of_any_individual",
      ["object_qualifier_whomarker_holds_an_amateur_station_operator_license_of_15e7177d", "purpose_amateur_station_operator_license", "purpose_purposes_of_preparing_alt_administering_any_examination", "purpose_whichm_the_examination_ism_being_prepared_alt_administered", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport319
end c70f1e1d7

-- Original draft: clause:sha256:dba07caeb6e60964e611fa6b224c30bc158626ca25a140852cb4b1da012583b9
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c17e618ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_limited", object := "limited", conditions := ["actor_qualifier_180757be7407", "actor_qualifier_85b644f63881", "cross_reference_1ed00229d6ac", "manner_64b3f32361b8", "object_qualifier_089a31435395", "recipient_079626916f43", "recipient_177726dd4a5a", "recipient_4053eeabae6e", "recipient_a6c1ee2bf87f", "recipient_b11f05b9a7ee", "recipient_b4202686d612", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "functions",
      "be_limited", "limited",
      ["actor_qualifier_180757be7407", "actor_qualifier_85b644f63881", "cross_reference_1ed00229d6ac", "manner_64b3f32361b8", "object_qualifier_089a31435395", "recipient_079626916f43", "recipient_177726dd4a5a", "recipient_4053eeabae6e", "recipient_a6c1ee2bf87f", "recipient_b11f05b9a7ee", "recipient_b4202686d612", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport326
end c17e618ae

-- Original draft: clause:sha256:dd58ddfe39def3c8a96fefc2ca3b3c08275e53b33115b4816cd4e91eb3c565f3
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace ce150f876

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "establish", object := "rules", conditions := ["object_qualifier_of_conduct_plus_other_regulations_governing_the_service_3c49720a", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "commission",
      "establish", "rules",
      ["object_qualifier_of_conduct_plus_other_regulations_governing_the_service_3c49720a", "scope_h"], [],
      []) := rfl

#print axioms shardTransport331
end ce150f876

-- Original draft: clause:sha256:de447db43376b798701a7c6f90c27228f54ba77107aa426cb3f79b54fc5c0a15
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c8379126c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission_established_in_this_paragraph", "manner_provisions_of_part_iii_of_title_5_alt", "recipient_alt_affected", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("F", "authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission_established_in_this_paragraph", "manner_provisions_of_part_iii_of_title_5_alt", "recipient_alt_affected", "scope_e"], [],
      []) := rfl

#print axioms shardTransport329
end c8379126c

-- Original draft: clause:sha256:dfe899942d1785d94643311c9c309fdb4cbeb6146057f28062bd197ef3f548bc
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c240a3df5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_appointees_rates_of_compensation_of_persons_appointed", "cross_reference_this_section", "recipient_officers_plus_employees_of_the_federal_government_generally", "recipient_reduction_applicable", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "compensation",
      "be_subject", "subject",
      ["actor_qualifier_of_appointees_rates_of_compensation_of_persons_appointed", "cross_reference_this_section", "recipient_officers_plus_employees_of_the_federal_government_generally", "recipient_reduction_applicable", "scope_m"], [],
      []) := rfl

#print axioms shardTransport345
end c240a3df5

-- Original draft: clause:sha256:e1043d0fd4cc939b93ba0ea977d87139cec6bc2c4e3cb4208ec48eac2f8f0c3f
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c92f57d8b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "to grant individuals recruited and trained under this subparagraph any authority to issue sanctions to violators or to take any enforcement action other than any action which the Commission may prescribe by rule", scope := [], crossRefs := [] }

theorem shardTransport327 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "to grant individuals recruited and trained under this subparagraph any authority to issue sanctions to violators or to take any enforcement action other than any action which the Commission may prescribe by rule", [], []) := rfl

#print axioms shardTransport327
end c92f57d8b

-- Original draft: clause:sha256:e1914eca323a1c6d4633593a22f1118934f45ca15730443c8d6ac67df7fb0c43
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace ca7b75e9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "plus_employ_the_voluntary_plus_uncompensated_services", conditions := ["actor_coordination_for_purposes_of_recruiting_plus_training_individuals_under_e24c3354", "object_qualifier_of_any_amateur_station_operator_organization", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("P", "commission",
      "accept", "plus_employ_the_voluntary_plus_uncompensated_services",
      ["actor_coordination_for_purposes_of_recruiting_plus_training_individuals_under_e24c3354", "object_qualifier_of_any_amateur_station_operator_organization", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport321
end ca7b75e9f

-- Original draft: clause:sha256:e4a21ab5e135924da19a4cd074dc07ccbc83b3bab6c93305842fbef24a49279d
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c048ecf5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_achieve_a_broad_representation_of_individuals_plus_organizations_interested", conditions := ["actor_qualifier_under_this_subparagraph", "locative_accepting_plus_employing_services_of_individuals", "locative_citizens_band_radio_operation"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "commission",
      "seek", "toward_achieve_a_broad_representation_of_individuals_plus_organizations_interested",
      ["actor_qualifier_under_this_subparagraph", "locative_accepting_plus_employing_services_of_individuals", "locative_citizens_band_radio_operation"], [],
      []) := rfl

#print axioms shardTransport325
end c048ecf5d

-- Original draft: clause:sha256:fab863c0057380d279ef79ea06b5cc57f2af56577e20ccd4d793deaa8d33e9bf
-- 47 U.S.C. § 154 (kernel_status=pass)
namespace c21e22669

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employees_plus_assistants_compensation", action := "havem", object := "authority", conditions := ["actor_qualifier_of_members_of_field_engineering_plus_monitoring_bureau_d2d19ad1", "condition_provisions_of_the_civil_service_laws_plus_chapter_d43c880c", "locative_exercise_of_its_functions", "recipient_appoint_such_officers_engineers_accountants_attorneys_inspectors_examiners_554fb0a0", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "employees_plus_assistants_compensation",
      "havem", "authority",
      ["actor_qualifier_of_members_of_field_engineering_plus_monitoring_bureau_d2d19ad1", "condition_provisions_of_the_civil_service_laws_plus_chapter_d43c880c", "locative_exercise_of_its_functions", "recipient_appoint_such_officers_engineers_accountants_attorneys_inspectors_examiners_554fb0a0", "scope_f"], [],
      []) := rfl

#print axioms shardTransport318
end c21e22669

-- Registration of usc:us:47:154 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec154
