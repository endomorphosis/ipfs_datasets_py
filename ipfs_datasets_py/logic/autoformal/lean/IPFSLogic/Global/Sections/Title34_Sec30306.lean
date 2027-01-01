-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01671e9e4587c1c7fd02517c4c56cbfbc1adacf069595219b72f47d6c4fa2b3a
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c41e4b2f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "non_later_thanm_60_days", conditions := ["purpose_initial_appointments_the_appointment_of_the_members", "scope_5"], exceptions := [], temporal := ["after_september_4_2003"] }

theorem shardTransport2036 :
    readRule rule = ("O", "time",
      "be_made", "non_later_thanm_60_days",
      ["purpose_initial_appointments_the_appointment_of_the_members", "scope_5"], [],
      ["after_september_4_2003"]) := rfl

#print axioms shardTransport2036
end c41e4b2f6

-- Original draft: clause:sha256:059a12acc1e512f5a62924ce67ae3f7957d700b534e1f84a49742cf993ba0737
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c9bbde68a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rules_the_commission", action := "establish", object := "by_majority_vote_any_other_rules", conditions := ["adjunct_this_chapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_chapter_alt_other_applicable_law", "purpose_conduct_of_commission_business", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("P", "rules_the_commission",
      "establish", "by_majority_vote_any_other_rules",
      ["adjunct_this_chapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_chapter_alt_other_applicable_law", "purpose_conduct_of_commission_business", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2041
end c9bbde68a

-- Original draft: clause:sha256:06b1a8c8592c29a1442efbc5774e73b3bd4423a316746660443d2e4ee41954da
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace caf6e2791

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_accreditation_organizations", action := "consider", object := "any_standards", conditions := ["actor_coordination_prevention_reduction_plus_punishment_of_prison_rape_the_commission", "locative_developing_recommended_national_standards", "object_qualifier_thatm_havem_already_beenm_developed_alt_arem_being_developed_simultaneously", "purpose_enhancing_the_detection", "recipient_deliberations_of_the_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "consultation_with_accreditation_organizations",
      "consider", "any_standards",
      ["actor_coordination_prevention_reduction_plus_punishment_of_prison_rape_the_commission", "locative_developing_recommended_national_standards", "object_qualifier_thatm_havem_already_beenm_developed_alt_arem_being_developed_simultaneously", "purpose_enhancing_the_detection", "recipient_deliberations_of_the_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2049
end caf6e2791

-- Original draft: clause:sha256:1268a40b5830117504ab0bf93a3750f2c1894a126fda314f3ae70346f80952b6
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c2c5f1de2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_1_issuance_the_commission", action := "issue", object := "subpoenas", conditions := ["purpose_attendance_of_witnesses_plus_the_production_of_written_alt_other_matter", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("P", "subpoenas_1_issuance_the_commission",
      "issue", "subpoenas",
      ["purpose_attendance_of_witnesses_plus_the_production_of_written_alt_other_matter", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2063
end c2c5f1de2

-- Original draft: clause:sha256:16e69f5536fe12aa4042abb267d8ff5150494bb90b975e187475c51ff5a20e35
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c73818bf5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "initial_meeting", action := "take", object := "place", conditions := ["actor_qualifier_of_the_commission"], exceptions := [], temporal := ["after_the_initial_appointment_of_the_members_ism_completed", "within_30_days"] }

theorem shardTransport2040 :
    readRule rule = ("O", "initial_meeting",
      "take", "place",
      ["actor_qualifier_of_the_commission"], [],
      ["after_the_initial_appointment_of_the_members_ism_completed", "within_30_days"]) := rfl

#print axioms shardTransport2040
end c73818bf5

-- Original draft: clause:sha256:23390b35bae86bf0d90dff0cf6a1f62b573ad8d2cc96e0721768a9c42f25adca
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c20378599

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "head_of_any_state_alt_local_department_alt_agency", conditions := ["recipient_commission", "recipient_furnish_such_information"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("P", "commission",
      "request", "head_of_any_state_alt_local_department_alt_agency",
      ["recipient_commission", "recipient_furnish_such_information"], [],
      []) := rfl

#print axioms shardTransport2057
end c20378599

-- Original draft: clause:sha256:250c233b8b49c4a767c730f184ffdd91b9b777a0c0f22310d9f69a0c484ef52c
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c7038da2c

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

def rule : ConstitutiveRule := { preamble := "Other organizations Nothing in this subsection", verb := "shall be construed", complement := "to limit the ability of the Commission to enter into contracts with other entities or organizations for research necessary to carry out the duties of the Commission under this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2062 :
    readConstitutive rule = ("Other organizations Nothing in this subsection", "shall be construed", "to limit the ability of the Commission to enter into contracts with other entities or organizations for research necessary to carry out the duties of the Commission under this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2062
end c7038da2c

-- Original draft: clause:sha256:381ae5cd3fdc6deb679f64015383305d9c65fe3523fd5d7af62b1b65c2bb24db
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c77892441

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "at_the_call_of_the_chairperson", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "at_the_call_of_the_chairperson",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2039
end c77892441

-- Original draft: clause:sha256:3aeb5e050a6f45d9663694aefbb60e1057f0c504f773853e0e8e9b14cd3cf03a
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace cd7c08920

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "select", object := "nongovernmental_researchers_plus_experts", conditions := ["adjunct_2_3_affirmative_vote_the_commission", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "purpose_research_1_national_institute_of_justice", "recipient_assist_the_commission", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("P", "contracts",
      "select", "nongovernmental_researchers_plus_experts",
      ["adjunct_2_3_affirmative_vote_the_commission", "cross_reference_this_chapter", "locative_carrying_out_its_duties", "purpose_research_1_national_institute_of_justice", "recipient_assist_the_commission", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2060
end cd7c08920

-- Original draft: clause:sha256:47939fafe8a8a338bddf43d5588cf729aec9d8252e8458c475811f25eb82fd72
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c39465ed8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_president", action := "consult", object := "with_one_another_prior", conditions := ["actor_coordination_speaker_plus_minority_leader_of_the_house_of_6656b1bf", "adjunct_respect", "manner_commission", "recipient_achieve", "recipient_appointment_of_the_members_of_the_commission", "recipient_be_studied", "recipient_matters", "recipient_maximum_extent_possible_fair_plus_equitable_representation_of_various_points_of_view", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "consultation_required_the_president",
      "consult", "with_one_another_prior",
      ["actor_coordination_speaker_plus_minority_leader_of_the_house_of_6656b1bf", "adjunct_respect", "manner_commission", "recipient_achieve", "recipient_appointment_of_the_members_of_the_commission", "recipient_be_studied", "recipient_matters", "recipient_maximum_extent_possible_fair_plus_equitable_representation_of_various_points_of_view", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2035
end c39465ed8

-- Original draft: clause:sha256:47d9d5faf1a380596d33b97464133a3224a3b61b36c01435acf5320feca46e84
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c7434e9a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_commission_submits_the_reports_required", "manner_this_section", "object_qualifier_thatm_ism_60_days", "scope_m"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2067 :
    readRule rule = ("O", "termination_the_commission",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_commission_submits_the_reports_required", "manner_this_section", "object_qualifier_thatm_ism_60_days", "scope_m"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2067
end c7434e9a5

-- Original draft: clause:sha256:4f19fa7a62526a398c88c5dd018af2f01c8b267f7dfe28a9cebafa2d87cae452
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c1f18578e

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

def rule : EnumeratedObligationRule := { preamble := "Members (1) In general The Commission", verb := "shall be composed of 9 members, of whom", items := ["(A) 3 shall be appointed by the President", "(B) 2 shall be appointed by the Speaker of the House of Representatives, unless the Speaker is of the same party as the President, in which case 1 shall be appointed by the Speaker of the House of Representatives and 1 shall be appointed by the minority leader of the House of Representatives", "(C) 1 shall be appointed by the minority leader of the House of Representatives (in addition to any appointment made under subparagraph (B))", "(D) 2 shall be appointed by the majority leader of the Senate, unless the majority leader is of the same party as the President, in which case 1 shall be appointed by the majority leader of the Senate and 1 shall be appointed by the minority leader of the Senate", "(E) 1 member appointed by the minority leader of the Senate (in addition to any appointment made under subparagraph (D))"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2034 :
    readEnumerated rule = ("Members (1) In general The Commission", "shall be composed of 9 members, of whom", ["(A) 3 shall be appointed by the President", "(B) 2 shall be appointed by the Speaker of the House of Representatives, unless the Speaker is of the same party as the President, in which case 1 shall be appointed by the Speaker of the House of Representatives and 1 shall be appointed by the minority leader of the House of Representatives", "(C) 1 shall be appointed by the minority leader of the House of Representatives (in addition to any appointment made under subparagraph (B))", "(D) 2 shall be appointed by the majority leader of the Senate, unless the majority leader is of the same party as the President, in which case 1 shall be appointed by the majority leader of the Senate and 1 shall be appointed by the minority leader of the Senate", "(E) 1 member appointed by the minority leader of the Senate (in addition to any appointment made under subparagraph (D))"], ["(b)"], []) := rfl

#print axioms shardTransport2034
end c1f18578e

-- Original draft: clause:sha256:5270da677f37fcf6b4cb827cec0c124586330c0362e01e744b2ce77710fcf6a4
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c0eee4740

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "witness_expenses_witnesses_requested_toward_appear_prior_the_commission", action := "be_paid", object := "same_fees", conditions := ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "witness_expenses_witnesses_requested_toward_appear_prior_the_commission",
      "be_paid", "same_fees",
      ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2054
end c0eee4740

-- Original draft: clause:sha256:5e70dbbaf8f8444a1111298895ed79bd6995b53c595f3481beac0dad6dd78610
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c985c795a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "be_released", object := "publicly", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_documentary_evidence_documents_provided_toward_the_commission_pursuant_toward_a_subpoena", "adjunct_affirmative_vote_of_2_3_of_the_commission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("F", "confidentiality",
      "be_released", "publicly",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_documentary_evidence_documents_provided_toward_the_commission_pursuant_toward_a_subpoena", "adjunct_affirmative_vote_of_2_3_of_the_commission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2065
end c985c795a

-- Original draft: clause:sha256:627869f5768e6be334870cf30cd759770f592335fdb4e66a7834fde8c5e498bb
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace cf05568b1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "in", object := "federal_court_of_appropriate_jurisdiction_obtain_an_appropriate_order", conditions := ["condition_contumacy_alt_refusal", "recipient_enforce_the_subpoena", "recipient_obey_a_subpoena_the_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("P", "enforcement",
      "in", "federal_court_of_appropriate_jurisdiction_obtain_an_appropriate_order",
      ["condition_contumacy_alt_refusal", "recipient_enforce_the_subpoena", "recipient_obey_a_subpoena_the_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2064
end cf05568b1

-- Original draft: clause:sha256:6358ccc849a51fa313c70be6ec561007feb04b9cee95a59639270b5a98046bbf
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c79ebf5bb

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

def rule : EnumeratedObligationRule := { preamble := "Report (A) Distribution Not later than 5 years after the date of the initial meeting of the Commission, the Commission", verb := "shall submit a report on the study carried out under this subsection to", items := ["(i) the President", "(ii) the Congress", "(iii) the Attorney General", "(iv) the Secretary of Health and Human Services", "(v) the Director of the Federal Bureau of Prisons", "(vi) the chief executive of each State", "(vii) the head of the department of corrections of each State"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2044 :
    readEnumerated rule = ("Report (A) Distribution Not later than 5 years after the date of the initial meeting of the Commission, the Commission", "shall submit a report on the study carried out under this subsection to", ["(i) the President", "(ii) the Congress", "(iii) the Attorney General", "(iv) the Secretary of Health and Human Services", "(v) the Director of the Federal Bureau of Prisons", "(vi) the chief executive of each State", "(vii) the head of the department of corrections of each State"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2044
end c79ebf5bb

-- Original draft: clause:sha256:6c7f4ed45d3b27614abc412859b7e49289bbd46690b60fad481775fd968d9d7a
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c7f4ec047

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

def rule : EnumeratedObligationRule := { preamble := "Matters included The study under paragraph (1)", verb := "shall include", items := ["(A) a review of existing Federal, State, and local government policies and practices with respect to the prevention, detection, and punishment of prison rape", "(B) an assessment of the relationship between prison rape and prison conditions, and of existing monitoring, regulatory, and enforcement practices that are intended to address any such relationship", "(C) an assessment of pathological or social causes of prison rape", "(D) an assessment of the extent to which the incidence of prison rape contributes to the spread of sexually transmitted diseases and to the transmission of HIV", "(E) an assessment of the characteristics of inmates most likely to commit prison rape and the effectiveness of various types of treatment or programs to reduce such likelihood", "(F) an assessment of the characteristics of inmates most likely to be victims of prison rape and the effectiveness of various types of treatment or programs to reduce such likelihood", "(G) an assessment of the impacts of prison rape on individuals, families, social institutions and the economy generally, including an assessment of the extent to which the incidence of prison rape contributes to recidivism and to increased incidence of sexual assault", "(H) an examination of the feasibility and cost of conducting surveillance, undercover activities, or both, to reduce the incidence of prison rape", "(I) an assessment of the safety and security of prison facilities and the relationship of prison facility construction and design to the incidence of prison rape", "(J) an assessment of the feasibility and cost of any particular proposals for prison reform", "(K) an identification of the need for additional scientific and social science research on the prevalence of prison rape in Federal, State, and local prisons", "(L) an assessment of the general relationship between prison rape and prison violence", "(M) an assessment of the relationship between prison rape and levels of training, supervision, and discipline of prison staff", "(N) an assessment of existing Federal and State systems for reporting incidents of prison rape, including an assessment of whether existing systems provide an adequate assurance of confidentiality, impartiality and the absence of reprisal"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2043 :
    readEnumerated rule = ("Matters included The study under paragraph (1)", "shall include", ["(A) a review of existing Federal, State, and local government policies and practices with respect to the prevention, detection, and punishment of prison rape", "(B) an assessment of the relationship between prison rape and prison conditions, and of existing monitoring, regulatory, and enforcement practices that are intended to address any such relationship", "(C) an assessment of pathological or social causes of prison rape", "(D) an assessment of the extent to which the incidence of prison rape contributes to the spread of sexually transmitted diseases and to the transmission of HIV", "(E) an assessment of the characteristics of inmates most likely to commit prison rape and the effectiveness of various types of treatment or programs to reduce such likelihood", "(F) an assessment of the characteristics of inmates most likely to be victims of prison rape and the effectiveness of various types of treatment or programs to reduce such likelihood", "(G) an assessment of the impacts of prison rape on individuals, families, social institutions and the economy generally, including an assessment of the extent to which the incidence of prison rape contributes to recidivism and to increased incidence of sexual assault", "(H) an examination of the feasibility and cost of conducting surveillance, undercover activities, or both, to reduce the incidence of prison rape", "(I) an assessment of the safety and security of prison facilities and the relationship of prison facility construction and design to the incidence of prison rape", "(J) an assessment of the feasibility and cost of any particular proposals for prison reform", "(K) an identification of the need for additional scientific and social science research on the prevalence of prison rape in Federal, State, and local prisons", "(L) an assessment of the general relationship between prison rape and prison violence", "(M) an assessment of the relationship between prison rape and levels of training, supervision, and discipline of prison staff", "(N) an assessment of existing Federal and State systems for reporting incidents of prison rape, including an assessment of whether existing systems provide an adequate assurance of confidentiality, impartiality and the absence of reprisal"], ["(2)"], []) := rfl

#print axioms shardTransport2043
end c7f4ec047

-- Original draft: clause:sha256:6db0e3f4b72bd3f1ce8e5d194a80edf1f3566accc2c8dacf556ba8c3923c1f0f
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace cb60bde1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_national_associations_representing_the_corrections_profession", conditions := ["discourse_also", "object_qualifier_thatm_havem_developed_alt_arem_currently_developing_standards_related", "recipient_prison_rape"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "commission",
      "consult", "with_national_associations_representing_the_corrections_profession",
      ["discourse_also", "object_qualifier_thatm_havem_developed_alt_arem_currently_developing_standards_related", "recipient_prison_rape"], [],
      []) := rfl

#print axioms shardTransport2051
end cb60bde1c

-- Original draft: clause:sha256:724d75d4cf81b0300a6078f161a01336bca1ee8766013dfa5f57f716d9d75176
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c98988ecd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_made", object := "non_later_thanm_60_days", conditions := ["adjunct_whichm_the_vacancy_occurred", "locative_commission", "scope_6"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2038 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_made", "non_later_thanm_60_days",
      ["adjunct_whichm_the_vacancy_occurred", "locative_commission", "scope_6"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2038
end c98988ecd

-- Original draft: clause:sha256:73674787f7884dafaae09984e64a167387960206ea065549e706c7b62e67535c
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace cf9e1a2ff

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

def rule : EnumeratedObligationRule := { preamble := "Matters included The information provided under paragraph (1)", verb := "shall include recommended national standards relating to", items := ["(A) the classification and assignment of prisoners, using proven standardized instruments and protocols, in a manner that limits the occurrence of prison rape", "(B) the investigation and resolution of rape complaints by responsible prison authorities, local and State police, and Federal and State prosecution authorities", "(C) the preservation of physical and testimonial evidence for use in an investigation of the circumstances relating to the rape", "(D) acute-term trauma care for rape victims, including standards relating to— (i) the manner and extent of physical examination and treatment to be provided to any rape victim", "(ii) the manner and extent of any psychological examination, psychiatric care, medication, and mental health counseling to be provided to any rape victim", "(E) referrals for long-term continuity of care for rape victims", "(F) educational and medical testing measures for reducing the incidence of HIV transmission due to prison rape", "(G) post-rape prophylactic medical measures for reducing the incidence of transmission of sexual diseases", "(H) the training of correctional staff sufficient to ensure that they understand and appreciate the significance of prison rape and the necessity of its eradication", "(I) the timely and comprehensive investigation of staff sexual misconduct involving rape or other sexual assault on inmates", "(J) ensuring the confidentiality of prison rape complaints and protecting inmates who make complaints of prison rape", "(K) creating a system for reporting incidents of prison rape that will ensure the confidentiality of prison rape complaints, protect inmates who make prison rape complaints from retaliation, and assure the impartial resolution of prison rape complaints", "(L) data collection and reporting of— (i) prison rape", "(ii) prison staff sexual misconduct", "(iii) the resolution of prison rape complaints by prison officials and Federal, State, and local investigation and prosecution authorities", "(M) such other matters as may reasonably be related to the detection, prevention, reduction, and punishment of prison rape"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2047 :
    readEnumerated rule = ("Matters included The information provided under paragraph (1)", "shall include recommended national standards relating to", ["(A) the classification and assignment of prisoners, using proven standardized instruments and protocols, in a manner that limits the occurrence of prison rape", "(B) the investigation and resolution of rape complaints by responsible prison authorities, local and State police, and Federal and State prosecution authorities", "(C) the preservation of physical and testimonial evidence for use in an investigation of the circumstances relating to the rape", "(D) acute-term trauma care for rape victims, including standards relating to— (i) the manner and extent of physical examination and treatment to be provided to any rape victim", "(ii) the manner and extent of any psychological examination, psychiatric care, medication, and mental health counseling to be provided to any rape victim", "(E) referrals for long-term continuity of care for rape victims", "(F) educational and medical testing measures for reducing the incidence of HIV transmission due to prison rape", "(G) post-rape prophylactic medical measures for reducing the incidence of transmission of sexual diseases", "(H) the training of correctional staff sufficient to ensure that they understand and appreciate the significance of prison rape and the necessity of its eradication", "(I) the timely and comprehensive investigation of staff sexual misconduct involving rape or other sexual assault on inmates", "(J) ensuring the confidentiality of prison rape complaints and protecting inmates who make complaints of prison rape", "(K) creating a system for reporting incidents of prison rape that will ensure the confidentiality of prison rape complaints, protect inmates who make prison rape complaints from retaliation, and assure the impartial resolution of prison rape complaints", "(L) data collection and reporting of— (i) prison rape", "(ii) prison staff sexual misconduct", "(iii) the resolution of prison rape complaints by prison officials and Federal, State, and local investigation and prosecution authorities", "(M) such other matters as may reasonably be related to the detection, prevention, reduction, and punishment of prison rape"], ["(2)"], []) := rfl

#print axioms shardTransport2047
end cf9e1a2ff

-- Original draft: clause:sha256:739bd18746681bbb4c8fc38578675ad9fd14d83b6b34829990c385e53b1098fc
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace cb74ce626

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recommendations_1", action := "provide", object := "attorney_general_plus_the_secretary", conditions := ["actor_qualifier_submitted_under_subsection_d_3_the_commission", "adjunct_recommended_national_standards", "adjunct_report", "locative_conjunction", "locative_general", "object_qualifier_of_health_plus_human_services", "purpose_enhancing_the_detection_prevention_reduction_plus_punishment_of_prison_rape", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "recommendations_1",
      "provide", "attorney_general_plus_the_secretary",
      ["actor_qualifier_submitted_under_subsection_d_3_the_commission", "adjunct_recommended_national_standards", "adjunct_report", "locative_conjunction", "locative_general", "object_qualifier_of_health_plus_human_services", "purpose_enhancing_the_detection_prevention_reduction_plus_punishment_of_prison_rape", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2046
end cb74ce626

-- Original draft: clause:sha256:80228bff5bb3c6c2e95830cbe6974d781e2440ace8852450330d05649d380fb9
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c86084c69

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_alt_state_agencies_the_commission", "cross_reference_this_section", "recipient_carry_out_its_duties", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_alt_state_agencies_the_commission", "cross_reference_this_section", "recipient_carry_out_its_duties", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2056
end c86084c69

-- Original draft: clause:sha256:84e59156731bc90f523b0d347a19ee5c0f39360400a27965180a291eee91bc1d
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c3840217c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hearings_1", action := "hold", object := "public_hearings", conditions := ["locative_general_the_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "hearings_1",
      "hold", "public_hearings",
      ["locative_general_the_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2052
end c3840217c

-- Original draft: clause:sha256:8b2669960bd801e56653f3ca2e8b9c786c343e17dcacc1a4a909e0da2e09363b
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c90b40a17

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "per_diem_plus_mileage_allowances", action := "be_paid", object := "from_funds_appropriated", conditions := ["purpose_witnesses", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "per_diem_plus_mileage_allowances",
      "be_paid", "from_funds_appropriated",
      ["purpose_witnesses", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport2055
end c90b40a17

-- Original draft: clause:sha256:a2f3ddb93883b160935693b256ebab6deaa253f1eebd702dddbe4c4320088556
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c7083856f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_accreditation_organizations_responsible", conditions := ["purpose_accreditation_of_federal_state_local_alt_private_prisons_892d3c86", "recipient_prison_rape"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "commission",
      "consult", "with_accreditation_organizations_responsible",
      ["purpose_accreditation_of_federal_state_local_alt_private_prisons_892d3c86", "recipient_prison_rape"], [],
      []) := rfl

#print axioms shardTransport2050
end c7083856f

-- Original draft: clause:sha256:a3a390fddfc2c550d6116efa235b973c4c339c5a7596682d2007a0f504730188
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c7238f316

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2066
end c7238f316

-- Original draft: clause:sha256:ac5554daf8458a806520fc4a9ae8ccab66023ad981b90fa663acd0e2a1d54815
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c3f39447f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procurement", action := "provide", object := "reasonable_plus_appropriate_office_space_supplies_plus_administrative_assistance", conditions := ["actor_qualifier_of_temporary_plus_intermittent_services_upon_the_request_cbdc210d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "procurement",
      "provide", "reasonable_plus_appropriate_office_space_supplies_plus_administrative_assistance",
      ["actor_qualifier_of_temporary_plus_intermittent_services_upon_the_request_cbdc210d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2059
end c3f39447f

-- Original draft: clause:sha256:ca40f620260c732e559f383496d08758126e8f7d71342f9be421e492dc065c41
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c4af90b4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "hold", object := "such_hearings", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_commission_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("P", "commission",
      "hold", "such_hearings",
      ["cross_reference_this_section", "object_qualifier_asm_the_commission_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_its_duties"], [],
      []) := rfl

#print axioms shardTransport2053
end c4af90b4b

-- Original draft: clause:sha256:cac6124b98f995caebaf94feb8f488e840da057a69a1b7897c64a505471ff80a
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c133e1d59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_institute", action := "contract", object := "with_the_researchers_plus_experts_selected", conditions := ["actor_qualifier_of_justice", "locative_exchange", "manner_commission", "purpose_their_services", "recipient_provide_funding"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "national_institute",
      "contract", "with_the_researchers_plus_experts_selected",
      ["actor_qualifier_of_justice", "locative_exchange", "manner_commission", "purpose_their_services", "recipient_provide_funding"], [],
      []) := rfl

#print axioms shardTransport2061
end c133e1d59

-- Original draft: clause:sha256:d1d1a6d86c7d7ee2cb1a3199334f9f44c21cbfd7225ccfb11de016c530540d20
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace ceba1d7fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_study", action := "carry", object := "out_a_comprehensive_legal_plus_factual_study", conditions := ["actor_qualifier_of_the_impacts_of_prison_rape_1_in_general_the_commission", "adjunct_a_federal_state_plus_local_governments_plus_b_1bed8274", "locative_united_states", "object_qualifier_of_the_penalogical_physical_mental_medical_social_plus_268ad068", "scope_d"], exceptions := [], temporal := ["within_such_communities_plus_social_institutions"] }

theorem shardTransport2042 :
    readRule rule = ("O", "comprehensive_study",
      "carry", "out_a_comprehensive_legal_plus_factual_study",
      ["actor_qualifier_of_the_impacts_of_prison_rape_1_in_general_the_commission", "adjunct_a_federal_state_plus_local_governments_plus_b_1bed8274", "locative_united_states", "object_qualifier_of_the_penalogical_physical_mental_medical_social_plus_268ad068", "scope_d"], [],
      ["within_such_communities_plus_social_institutions"]) := rfl

#print axioms shardTransport2042
end ceba1d7fa

-- Original draft: clause:sha256:e71e0fa3bc3226d1f9025e7372dd80be9b3d6b736b9e41d0ab0c46c7cb704d50
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace c2280786f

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

def rule : ConstitutiveRule := { preamble := "Contents The report under subparagraph (A)", verb := "shall include", complement := "— (i) the findings and conclusions of the Commission; (ii) recommended national standards for reducing prison rape; (iii) recommended protocols for preserving evidence and treating victims of prison rape; and (iv) a summary of the materials relied on by the Commission in the preparation of the report", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2045 :
    readConstitutive rule = ("Contents The report under subparagraph (A)", "shall include", "— (i) the findings and conclusions of the Commission; (ii) recommended national standards for reducing prison rape; (iii) recommended protocols for preserving evidence and treating victims of prison rape; and (iv) a summary of the materials relied on by the Commission in the preparation of the report", ["(B)"], []) := rfl

#print axioms shardTransport2045
end c2280786f

-- Original draft: clause:sha256:e9523b942a0d096680f1aa2d8f8f717f2e6da33e0cf89b95f920019616345ce4
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace ce154e5fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "propose", object := "recommended_standard", conditions := ["manner_federal_state_plus_local_prison_authorities", "object_qualifier_thatm_wouldm_impose_substantial_additional_costs_compared", "recipient_costs_presently_expended", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("F", "limitation_the_commission",
      "propose", "recommended_standard",
      ["manner_federal_state_plus_local_prison_authorities", "object_qualifier_thatm_wouldm_impose_substantial_additional_costs_compared", "recipient_costs_presently_expended", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2048
end ce154e5fc

-- Original draft: clause:sha256:fab7ef58c68db4bc065ce5b1dd6db75b67e1abb5d324089818ee64e138558fa4
-- 34 U.S.C. § 30306 (kernel_status=pass)
namespace cfae6020b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "personnel_matters_1_travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_aad6bc553dca", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "personnel_matters_1_travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_e015f4e3df66", "adjunct_a26f6c5a37de", "locative_aad6bc553dca", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_02d8e4381f46", "purpose_e0c620d88035", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2058
end cfae6020b

-- Registration of usc:us:34:30306 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30306
