-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef54da9a826309712bba8c8a05e711974493309084f5e2ef2710308acca8b76
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c9fe70f3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_inspector_general", action := "establish", object := "maintain_plus_oversee_such_systems_procedures_plus_controls", conditions := ["object_qualifier_asm_the_special_inspector_general_considers_appropriate", "recipient_discharge_the_duty_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7066 :
    readRule rule = ("O", "special_inspector_general",
      "establish", "maintain_plus_oversee_such_systems_procedures_plus_controls",
      ["object_qualifier_asm_the_special_inspector_general_considers_appropriate", "recipient_discharge_the_duty_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7066
end c9fe70f3b

-- Original draft: clause:sha256:2a72d464af09ae0d76ad1a7faa84d3ad3c54b8f5e82b4c9835ed6e17120b7e75
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace ca4b3f589

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_rate", action := "be_the", object := "annual_rate_of_basic_pay", conditions := ["actor_qualifier_of_basic_pay_of_the_special_inspector_general", "purpose_inspector_general_under", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7065 :
    readRule rule = ("O", "annual_rate",
      "be_the", "annual_rate_of_basic_pay",
      ["actor_qualifier_of_basic_pay_of_the_special_inspector_general", "purpose_inspector_general_under", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7065
end ca4b3f589

-- Original draft: clause:sha256:2bba0ac63c025d376ececff53b4139f23d38ae7e5913723afb0bc40cd53a56d3
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c3c4b01da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_inspector_general", action := "carry", object := "out_the_duties_specified", conditions := ["locative_subsection_c_1_plus_4", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7071 :
    readRule rule = ("O", "special_inspector_general",
      "carry", "out_the_duties_specified",
      ["locative_subsection_c_1_plus_4", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7071
end c3c4b01da

-- Original draft: clause:sha256:3001a990aea086d5e4fabf1473c40ba6b5601c6915d4e5042b73a8dc892d7c2e
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cb01c52bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_inspector_general", action := "be_removable", object := "from_office", conditions := ["manner_provisions_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7064 :
    readRule rule = ("O", "special_inspector_general",
      "be_removable", "from_office",
      ["manner_provisions_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7064
end cb01c52bf

-- Original draft: clause:sha256:3379031b662399d7940528f1bb465109ffae59f26c8dd147f0a62802ef765f8e
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c6893f855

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

def rule : EnumeratedObligationRule := { preamble := "Subparagraph (A)", verb := "shall apply to", items := ["(i) not more than 25 employees at any time as designated by the Special Inspector General", "(ii) pay periods beginning after April 24, 2009"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7077 :
    readEnumerated rule = ("Subparagraph (A)", "shall apply to", ["(i) not more than 25 employees at any time as designated by the Special Inspector General", "(ii) pay periods beginning after April 24, 2009"], ["(B)"], []) := rfl

#print axioms shardTransport7077
end c6893f855

-- Original draft: clause:sha256:38b51fca508906ab9887df7935e5b217cb9026827b342e6dae20f368857ee1fb
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c92fc3bdb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_inspector_general", action := "havem", object := "authority", conditions := ["recipient_conduct_supervise_plus_coordinate_an_audit_alt_investigation_5e477fc0", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b_plus_in_2e9d0d00"], temporal := [] }

theorem shardTransport7068 :
    readRule rule = ("O", "special_inspector_general",
      "havem", "authority",
      ["recipient_conduct_supervise_plus_coordinate_an_audit_alt_investigation_5e477fc0", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_under_subparagraph_b_plus_in_2e9d0d00"],
      []) := rfl

#print axioms shardTransport7068
end c92fc3bdb

-- Original draft: clause:sha256:4463079d1b7638329d90e030a75ded2fa644a7799e57db5e5df9346872df4a48
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c838cbfea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_the_office", action := "terminate", object := "on_the_later_of_1_the_date", conditions := ["actor_qualifier_of_the_special_inspector_general", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7085 :
    readRule rule = ("O", "termination_the_office",
      "terminate", "on_the_later_of_1_the_date",
      ["actor_qualifier_of_the_special_inspector_general", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7085
end c838cbfea

-- Original draft: clause:sha256:48b857e168cb1bbed86afb9c467fcc20869750032b86feecaa759a1b0bd6fc14
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c1d23b081

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_inspector_general_removal_1_the_head_of_223d0c5c", "adjunct_advice_plus_consent_of_the_senate", "locative_this_section_referred", "manner_plus", "manner_president", "purpose_troubled_asset_relief_program", "purpose_troubled_asset_relief_program_ism_the_special_inspector_general", "recipient_asm_the_special_inspector_general_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7061 :
    readRule rule = ("O", "appointment",
      "be_appointed", "appointed",
      ["actor_qualifier_of_inspector_general_removal_1_the_head_of_223d0c5c", "adjunct_advice_plus_consent_of_the_senate", "locative_this_section_referred", "manner_plus", "manner_president", "purpose_troubled_asset_relief_program", "purpose_troubled_asset_relief_program_ism_the_special_inspector_general", "recipient_asm_the_special_inspector_general_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7061
end c1d23b081

-- Original draft: clause:sha256:4fc141a18d64c2bcc8de53de1f209a96bb35db999c0ab8a47158689613d13d3a
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cbc6ac110

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_inspector_general", action := "obtain", object := "services", conditions := ["manner_at_daily_rates_non", "manner_section_5332_of_such_title", "object_qualifier_asm_authorized", "purpose_grade_gs_15_of_the_general_schedule", "recipient_exceed_the_equivalent_rate_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7075 :
    readRule rule = ("P", "special_inspector_general",
      "obtain", "services",
      ["manner_at_daily_rates_non", "manner_section_5332_of_such_title", "object_qualifier_asm_authorized", "purpose_grade_gs_15_of_the_general_schedule", "recipient_exceed_the_equivalent_rate_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7075
end cbc6ac110

-- Original draft: clause:sha256:55a373fae9098d88d5f54c9d2359a4e2b2e9d0e81fbc10b69396fd5e20858f32
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cd4e0d425

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "select", object := "appoint_plus_employ_such_officers_plus_employees", conditions := ["actor_coordination_facilities_plus_other_resources_1_a_the_special_inspector_general", "condition_provisions_of_title_5_governing_appointments", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_of_the_special_inspector_general", "recipient_classification_plus_general_schedule_pay_rates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("P", "personnel",
      "select", "appoint_plus_employ_such_officers_plus_employees",
      ["actor_coordination_facilities_plus_other_resources_1_a_the_special_inspector_general", "condition_provisions_of_title_5_governing_appointments", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_of_the_special_inspector_general", "recipient_classification_plus_general_schedule_pay_rates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7073
end cd4e0d425

-- Original draft: clause:sha256:5934105732575af9595ee9c5e776a8821d018ccfe45c11ebe5100670113ef4df
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c141bcb75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_available", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport7084 :
    readRule rule = ("O", "amount_available",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport7084
end c141bcb75

-- Original draft: clause:sha256:5c386fd86b78bec5d62d6c45e018d9f26467716fef98ba8500d7cb976de89031
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c87f65eee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_authorities_1", action := "havem", object := "authorities_provided", conditions := ["actor_qualifier_specified_in_subsection_c_the_special_inspector_general", "locative_carrying_out_the_duties", "locative_in", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("O", "powers_plus_authorities_1",
      "havem", "authorities_provided",
      ["actor_qualifier_specified_in_subsection_c_the_special_inspector_general", "locative_carrying_out_the_duties", "locative_in", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7070
end c87f65eee

-- Original draft: clause:sha256:5cc2a2d5dcf163fd19450300710bef813a3202697eac39fa65ebd05e78a0700c
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c7ca797b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_a", object := "member_of_the_council_of_the_inspectors_general", conditions := ["actor_qualifier_of_the_inspectors_general_on_integrity_plus_efficiency_the_special_inspector_general", "adjunct_integrity_plus_efficiency_established_under", "purpose_troubled_asset_relief_program", "scope_h"], exceptions := [], temporal := ["until_the_date_of_termination_of_the_office_of_the_special_inspector_general"] }

theorem shardTransport7078 :
    readRule rule = ("O", "council",
      "be_a", "member_of_the_council_of_the_inspectors_general",
      ["actor_qualifier_of_the_inspectors_general_on_integrity_plus_efficiency_the_special_inspector_general", "adjunct_integrity_plus_efficiency_established_under", "purpose_troubled_asset_relief_program", "scope_h"], [],
      ["until_the_date_of_termination_of_the_office_of_the_special_inspector_general"]) := rfl

#print axioms shardTransport7078
end c7ca797b2

-- Original draft: clause:sha256:612354844f95f08790f4d1b67b3db383e3d49e1b808e5b02dde50b2a390aeaec
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c9d6c5013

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize the public disclosure of information that is— (A) specifically prohibited from disclosure by any other provision of law; (B) specifically required by Executive order to be protected from disclosure in the interest of national defense or national security or in the conduct of foreign affairs; or (C) a part of an ongoing criminal investigation", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7080 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize the public disclosure of information that is— (A) specifically prohibited from disclosure by any other provision of law; (B) specifically required by Executive order to be protected from disclosure in the interest of national defense or national security or in the conduct of foreign affairs; or (C) a part of an ongoing criminal investigation", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7080
end c9d6c5013

-- Original draft: clause:sha256:87438cc142fcd05170a826e91bdaf309eb0ed4be5cbaa2fbb7bbecdf58bd52e9
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace caf4225e7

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any action taken under section 5225, 5226, 5227, or 5233 of this title", scope := ["(B)"], crossRefs := ["section 5225", "this title"] }

theorem shardTransport7069 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any action taken under section 5225, 5226, 5227, or 5233 of this title", ["(B)"], ["section 5225", "this title"]) := rfl

#print axioms shardTransport7069
end caf4225e7

-- Original draft: clause:sha256:8af0bba8c1a36f4913e2286b57a6d910c8b584f627a7719f2c33fd8a3752ccc8
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cadf832d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_inspector_general", action := "enter", object := "into_contracts_plus_other_arrangements", conditions := ["adjunct_private_persons_plus_make_such_payments_asm_maym_be_necessary", "adjunct_public_agencies_plus", "purpose_audits_studies_analyses_plus_other_services", "recipient_carry_out_the_duties_of_the_inspector_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7076 :
    readRule rule = ("P", "special_inspector_general",
      "enter", "into_contracts_plus_other_arrangements",
      ["adjunct_private_persons_plus_make_such_payments_asm_maym_be_necessary", "adjunct_public_agencies_plus", "purpose_audits_studies_analyses_plus_other_services", "recipient_carry_out_the_duties_of_the_inspector_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7076
end cadf832d1

-- Original draft: clause:sha256:8c1a66f22f2fa39aab501051a8e1de322d11176ddbe9fdf40ee66a7b9a33a279
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c6c192c06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "duties_plus_responsibilities", conditions := ["discourse_also", "object_qualifier_of_inspectors_general_under_chapter_4_of_title_5", "scope_3", "unclassified_prefix_in_addition_toward_the_duties_specified_in_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport7067 :
    readRule rule = ("O", "inspector_general",
      "havem", "duties_plus_responsibilities",
      ["discourse_also", "object_qualifier_of_inspectors_general_under_chapter_4_of_title_5", "scope_3", "unclassified_prefix_in_addition_toward_the_duties_specified_in_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport7067
end c6c192c06

-- Original draft: clause:sha256:8de429f440f56fe741dea940219281f0ac88b62f6d2134eab0d1611b6db90cca
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cd7f213d8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_1_2009_the_special_inspector_general", action := "submit", object := "report", conditions := ["adjunct_home_page_of_the_website_of_the_special_inspector_general", "manner_financial_institution_under_the_tarp_plus_make_the_report_available", "recipient_congress_assessing_use_of_any_funds", "recipient_extent_practical_received", "recipient_public_including_posting_the_report", "scope_2"], exceptions := [], temporal := ["after_the_submission_of_the_report", "within_24_hours"] }

theorem shardTransport7079 :
    readRule rule = ("O", "non_later_thanm_september_1_2009_the_special_inspector_general",
      "submit", "report",
      ["adjunct_home_page_of_the_website_of_the_special_inspector_general", "manner_financial_institution_under_the_tarp_plus_make_the_report_available", "recipient_congress_assessing_use_of_any_funds", "recipient_extent_practical_received", "recipient_public_including_posting_the_report", "scope_2"], [],
      ["after_the_submission_of_the_report", "within_24_hours"]) := rfl

#print axioms shardTransport7079
end cd7f213d8

-- Original draft: clause:sha256:8f15146eeb05c8184317f8711360617fdc89e1953a5874854d5a3f5e3532de39
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cc21f8282

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_reports", action := "be_available", object := "available", conditions := ["actor_qualifier_submitted_under_this_subsection", "recipient_public", "scope_5"], exceptions := ["exception_exceptm_asm_provided_under_paragraph_3"], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "all_reports",
      "be_available", "available",
      ["actor_qualifier_submitted_under_this_subsection", "recipient_public", "scope_5"], ["exception_exceptm_asm_provided_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport7082
end cc21f8282

-- Original draft: clause:sha256:90a05d3f3e11d44c0a80a3f809ae92f73a50635030f8b73c2e8265541aa84015
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c3a53e62d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nomination", action := "be_made", object := "asm_soon", conditions := ["actor_qualifier_of_an_individual_asm_special_inspector_general", "object_qualifier_asm_practicable", "scope_3"], exceptions := [], temporal := ["after_the_establishment_of_any_program_under_sections_5211_plus_5212_of_this_title"] }

theorem shardTransport7063 :
    readRule rule = ("O", "nomination",
      "be_made", "asm_soon",
      ["actor_qualifier_of_an_individual_asm_special_inspector_general", "object_qualifier_asm_practicable", "scope_3"], [],
      ["after_the_establishment_of_any_program_under_sections_5211_plus_5212_of_this_title"]) := rfl

#print axioms shardTransport7063
end c3a53e62d

-- Original draft: clause:sha256:ab14f692f3a7e35eb0f18291edafc14f6ee770eb52428aaaffaec49a230d8bac
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cfbae6fed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_the_secretary_of_the_treasury_under_50_000_000", "actor_qualifier_of_the_amounts", "recipient_carry_out_this_section", "recipient_special_inspector_general", "scope_j"], exceptions := [], temporal := ["after_april_24_2009", "within_7_days"] }

theorem shardTransport7083 :
    readRule rule = ("O", "funding_1",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_the_secretary_of_the_treasury_under_50_000_000", "actor_qualifier_of_the_amounts", "recipient_carry_out_this_section", "recipient_special_inspector_general", "scope_j"], [],
      ["after_april_24_2009", "within_7_days"]) := rfl

#print axioms shardTransport7083
end cfbae6fed

-- Original draft: clause:sha256:ccbfc5864d3f139b16cc2f65b382948c3d8a62d4c256ec14df853c51ef75f3c1
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c1438c09a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_inspector_general", action := "exercise", object := "authorities_of_subsections_b", conditions := ["adjunct_b65970d7abba", "adjunct_c38e5660d3cb", "condition_b90ccc5839c1", "recipient_f5f23f10e949", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("P", "special_inspector_general",
      "exercise", "authorities_of_subsections_b",
      ["adjunct_b65970d7abba", "adjunct_c38e5660d3cb", "condition_b90ccc5839c1", "recipient_f5f23f10e949", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7074
end c1438c09a

-- Original draft: clause:sha256:cce2e8f7f8b0d078ae8c9f28cd11c684afe7fdf151907c5135804097431e3000
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cfd5d6892

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_reports_required", action := "be_submitted", object := "submitted", conditions := ["cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("O", "any_reports_required",
      "be_submitted", "submitted",
      ["cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7081
end cfd5d6892

-- Original draft: clause:sha256:ceb299c890cc4072899a57a13499492cc31bb826d5b8fd1968793879c2c3368e
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace cfb45387f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appointment", action := "be_made", object := "on_the_basis_of_integrity_plus_demonstrated_ability", conditions := ["actor_qualifier_of_the_special_inspector_general", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7062 :
    readRule rule = ("O", "appointment",
      "be_made", "on_the_basis_of_integrity_plus_demonstrated_ability",
      ["actor_qualifier_of_the_special_inspector_general", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7062
end cfb45387f

-- Original draft: clause:sha256:e737fa8f0c830745e19871240d58447499ea1f9532b0971b2fdbed6bde2d2dd0
-- 12 U.S.C. § 5231 (kernel_status=pass)
namespace c913395af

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

def rule : ConstitutiveRule := { preamble := "The Office of the Special Inspector General for the Troubled Asset Relief Program", verb := "shall be treated", complement := "as an office included under relating to the exemption from the initial determination of eligibility by the Attorney General", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7072 :
    readConstitutive rule = ("The Office of the Special Inspector General for the Troubled Asset Relief Program", "shall be treated", "as an office included under relating to the exemption from the initial determination of eligibility by the Attorney General", ["(3)"], []) := rfl

#print axioms shardTransport7072
end c913395af

-- Registration of usc:us:12:5231 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5231
