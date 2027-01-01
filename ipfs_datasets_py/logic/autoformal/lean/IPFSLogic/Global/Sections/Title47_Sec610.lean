-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007397188151d776f993d12fe69f44ea520c20c6beb44f41818f34345a621168
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace ce07cb7b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "require", object := "retrofitting_of_equipment", conditions := ["recipient_achieve_the_purposes_of_this_section"], exceptions := ["exception_exceptm_for_coin_operated_telephones_plus_telephones_provided_for_emergency_use"], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("F", "commission",
      "require", "retrofitting_of_equipment",
      ["recipient_achieve_the_purposes_of_this_section"], ["exception_exceptm_for_coin_operated_telephones_plus_telephones_provided_for_emergency_use"],
      []) := rfl

#print axioms shardTransport2080
end ce07cb7b0

-- Original draft: clause:sha256:055d1f257dd53ba7ce30d136dce4cce2376f7ddcebc51b39e0e7f2abd9ea4516
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c7a2456f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_the_public", conditions := ["adjunct_hearing_loss", "locative_establishing_alt_approving_such_technical_standards", "object_qualifier_including_people"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "commission",
      "consult", "with_the_public",
      ["adjunct_hearing_loss", "locative_establishing_alt_approving_such_technical_standards", "object_qualifier_including_people"], [],
      []) := rfl

#print axioms shardTransport2072
end c7a2456f0

