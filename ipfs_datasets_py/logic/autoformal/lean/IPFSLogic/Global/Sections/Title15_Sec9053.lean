-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b14aa912381e20d9491e274bab5b4aac5c4a2bce15425641f71f275f436182
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c723e6399

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "removal_the_special_inspector_general", action := "be_removable", object := "from_office", conditions := ["manner_provisions_of_section_3_b_of_the_inspector_fcce43ad", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10827 :
    readRule rule = ("O", "removal_the_special_inspector_general",
      "be_removable", "from_office",
      ["manner_provisions_of_section_3_b_of_the_inspector_fcce43ad", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10827
end c723e6399

-- Original draft: clause:sha256:3f0e6285f6249fe07ef3378e97f1766013439974ea28ba3c6606c524a232f2d8
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace cd472b1e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "additional_duties_plus_responsibilities", action := "havem", object := "duties_plus_responsibilities", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2_the_special_inspector_general", "discourse_also", "locative_addition", "object_qualifier_of_inspectors_general_under_the_inspector_general_act_527ab746", "recipient_duties", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10830 :
    readRule rule = ("O", "additional_duties_plus_responsibilities",
      "havem", "duties_plus_responsibilities",
      ["actor_qualifier_described_in_paragraphs_1_plus_2_the_special_inspector_general", "discourse_also", "locative_addition", "object_qualifier_of_inspectors_general_under_the_inspector_general_act_527ab746", "recipient_duties", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10830
end cd472b1e8

-- Original draft: clause:sha256:49c43413e05fccaed11c10c3b57d7eb42b477858110f78cde8713cc81177f58f
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c9ccfaa88

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nomination", action := "be_made", object := "asm_soon", conditions := ["actor_qualifier_of_an_individual_asm_special_inspector_general", "object_qualifier_asm_practicable"], exceptions := [], temporal := ["after_any_loan_loan_guarantee_alt_other_investment_ism_made_under"] }

theorem shardTransport10826 :
    readRule rule = ("O", "nomination",
      "be_made", "asm_soon",
      ["actor_qualifier_of_an_individual_asm_special_inspector_general", "object_qualifier_asm_practicable"], [],
      ["after_any_loan_loan_guarantee_alt_other_investment_ism_made_under"]) := rfl

#print axioms shardTransport10826
end c9ccfaa88

-- Original draft: clause:sha256:6a96c00b9803867fd726408b7ef5ce15e6359e97a3e147c84a94a31348df4f50
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c2b2b950d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_the_office", action := "terminate", object := "on_the_date_5_years", conditions := ["actor_qualifier_of_the_special_inspector_general", "scope_h"], exceptions := [], temporal := ["after_march_27_2020"] }

theorem shardTransport10838 :
    readRule rule = ("O", "termination_the_office",
      "terminate", "on_the_date_5_years",
      ["actor_qualifier_of_the_special_inspector_general", "scope_h"], [],
      ["after_march_27_2020"]) := rfl

#print axioms shardTransport10838
end c2b2b950d

-- Original draft: clause:sha256:7636138732034eac9d114066698de05cca8cee162eaf701c12d63d957fd4243f
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace cce9fe7bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "availability_the_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_toward_the_special_inspector_general_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10837 :
    readRule rule = ("O", "availability_the_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_toward_the_special_inspector_general_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10837
end cce9fe7bb

-- Original draft: clause:sha256:7fcfe541bd873cc5d602a89e07507170c48535f6212ed5c2b79f680b75e9b911
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c04efd7be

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

def rule : ConstitutiveRule := { preamble := "1 (2) Treatment of Office The Office of the Special Inspector General for Pandemic Recovery", verb := "shall be considered", complement := "to be an office described in section 6(f)(3) of the Inspector General Act of 1978 (5 USC App.) 1 and shall be exempt from an initial determination by the Attorney General under section 6(f)(2) of that Act", scope := [], crossRefs := ["section 6(f)(2)", "section 6(f)(3)"] }

theorem shardTransport10831 :
    readConstitutive rule = ("1 (2) Treatment of Office The Office of the Special Inspector General for Pandemic Recovery", "shall be considered", "to be an office described in section 6(f)(3) of the Inspector General Act of 1978 (5 USC App.) 1 and shall be exempt from an initial determination by the Attorney General under section 6(f)(2) of that Act", [], ["section 6(f)(2)", "section 6(f)(3)"]) := rfl

#print axioms shardTransport10831
end c04efd7be

-- Original draft: clause:sha256:84bf4124ea55807833f6ab6fb812f03a8552e7f70ebee976c78c3a08f427cffb
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace ccc331052

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_toward_the_secretary_under_25_000_000", "locative_general_of_the_amounts", "recipient_carry_out_this_section", "recipient_special_inspector_general", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10836 :
    readRule rule = ("O", "funding_1",
      "be_made", "available",
      ["actor_qualifier_made_available_toward_the_secretary_under_25_000_000", "locative_general_of_the_amounts", "recipient_carry_out_this_section", "recipient_special_inspector_general", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10836
end ccc331052

-- Original draft: clause:sha256:8c38732ab3ed21d545b4f763a360eadc5234687ac2f3cde16eb96e87b1d4449b
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace cadd88f04

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "select", object := "appoint_plus_employ_such_officers_plus_employees", conditions := ["actor_coordination_facilities_plus_other_resources_1_appointment_of_officers_554a7a74", "condition_provisions_of_title_5_governing_appointments", "locative_competitive_service_plus_the_provisions_of_chapter_51_fcf47e3d", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_of_the_special_inspector_general", "recipient_classification_plus_general_schedule_pay_rates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10832 :
    readRule rule = ("P", "personnel",
      "select", "appoint_plus_employ_such_officers_plus_employees",
      ["actor_coordination_facilities_plus_other_resources_1_appointment_of_officers_554a7a74", "condition_provisions_of_title_5_governing_appointments", "locative_competitive_service_plus_the_provisions_of_chapter_51_fcf47e3d", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_the_duties_of_the_special_inspector_general", "recipient_classification_plus_general_schedule_pay_rates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10832
end cadd88f04

-- Original draft: clause:sha256:a062551ef9a3047451314060c62b091f4d3ba78cd3a251b026b254070df9c187
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c6083f1d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "basic_pay_the_annual_rate", action := "be_the", object := "annual_rate_of_basic_pay", conditions := ["actor_qualifier_of_basic_pay_of_the_special_inspector_general", "cross_reference_section_3_e", "purpose_inspector_general", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10828 :
    readRule rule = ("O", "basic_pay_the_annual_rate",
      "be_the", "annual_rate_of_basic_pay",
      ["actor_qualifier_of_basic_pay_of_the_special_inspector_general", "cross_reference_section_3_e", "purpose_inspector_general", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10828
end c6083f1d7

-- Original draft: clause:sha256:a4c4b95a9b5df4af6e1deea2da323a0d3d0ee3a7cb21d0e95cfdbd2f7d52d751
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace cd71726a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nomination_the_nomination", action := "be_made", object := "on_the_basis_of_integrity_plus_demonstrated_ability", conditions := ["actor_qualifier_of_the_special_inspector_general", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10825 :
    readRule rule = ("O", "nomination_the_nomination",
      "be_made", "on_the_basis_of_integrity_plus_demonstrated_ability",
      ["actor_qualifier_of_the_special_inspector_general", "locative_accounting_auditing_financial_analysis_law_management_analysis_public_administration_alt_investigations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10825
end cd71726a9

-- Original draft: clause:sha256:a775ea7a37ca94f419e59513591365013bedaa5b174af34a24bc83ade5445192
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c7d8de005

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_special_inspector_general", action := "enter", object := "into_contracts_plus_other_arrangements", conditions := ["adjunct_private_persons_plus_make_such_payments_asm_maym_be_necessary", "adjunct_public_agencies_plus", "purpose_audits_studies_analyses_plus_other_services", "recipient_carry_out_the_duties_of_the_inspector_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10834 :
    readRule rule = ("P", "contracts_the_special_inspector_general",
      "enter", "into_contracts_plus_other_arrangements",
      ["adjunct_private_persons_plus_make_such_payments_asm_maym_be_necessary", "adjunct_public_agencies_plus", "purpose_audits_studies_analyses_plus_other_services", "recipient_carry_out_the_duties_of_the_inspector_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10834
end c7d8de005

-- Original draft: clause:sha256:bed18b6b6749ecee9ff42577825732299215b4e53e733f6bed0f9be66ae2989d
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c3a0cb373

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "establish", object := "maintain_plus_oversee_such_systems_procedures_plus_controls", conditions := ["actor_qualifier_of_systems_the_special_inspector_general", "object_qualifier_asm_the_special_inspector_general_considers_appropriate", "recipient_discharge_the_duties_of_the_special_inspector_general_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10829 :
    readRule rule = ("O", "maintenance",
      "establish", "maintain_plus_oversee_such_systems_procedures_plus_controls",
      ["actor_qualifier_of_systems_the_special_inspector_general", "object_qualifier_asm_the_special_inspector_general_considers_appropriate", "recipient_discharge_the_duties_of_the_special_inspector_general_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10829
end c3a0cb373

-- Original draft: clause:sha256:c649f1634098c218fc9b5842fca8850cf5b07cbe72efb183255ec5dd74780b35
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace c5752d50e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_special_inspector_general", action := "obtain", object := "services", conditions := ["manner_section_5332_of_thatm_title", "object_qualifier_asm_authorized_under_at_daily_rates_non", "purpose_grade_gs_15_of_the_general_schedule", "recipient_exceed_the_equivalent_rate_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10833 :
    readRule rule = ("P", "experts_plus_consultants_the_special_inspector_general",
      "obtain", "services",
      ["manner_section_5332_of_thatm_title", "object_qualifier_asm_authorized_under_at_daily_rates_non", "purpose_grade_gs_15_of_the_general_schedule", "recipient_exceed_the_equivalent_rate_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10833
end c5752d50e

-- Original draft: clause:sha256:cfd9db79937307935f9fa51c3e28780c7d0b5043ed638b169cab2c90307481b9
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace cb6b17926

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_a", object := "member_of_the_council_of_the_inspectors_general", conditions := ["actor_qualifier_791ceecdd943", "adjunct_bc87ddad5a7b", "cross_reference_05208660497e", "scope_272ab01808c9"], exceptions := [], temporal := ["until_the_date_of_termination_of_the_office_of_the_special_inspector_general"] }

theorem shardTransport10839 :
    readRule rule = ("O", "council",
      "be_a", "member_of_the_council_of_the_inspectors_general",
      ["actor_qualifier_791ceecdd943", "adjunct_bc87ddad5a7b", "cross_reference_05208660497e", "scope_272ab01808c9"], [],
      ["until_the_date_of_termination_of_the_office_of_the_special_inspector_general"]) := rfl

#print axioms shardTransport10839
end cb6b17926

-- Original draft: clause:sha256:f4725e8bb6e9901bafcc9611bf29f6a09970369c727a03cf843a62f3d3129e2e
-- 15 U.S.C. § 9053 (kernel_status=pass)
namespace cb615e9ae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "refusal", action := "report", object := "circumstances", conditions := ["adjunct_delay", "locative_judgment_of_the_special_inspector_general_unreasonably_refused_73a5b007", "manner_special_inspector_general_ism", "recipient_appropriate_committees_of_congress", "recipient_provide_requested_information_whenever_information_alt_assistance_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10835 :
    readRule rule = ("O", "refusal",
      "report", "circumstances",
      ["adjunct_delay", "locative_judgment_of_the_special_inspector_general_unreasonably_refused_73a5b007", "manner_special_inspector_general_ism", "recipient_appropriate_committees_of_congress", "recipient_provide_requested_information_whenever_information_alt_assistance_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10835
end cb615e9ae

-- Registration of usc:us:15:9053 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9053
