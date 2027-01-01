-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c542a7aab549a81265c65ca19bc3104b23bca43df2762efc985192b5455d4b8
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace cf499d06b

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

def rule : EnumeratedObligationRule := { preamble := "Updates of report Beginning in calendar year 2011, the Secretary", verb := "shall", items := ["(I) update the report under clause (ii) not less frequently that once every 5 years", "(II) include the updated report in the appropriate annual report under subparagraph (B) for submission to Congress under"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport440 :
    readEnumerated rule = ("Updates of report Beginning in calendar year 2011, the Secretary", "shall", ["(I) update the report under clause (ii) not less frequently that once every 5 years", "(II) include the updated report in the appropriate annual report under subparagraph (B) for submission to Congress under"], ["(iii)"], []) := rfl

#print axioms shardTransport440
end cf499d06b

-- Original draft: clause:sha256:62148c07ebb29ee8c887690126c0469b8d53c6e5195d2f6e3c341ae144ad12b2
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace c944c9402

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "priority", action := "be_affected", object := "affected", conditions := ["actor_qualifier_92661beb5e68", "adjunct_4e91fa4d2f78", "adjunct_a70619bb2bf2", "condition_01aecc785525", "condition_2605a3dc6701", "locative_76cf78a603b5", "locative_86ce6e4bff20", "locative_8b3245fcc334", "locative_a9d67275fe6a", "locative_b697c107bfe3", "locative_db4ab1079bd2", "manner_a031ea694fd5", "manner_b2920a06ae1e", "recipient_e08c2745a1a5", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_thatm_date"] }

theorem shardTransport438 :
    readRule rule = ("F", "priority",
      "be_affected", "affected",
      ["actor_qualifier_92661beb5e68", "adjunct_4e91fa4d2f78", "adjunct_a70619bb2bf2", "condition_01aecc785525", "condition_2605a3dc6701", "locative_76cf78a603b5", "locative_86ce6e4bff20", "locative_8b3245fcc334", "locative_a9d67275fe6a", "locative_b697c107bfe3", "locative_db4ab1079bd2", "manner_a031ea694fd5", "manner_b2920a06ae1e", "recipient_e08c2745a1a5", "scope_bf97bdceb17f"], [],
      ["after_thatm_date"]) := rfl

#print axioms shardTransport438
end c944c9402

-- Original draft: clause:sha256:669aa92df221ef0057a16231b891a5d775fceaea353eb2b49499986bc85bb890
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace c1514b1ae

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

def rule : EnumeratedObligationRule := { preamble := "Health care facility priority system (1) In general (A) Priority system The Secretary, acting through the Service,", verb := "shall maintain a health care facility priority system, which", items := ["(i) shall be developed in consultation with Indian tribes and tribal organizations", "(ii) shall give Indian tribes’ needs the highest priority", "(iii) (I) may include the lists required in paragraph (2)(B)(ii)", "(II) shall include the methodology required in paragraph (2)(B)(v)", "(III) may include such health care facilities, and such renovation or expansion needs of any health care facility, as the Service may identify", "(iv) shall provide an opportunity for the nomination of planning, design, and construction projects by the Service, Indian tribes, and tribal organizations for consideration under the priority system at least once every 3 years, or more frequently as the Secretary determines to be appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport435 :
    readEnumerated rule = ("Health care facility priority system (1) In general (A) Priority system The Secretary, acting through the Service,", "shall maintain a health care facility priority system, which", ["(i) shall be developed in consultation with Indian tribes and tribal organizations", "(ii) shall give Indian tribes’ needs the highest priority", "(iii) (I) may include the lists required in paragraph (2)(B)(ii)", "(II) shall include the methodology required in paragraph (2)(B)(v)", "(III) may include such health care facilities, and such renovation or expansion needs of any health care facility, as the Service may identify", "(iv) shall provide an opportunity for the nomination of planning, design, and construction projects by the Service, Indian tribes, and tribal organizations for consideration under the priority system at least once every 3 years, or more frequently as the Secretary determines to be appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport435
end c1514b1ae

-- Original draft: clause:sha256:6b70674bb09b35274e70a870f2bb57b0ffa7fc2dd0f9a170723bda4ab0b780c0
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace cfd8918d5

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

def rule : ConstitutiveRule := { preamble := "Inclusions The initial report", verb := "shall include", complement := "— (aa) the methodology and criteria used by the Service in determining the needs and establishing the ranking of the facilities needs; and (bb) such other information as the Secretary determines to be appropriate", scope := ["(II)"], crossRefs := [] }

theorem shardTransport439 :
    readConstitutive rule = ("Inclusions The initial report", "shall include", "— (aa) the methodology and criteria used by the Service in determining the needs and establishing the ranking of the facilities needs; and (bb) such other information as the Secretary determines to be appropriate", ["(II)"], []) := rfl

#print axioms shardTransport439
end cfd8918d5

-- Original draft: clause:sha256:7e4bddcd79bb465c862f824b84bd943886531bffdd3c15452d81d88b41cc6dea
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace c91f5bebc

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

def rule : EnumeratedObligationRule := { preamble := "Consultation; standards for accreditation Prior to the expenditure of, or the making of any firm commitment to expend, any funds appropriated for the planning, design, construction, or renovation of facilities pursuant to , the Secretary, acting through the Service,", verb := "shall", items := ["(1) consult with any Indian tribe that would be significantly affected by such expenditure for the purpose of determining and, whenever practicable, honoring tribal preferences concerning size, location, type, and other characteristics of any facility on which such expenditure is to be made", "(2) ensure, whenever practicable, that such facility meets the standards of the Joint Commission on Accreditation of Health Care Organizations by not later than 1 year after the date on which the construction or renovation of such facility is completed"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport433 :
    readEnumerated rule = ("Consultation; standards for accreditation Prior to the expenditure of, or the making of any firm commitment to expend, any funds appropriated for the planning, design, construction, or renovation of facilities pursuant to , the Secretary, acting through the Service,", "shall", ["(1) consult with any Indian tribe that would be significantly affected by such expenditure for the purpose of determining and, whenever practicable, honoring tribal preferences concerning size, location, type, and other characteristics of any facility on which such expenditure is to be made", "(2) ensure, whenever practicable, that such facility meets the standards of the Joint Commission on Accreditation of Health Care Organizations by not later than 1 year after the date on which the construction or renovation of such facility is completed"], ["(a)"], []) := rfl

#print axioms shardTransport433
end c91f5bebc

-- Original draft: clause:sha256:8e8b3038f5fa9e9b42eff6cdc07a75ec94568e761f2b68e8379fff852d4ffc51
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace c64b0bf5c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "needs", action := "ensure", object := "planning", conditions := ["actor_qualifier_of_facilities_under_isdeaa_agreements_the_secretary", "locative_health_care_facility_priority_system", "manner_indian_self_determination_plus_education_assistance_act_et_d22064ed", "object_qualifier_design_construction_renovation_plus_expansion_needs_of_service_692a0f75", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "needs",
      "ensure", "planning",
      ["actor_qualifier_of_facilities_under_isdeaa_agreements_the_secretary", "locative_health_care_facility_priority_system", "manner_indian_self_determination_plus_education_assistance_act_et_d22064ed", "object_qualifier_design_construction_renovation_plus_expansion_needs_of_service_692a0f75", "scope_b"], [],
      []) := rfl

#print axioms shardTransport436
end c64b0bf5c

-- Original draft: clause:sha256:9e9ee016c1dfbbd643933c389e73fe3a1fa0d488c75aaf0d3f14001c2778d9dc
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace ce187f98c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_secretary", action := "submit", object := "toward_the_president", conditions := ["locative_report_required", "purpose_inclusion", "recipient_be_transmitted", "recipient_congress_under_a_report_whichm_sets_forth_the_b378e139", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "annual_reports_the_secretary",
      "submit", "toward_the_president",
      ["locative_report_required", "purpose_inclusion", "recipient_be_transmitted", "recipient_congress_under_a_report_whichm_sets_forth_the_b378e139", "scope_b"], [],
      []) := rfl

#print axioms shardTransport441
end ce187f98c

-- Original draft: clause:sha256:a33940087e284ef1efda4ce7ef233fe59c19137f5d7c9c80a140949aaab60833
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace cdeaa6493

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_comptroller_general", action := "submit", object := "report_under_paragraph_1", conditions := ["actor_qualifier_of_the_united_states", "adjunct_indian_affairs_plus_appropriations_of_the_senate_b_the_committees", "adjunct_natural_resources_plus_appropriations_of_the_house_of_29dd8aa1", "recipient_a_the_committees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "submission_toward_congress_the_comptroller_general",
      "submit", "report_under_paragraph_1",
      ["actor_qualifier_of_the_united_states", "adjunct_indian_affairs_plus_appropriations_of_the_senate_b_the_committees", "adjunct_natural_resources_plus_appropriations_of_the_house_of_29dd8aa1", "recipient_a_the_committees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport443
end cdeaa6493

-- Original draft: clause:sha256:e2336db17b3e5c7172294bc8ea4cb1e91d9734faccbbecfd2751800baf27826a
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace cf1229307

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funding_condition_all_funds_appropriated_under", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_section_102", "object_qualifier_of_the_indian_self_determination_plus_education_assistance_7d10ede5", "object_qualifier_thatm_act_458aaa_4", "purpose_benefit_of_1_alt_more_indian_tribes", "purpose_planning_design_construction_alt_renovation_of_health_facilities", "recipient_provisions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "funding_condition_all_funds_appropriated_under",
      "be_subject", "subject",
      ["object_qualifier_of_section_102", "object_qualifier_of_the_indian_self_determination_plus_education_assistance_7d10ede5", "object_qualifier_thatm_act_458aaa_4", "purpose_benefit_of_1_alt_more_indian_tribes", "purpose_planning_design_construction_alt_renovation_of_health_facilities", "recipient_provisions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport444
end cf1229307

-- Original draft: clause:sha256:e6cc63544ecc73ead57dd75b268b1685964b956f741b73cc8af9b988a4d3e4ab
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace cf87a4c15

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "use", object := "criteria_used", conditions := ["locative_evaluating_the_needs_of_facilities_operated_directly", "locative_evaluating_the_needs_of_facilities_operated_under_a_29796db5", "manner_secretary", "manner_service", "purpose_evaluating_needs", "purpose_purposes_of_this_subsection_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "criteria",
      "use", "criteria_used",
      ["locative_evaluating_the_needs_of_facilities_operated_directly", "locative_evaluating_the_needs_of_facilities_operated_under_a_29796db5", "manner_secretary", "manner_service", "purpose_evaluating_needs", "purpose_purposes_of_this_subsection_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport437
end cf87a4c15

-- Original draft: clause:sha256:f3dc05cf9eac3aa520c06507e7e769462d709abdeb705bfa7aedce2739e3fd7a
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace ca0ac90e0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any temporary closure of a facility or of any portion of a facility if such closure is necessary for medical, environmental, or safety reasons", scope := ["(2)"], crossRefs := [] }

theorem shardTransport434 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any temporary closure of a facility or of any portion of a facility if such closure is necessary for medical, environmental, or safety reasons", ["(2)"], []) := rfl

#print axioms shardTransport434
end ca0ac90e0

-- Original draft: clause:sha256:f9a155e5d4d76b830eaf2118f130acc94bdf300118f2e08fac7111571fed3a64
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace ccb0d5e1c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for preparation of reports In preparing the report required under paragraph (2), the Secretary", verb := "shall", items := ["(A) consult with and obtain information on all health care facilities needs from Indian tribes and tribal organizations", "(B) review the total unmet needs of all Indian tribes and tribal organizations for health care facilities (including staff quarters), including needs for renovation and expansion of existing facilities"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport442 :
    readEnumerated rule = ("Requirements for preparation of reports In preparing the report required under paragraph (2), the Secretary", "shall", ["(A) consult with and obtain information on all health care facilities needs from Indian tribes and tribal organizations", "(B) review the total unmet needs of all Indian tribes and tribal organizations for health care facilities (including staff quarters), including needs for renovation and expansion of existing facilities"], ["(3)"], []) := rfl

#print axioms shardTransport442
end ccb0d5e1c

-- Original draft: clause:sha256:fe58cc2fc11264ac5a6db31d34e94e211a58169b2d67dee0ce1b4586ff021ff6
-- 25 U.S.C. § 1631 (kernel_status=pass)
namespace c2389b91e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "priority", action := "be_affected", object := "affected", conditions := ["actor_qualifier_92661beb5e68", "adjunct_31839ef1b068", "adjunct_41db58579c83", "condition_c62686102210", "condition_d67725995ea9", "locative_21b592f61b7d", "locative_76cf78a603b5", "locative_86ce6e4bff20", "locative_a3a00017a7ed", "locative_b697c107bfe3", "locative_db4ab1079bd2", "manner_3255e7b625dd", "manner_a031ea694fd5", "recipient_e08c2745a1a5", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_thatm_date"] }

theorem shardTransport445 :
    readRule rule = ("F", "priority",
      "be_affected", "affected",
      ["actor_qualifier_92661beb5e68", "adjunct_31839ef1b068", "adjunct_41db58579c83", "condition_c62686102210", "condition_d67725995ea9", "locative_21b592f61b7d", "locative_76cf78a603b5", "locative_86ce6e4bff20", "locative_a3a00017a7ed", "locative_b697c107bfe3", "locative_db4ab1079bd2", "manner_3255e7b625dd", "manner_a031ea694fd5", "recipient_e08c2745a1a5", "scope_d3cb462d0950"], [],
      ["after_thatm_date"]) := rfl

#print axioms shardTransport445
end c2389b91e

-- Registration of usc:us:25:1631 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1631