-- Original draft: clause:sha256:0b07979936e9ad5b5ddc2acdfa93ba63a50b0d234971cd7388ee3035d8588d39
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c900744e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "periodically", object := "review_plus_determine_the_continuing_need", conditions := ["purpose_any_waiver_granted_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("O", "commission",
      "periodically", "review_plus_determine_the_continuing_need",
      ["purpose_any_waiver_granted_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2069
end c900744e3

-- Original draft: clause:sha256:12852569ce6242b213ddfe837c1991995484fe4cb26a6e3986a9bbd60cd602ba
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cbb8f6670

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "provide", object := "specialized_terminal_equipment_needed", conditions := ["actor_qualifier_of_reasonable_plus_prudent_costs_any_common_carrier_alt_connecting_carrier", "manner_persons_whose_hearing_speech_vision_alt_mobility_ism_impaired", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("P", "recovery",
      "provide", "specialized_terminal_equipment_needed",
      ["actor_qualifier_of_reasonable_plus_prudent_costs_any_common_carrier_alt_connecting_carrier", "manner_persons_whose_hearing_speech_vision_alt_mobility_ism_impaired", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2081
end cbb8f6670

-- Original draft: clause:sha256:1e44905208c537db82263d920afbcdae78bae4dd9d8a27734894749193e86bab
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cf060f11f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_commission", action := "allow", object := "carrier", conditions := ["locative_its_tariffs", "purpose_regulated_service_reasonable_plus_prudent_costs_non_charged_directly", "recipient_recover", "recipient_users_of_such_equipment"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "state_commission",
      "allow", "carrier",
      ["locative_its_tariffs", "purpose_regulated_service_reasonable_plus_prudent_costs_non_charged_directly", "recipient_recover", "recipient_users_of_such_equipment"], [],
      []) := rfl

#print axioms shardTransport2082
end cf060f11f

-- Original draft: clause:sha256:2b1f27085b5a82692aed36613c66820555ff30b9ab976db4c010862d9f4bf14f
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cdb1a8464

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "effect", conditions := ["adjunct_hearing_impaired_individuals_of_granting_the_waiver", "scope_in_any_proceeding_under_this_paragraph_toward_grant_0dbac6d6"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "commission",
      "consider", "effect",
      ["adjunct_hearing_impaired_individuals_of_granting_the_waiver", "scope_in_any_proceeding_under_this_paragraph_toward_grant_0dbac6d6"], [],
      []) := rfl

#print axioms shardTransport2068
end cdb1a8464

-- Original draft: clause:sha256:2c317a13bf4e98ff6ca4bb6fa6b6cf68a1b76b3631eabcd9d7bedd6c29d0b084
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c928b29b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "periodic_review", action := "periodically", object := "review_the_regulations_established_pursuant", conditions := ["actor_qualifier_of_regulations_retrofitting_the_commission", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "periodic_review",
      "periodically", "review_the_regulations_established_pursuant",
      ["actor_qualifier_of_regulations_retrofitting_the_commission", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2079
end c928b29b0

-- Original draft: clause:sha256:34a9cc1cc33a5a49e74bc9a5f2311a53572cf8ec0e38bea37b2f1fe4bf1beba9
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cf0e495c1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "use", object := "appropriate_timetables_alt_benchmarks", conditions := ["recipient_ensure_the_marketability_alt_availability_of_new_technologies", "recipient_extent_necessary_1_due", "recipient_technical_feasibility_alt_2", "recipient_users", "unclassified_prefix_in_implementing_the_provisions_of_subsection_b_1_c"], exceptions := [], temporal := [] }

theorem shardTransport2078 :
    readRule rule = ("O", "commission",
      "use", "appropriate_timetables_alt_benchmarks",
      ["recipient_ensure_the_marketability_alt_availability_of_new_technologies", "recipient_extent_necessary_1_due", "recipient_technical_feasibility_alt_2", "recipient_users", "unclassified_prefix_in_implementing_the_provisions_of_subsection_b_1_c"], [],
      []) := rfl

#print axioms shardTransport2078
end cf0e495c1

-- Original draft: clause:sha256:53f9a0bebd619d2403315dce69d6950c66b47c37af68e905ef64898acb18b6bb
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c3a9aeb65

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_commission", action := "exempt", object := "from_the_requirements_established_pursuant", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_711f978a5c1c", "adjunct_dd9214f6178a", "recipient_7f5f62b8a845", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "regulations_prescribed_by_the_commission",
      "exempt", "from_the_requirements_established_pursuant",
      ["actor_qualifier_0c705dc906f1", "adjunct_711f978a5c1c", "adjunct_dd9214f6178a", "recipient_7f5f62b8a845", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2064
end c3a9aeb65

-- Original draft: clause:sha256:57f4a7c94f645bad1ab0530433997eb9df8ddfdd8e662371e479f050b78eac2b
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cc27d2f3b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "labeling", action := "establish", object := "such_requirements", conditions := ["actor_qualifier_of_packaging_materials_for_equipment_the_commission", "adjunct_compatibility_between_telephones_plus_hearing_aids", "purpose_equipment_asm_arem_needed", "purpose_labeling_of_packaging_materials", "recipient_consumers", "recipient_provide_adequate_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "labeling",
      "establish", "such_requirements",
      ["actor_qualifier_of_packaging_materials_for_equipment_the_commission", "adjunct_compatibility_between_telephones_plus_hearing_aids", "purpose_equipment_asm_arem_needed", "purpose_labeling_of_packaging_materials", "recipient_consumers", "recipient_provide_adequate_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2075
end cc27d2f3b

-- Original draft: clause:sha256:67f4175a7af754113a2ebecdf62e8c10966a4c218b5959ef75e0ac82002f8e52
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cb70631b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "periodically", object := "assess_the_appropriateness_of_continuing", conditions := ["locative_effect_the_exemptions", "locative_subparagraph_a_of_this_paragraph", "purpose_telephones_plus_other_customer_premises_equipment_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "commission",
      "periodically", "assess_the_appropriateness_of_continuing",
      ["locative_effect_the_exemptions", "locative_subparagraph_a_of_this_paragraph", "purpose_telephones_plus_other_customer_premises_equipment_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2065
end cb70631b0

-- Original draft: clause:sha256:684ff9c74dcd68e450f9561e33f516ad3585ffe2a3a13e0ffaa6855f6cbf81de
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cca7f7b75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "ensure", object := "regulations_adopted", conditions := ["recipient_implement_this_section_encourage_the_use_of_currently_ef789c3b"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "commission",
      "ensure", "regulations_adopted",
      ["recipient_implement_this_section_encourage_the_use_of_currently_ef789c3b"], [],
      []) := rfl

#print axioms shardTransport2077
end cca7f7b75

-- Original draft: clause:sha256:83ba7b59a9007d8799d695868a3589e90ad3bfb20e989184a4674b814c8953e2
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c4b27ff25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "grant", object := "such_a_waiver", conditions := ["adjunct_requirements_of_paragraph_1_b_ism_technologically_infeasible_alt_b_compliance", "adjunct_such_requirements_wouldm_increase_the_costs_of_the_85851591", "basis_evidence", "locative_public_interest_plus_thatm_a_compliance", "locative_record_of_such_proceeding_thatm_such_telephones_alt_cac8208e", "recipient_such_an_extent_thatm_such_telephones_technology_alt_0cbec657"], exceptions := ["exception_commission_determines"], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("F", "commission",
      "grant", "such_a_waiver",
      ["adjunct_requirements_of_paragraph_1_b_ism_technologically_infeasible_alt_b_compliance", "adjunct_such_requirements_wouldm_increase_the_costs_of_the_85851591", "basis_evidence", "locative_public_interest_plus_thatm_a_compliance", "locative_record_of_such_proceeding_thatm_such_telephones_alt_cac8208e", "recipient_such_an_extent_thatm_such_telephones_technology_alt_0cbec657"], ["exception_commission_determines"],
      []) := rfl

#print axioms shardTransport2067
end c4b27ff25

-- Original draft: clause:sha256:881d88ec5745635e930a2520275adb6844b61cc92c566d4b3fcacdfc8d20718a
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cabf352a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "delegate", object := "this_authority", conditions := ["recipient_employee_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("P", "commission",
      "delegate", "this_authority",
      ["recipient_employee_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2073
end cabf352a1

-- Original draft: clause:sha256:95e64a49b065db07b79c5466ef3c251a07f1a37b974f1ef84ebc1aa09e988974
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c9bd68041

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "technical_standards_the_commission", action := "establish", object := "alt_approve_such_technical_standards", conditions := ["object_qualifier_asm_arem_required", "recipient_enforce_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "technical_standards_the_commission",
      "establish", "alt_approve_such_technical_standards",
      ["object_qualifier_asm_arem_required", "recipient_enforce_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2070
end c9bd68041

-- Original draft: clause:sha256:9fdc9220b2ee9b76764cd083450a16899ceb2a3abeb21d207dff097f1cc36bb1
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace cfc9329e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "telephone_alt_other_customer_premises_equipment", action := "determine", object := "otherwisem", conditions := ["actor_qualifier_thatm_ism_compliant_with_relevant_technical_standards_developed", "adjunct_interested_consumer_stakeholders_designated", "adjunct_public_participation_process_plus", "locative_consultation", "manner_commission", "purpose_purposes_of_this_section", "purpose_purposes_of_this_section_will_be_considered_hearing_aid_compatible"], exceptions := [], temporal := ["until_such_time_asm_the_commission"] }

theorem shardTransport2071 :
    readRule rule = ("P", "telephone_alt_other_customer_premises_equipment",
      "determine", "otherwisem",
      ["actor_qualifier_thatm_ism_compliant_with_relevant_technical_standards_developed", "adjunct_interested_consumer_stakeholders_designated", "adjunct_public_participation_process_plus", "locative_consultation", "manner_commission", "purpose_purposes_of_this_section", "purpose_purposes_of_this_section_will_be_considered_hearing_aid_compatible"], [],
      ["until_such_time_asm_the_commission"]) := rfl

#print axioms shardTransport2071
end cfc9329e3

-- Original draft: clause:sha256:b30ed5635b14c50f56e7681c9bede49398a43522caaa77d6118f234ddc6ad895
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c5353cca7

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in the Twenty-First Century Communications and Video Accessibility Act of 2010", verb := "shall be construed", complement := "to modify the Commission’s regulations set forth in section 20.19 of title 47 of the Code of Federal Regulations, as in effect on October 8, 2010", scope := ["(h)"], crossRefs := ["section 20", "title 47"] }

theorem shardTransport2083 :
    readConstitutive rule = ("Rule of construction Nothing in the Twenty-First Century Communications and Video Accessibility Act of 2010", "shall be construed", "to modify the Commission’s regulations set forth in section 20.19 of title 47 of the Code of Federal Regulations, as in effect on October 8, 2010", ["(h)"], ["section 20", "title 47"]) := rfl

#print axioms shardTransport2083
end c5353cca7

-- Original draft: clause:sha256:b4a4887fbc99a1f9d96124a0b42c80a139b8dd24829c83d98d855b1629c0dcf3
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c698ad3df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "such_regulations", conditions := ["actor_qualifier_of_regulations_the_commission", "adjunct_impaired_hearing", "manner_persons", "object_qualifier_asm_arem_necessary", "recipient_ensure_reasonable_access", "recipient_telephone_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "establishment",
      "establish", "such_regulations",
      ["actor_qualifier_of_regulations_the_commission", "adjunct_impaired_hearing", "manner_persons", "object_qualifier_asm_arem_necessary", "recipient_ensure_reasonable_access", "recipient_telephone_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2062
end c698ad3df

-- Original draft: clause:sha256:b6cf624e1222ee1bd0ef4b67b22c80241d84dbea40ef2a2ffd27da6c4b0b2033
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c192938a2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_benefits_encouragement", action := "specifically", object := "consider_the_costs_plus_benefits", conditions := ["actor_qualifier_of_use_of_currently_available_technology_in_any_44a27cbd", "adjunct_hearing_loss", "adjunct_plus", "recipient_all_telephone_users_including_persons", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "costs_plus_benefits_encouragement",
      "specifically", "consider_the_costs_plus_benefits",
      ["actor_qualifier_of_use_of_currently_available_technology_in_any_44a27cbd", "adjunct_hearing_loss", "adjunct_plus", "recipient_all_telephone_users_including_persons", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2076
end c192938a2

-- Original draft: clause:sha256:be0e6aa383e2c83621ba83f01bb0ceb8da09dc83e3a0bb332ee0e6c5ad97b8c3
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c872348b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "remain", object := "final_arbiter", conditions := ["object_qualifier_asm", "recipient_whether_the_standards_meet_the_requirements_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "commission",
      "remain", "final_arbiter",
      ["object_qualifier_asm", "recipient_whether_the_standards_meet_the_requirements_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2074
end c872348b9

-- Original draft: clause:sha256:c05601bd746b0a1b28b4b3bef9924e840d6f0298e251fb73b66ec459243c9a52
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c209864b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hearing_aid_compatibility_requirements_1_exceptm_asm_provided", action := "require", object := "customer_premises_equipment", conditions := ["adjunct_hearing_aids_thatm_arem_designed", "adjunct_telephones_whichm_meet_established_technical_standards", "locative_paragraphs_2_plus_3_plus_subsection_c_the_commission", "locative_this_paragraph_provide_internal_means", "object_qualifier_described", "purpose_effective_use", "purpose_hearing_aid_compatibility", "recipient_be_compatible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "hearing_aid_compatibility_requirements_1_exceptm_asm_provided",
      "require", "customer_premises_equipment",
      ["adjunct_hearing_aids_thatm_arem_designed", "adjunct_telephones_whichm_meet_established_technical_standards", "locative_paragraphs_2_plus_3_plus_subsection_c_the_commission", "locative_this_paragraph_provide_internal_means", "object_qualifier_described", "purpose_effective_use", "purpose_hearing_aid_compatibility", "recipient_be_compatible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2063
end c209864b1

-- Original draft: clause:sha256:f56b2e90d46d3937f3bf190363e63af41ac2999719df0ab84db11d02f59d9bc5
-- 47 U.S.C. § 610 (kernel_status=pass)
namespace c87e3f51a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "revoke", object := "alt_otherwisem_limit_any_such_exemption", conditions := ["adjunct_82b24de1048d", "adjunct_a9910eb7b7c7", "adjunct_b842047b0e99", "adjunct_c9e5389e8b16", "condition_cd7da6740834", "condition_d50028097af1", "locative_14d5906a8f84", "purpose_7f9991f47d70", "recipient_67d65a42a33b", "recipient_f19dd0cd5e2b", "recipient_f72de5147c41"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "commission",
      "revoke", "alt_otherwisem_limit_any_such_exemption",
      ["adjunct_82b24de1048d", "adjunct_a9910eb7b7c7", "adjunct_b842047b0e99", "adjunct_c9e5389e8b16", "condition_cd7da6740834", "condition_d50028097af1", "locative_14d5906a8f84", "purpose_7f9991f47d70", "recipient_67d65a42a33b", "recipient_f19dd0cd5e2b", "recipient_f72de5147c41"], [],
      []) := rfl

#print axioms shardTransport2066
end c87e3f51a

-- Registration of usc:us:47:610 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec610
