-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022a2a09c61fc241bba49b909ca4731475f501fba6f6c47647bbfce59a827862
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c09484f1a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "payment_of_the_cost_of_up", conditions := ["adjunct_accuracy_of_such_tests_plus_the_risk_of_29448d98", "manner_medically_trained_professional", "purpose_sexually_transmitted_diseases_including_hiv_gonorrhea_herpes_chlamydia_plus_syphilis", "recipient_2_anonymous_plus_confidential_tests_of_the_victim", "recipient_victim_asm_the_result_of_the_assault", "verb_particle_for"], exceptions := [], temporal := ["during_the_12_months_following_sexual_assaults_thatm_pose_a_risk_of_transmission_plus_the_cost_of_a_counseling_session"] }

theorem shardTransport1557 :
    readRule rule = ("O", "attorney_general",
      "provide", "payment_of_the_cost_of_up",
      ["adjunct_accuracy_of_such_tests_plus_the_risk_of_29448d98", "manner_medically_trained_professional", "purpose_sexually_transmitted_diseases_including_hiv_gonorrhea_herpes_chlamydia_plus_syphilis", "recipient_2_anonymous_plus_confidential_tests_of_the_victim", "recipient_victim_asm_the_result_of_the_assault", "verb_particle_for"], [],
      ["during_the_12_months_following_sexual_assaults_thatm_pose_a_risk_of_transmission_plus_the_cost_of_a_counseling_session"]) := rfl

#print axioms shardTransport1557
end c09484f1a

-- Original draft: clause:sha256:531a5a62215bacff5d5d43d03bb7259743fd680c023d7857b025897c276a7806
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c57dedf59

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsible_official", action := "ensure", object := "any_property", conditions := ["condition_848d8fe50081", "locative_7ef4c9bc9e67", "object_qualifier_9ef15565839e", "purpose_b71ac35406a4", "purpose_ddbf9b849106", "recipient_7ea8b788a4a7", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "responsible_official",
      "ensure", "any_property",
      ["condition_848d8fe50081", "locative_7ef4c9bc9e67", "object_qualifier_9ef15565839e", "purpose_b71ac35406a4", "purpose_ddbf9b849106", "recipient_7ea8b788a4a7", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1555
end c57dedf59

-- Original draft: clause:sha256:6bc13a59a6619f9163eadc626187edce37980fda67f866cdfc4d910209303a14
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c7ab98e0f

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

def rule : DefinitionRule := { terms := ["responsible official"], verb := "means", body := "a person designated pursuant to subsection (a) to perform the functions of a responsible official under that section; and (2) the term “victim” means a person that has suffered direct physical, emotional, or pecuniary harm as a result of the commission of a crime, including— (A) in the case of a victim that is an institutional entity, an authorized representative of the entity; and (B) in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, one of the following (in order of preference): (i) a spouse; (ii) a legal guardian; (iii) a parent; (iv) a child; (v) a sibling; (vi) another family member; or (vii) another person designated by the court", scope := ["(e)", "Definitions For the purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1560 :
    readDefinition rule = (["responsible official"], "means", "a person designated pursuant to subsection (a) to perform the functions of a responsible official under that section; and (2) the term “victim” means a person that has suffered direct physical, emotional, or pecuniary harm as a result of the commission of a crime, including— (A) in the case of a victim that is an institutional entity, an authorized representative of the entity; and (B) in the case of a victim who is under 18 years of age, incompetent, incapacitated, or deceased, one of the following (in order of preference): (i) a spouse; (ii) a legal guardian; (iii) a parent; (iv) a child; (v) a sibling; (vi) another family member; or (vii) another person designated by the court", ["(e)", "Definitions For the purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1560
end c7ab98e0f

-- Original draft: clause:sha256:72847cca9a9013e86e5ca53b8b60c69f20f55fd85c7d01a151d8a24eacae8500
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c3517fa54

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "by_names_plus_office_titles_the_persons", conditions := ["actor_qualifier_41492d9524d5", "locative_fa2f1c8d5619", "object_qualifier_bd9c8401bd05", "purpose_13f44212d6db", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "designation",
      "designate", "by_names_plus_office_titles_the_persons",
      ["actor_qualifier_41492d9524d5", "locative_fa2f1c8d5619", "object_qualifier_bd9c8401bd05", "purpose_13f44212d6db", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1549
end c3517fa54

-- Original draft: clause:sha256:81fc70d04c9bac3c6949d60fb833ce7740486c232b8d65e905d5d243e6f5537e
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c60daa287

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "victim", action := "waive", object := "anonymity_plus_confidentiality_of_any_tests_paid", conditions := ["cross_reference_this_section", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "victim",
      "waive", "anonymity_plus_confidentiality_of_any_tests_paid",
      ["cross_reference_this_section", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1558
end c60daa287

-- Original draft: clause:sha256:8f67dad554a8bc7736cc06d5d78a9f45cbee89932c4174960bb828903998ad4d
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c3c1ab8d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsible_official", action := "arrange", object := "for_a_victim", conditions := ["adjunct_alt_at_the_behest_of_the_suspected_offender", "adjunct_suspected_offender_plus_persons_acting", "locative_concert", "recipient_receive_reasonable_protection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "responsible_official",
      "arrange", "for_a_victim",
      ["adjunct_alt_at_the_behest_of_the_suspected_offender", "adjunct_suspected_offender_plus_persons_acting", "locative_concert", "recipient_receive_reasonable_protection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1551
end c3c1ab8d7

-- Original draft: clause:sha256:a1ba24c5b3844761fe7284a7c3e9421f7ee4e4fb43454a9cbca1a0355249500f
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace cfd29f7c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_head", action := "pay", object := "either_directly_alt", conditions := ["actor_qualifier_of_another_department_alt_agency", "actor_qualifier_thatm_conducts_an_investigation_of_a_sexual_assault", "manner_reimbursement_of_payment", "manner_victim_the_cost_of_a_physical_examination_of_b65534f4", "purpose_evidentiary_purposes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "attorney_general_alt_the_head",
      "pay", "either_directly_alt",
      ["actor_qualifier_of_another_department_alt_agency", "actor_qualifier_thatm_conducts_an_investigation_of_a_sexual_assault", "manner_reimbursement_of_payment", "manner_victim_the_cost_of_a_physical_examination_of_b65534f4", "purpose_evidentiary_purposes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1556
end cfd29f7c7

-- Original draft: clause:sha256:a1baaf4d55ec1c88f889334b792025cfd147ca1a403280e1d58eaa49a4521978
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace ce44e279d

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

def rule : EnumeratedObligationRule := { preamble := "During the investigation and prosecution of a crime, a responsible official", verb := "shall provide a victim the earliest possible notice of", items := ["(A) the status of the investigation of the crime, to the extent it is appropriate to inform the victim and to the extent that it will not interfere with the investigation", "(B) the arrest of a suspected offender", "(C) the filing of charges against a suspected offender", "(D) the scheduling of each court proceeding that the witness is either required to attend or, under section 10606(b)(4) of title 42, is entitled to attend", "(E) the release or detention status of an offender or suspected offender", "(F) the acceptance of a plea of guilty or nolo contendere or the rendering of a verdict after trial", "(G) the sentence imposed on an offender, including the date on which the offender will be eligible for parole"], scope := ["(3)"], crossRefs := ["section 10606(b)(4)", "title 42"] }

theorem shardTransport1552 :
    readEnumerated rule = ("During the investigation and prosecution of a crime, a responsible official", "shall provide a victim the earliest possible notice of", ["(A) the status of the investigation of the crime, to the extent it is appropriate to inform the victim and to the extent that it will not interfere with the investigation", "(B) the arrest of a suspected offender", "(C) the filing of charges against a suspected offender", "(D) the scheduling of each court proceeding that the witness is either required to attend or, under section 10606(b)(4) of title 42, is entitled to attend", "(E) the release or detention status of an offender or suspected offender", "(F) the acceptance of a plea of guilty or nolo contendere or the rendering of a verdict after trial", "(G) the sentence imposed on an offender, including the date on which the offender will be eligible for parole"], ["(3)"], ["section 10606(b)(4)", "title 42"]) := rfl

#print axioms shardTransport1552
end ce44e279d

-- Original draft: clause:sha256:a5c2cdf7d10e576c31bf83af7e3823fba1894e6dd751e6322c8d9398f51027e8
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c6e6b8c70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsible_official", action := "ensure", object := "victim", conditions := ["adjunct_plus_out_of_the_sight_plus_hearing_of_f2a4f544", "object_qualifier_ism_provided_a_waiting_area_removed", "scope_4", "temporal_throughout_court_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("O", "responsible_official",
      "ensure", "victim",
      ["adjunct_plus_out_of_the_sight_plus_hearing_of_f2a4f544", "object_qualifier_ism_provided_a_waiting_area_removed", "scope_4", "temporal_throughout_court_proceedings"], [],
      []) := rfl

#print axioms shardTransport1553
end c6e6b8c70

-- Original draft: clause:sha256:a86d3f4eb6f5206e2063b36f81434d8ff8badcf6ee436b464134cf3aafde47ce
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace cb9726999

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsible_official", action := "provide", object := "victim_the_earliest_possible_notice_of_a_the_scheduling", conditions := ["adjunct_custody_of_the_offender_plus_c_the_death_of_the_offender", "condition_later_trial", "condition_offender_dies_while", "locative_custody", "object_qualifier_of_a_parole_hearing", "purpose_offender_b_the_escape_work_release_furlough_alt_9c3040c1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "responsible_official",
      "provide", "victim_the_earliest_possible_notice_of_a_the_scheduling",
      ["adjunct_custody_of_the_offender_plus_c_the_death_of_the_offender", "condition_later_trial", "condition_offender_dies_while", "locative_custody", "object_qualifier_of_a_parole_hearing", "purpose_offender_b_the_escape_work_release_furlough_alt_9c3040c1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1554
end cb9726999

-- Original draft: clause:sha256:e0e285889f5d47c38323e7667d7f5f1a0c65fcb9eddeff6c9aabb63aceb4ce17
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace cd34afe0f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsible_official", action := "provide", object := "victim", conditions := ["adjunct_249c26e83bf4", "purpose_0e591f12d69f", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "responsible_official",
      "provide", "victim",
      ["adjunct_249c26e83bf4", "purpose_0e591f12d69f", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport1559
end cd34afe0f

-- Original draft: clause:sha256:ea6ebdab550c8434542291a8116f5a919cc3440594e0567c9507ebc3e3785a3a
-- 34 U.S.C. § 20141 (kernel_status=pass)
namespace c15ca9a08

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

def rule : EnumeratedObligationRule := { preamble := "Description of services (1) A responsible official", verb := "shall", items := ["(A) inform a victim of the place where the victim may receive emergency medical and social services", "(B) inform a victim of any restitution or other relief to which the victim may be entitled under this or any other law and manner in which such relief may be obtained", "(C) inform a victim of public and private programs that are available to provide counseling, treatment, and other support to the victim", "(D) assist a victim in contacting the persons who are responsible for providing the services and relief described in subparagraphs (A), (B), and (C)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1550 :
    readEnumerated rule = ("Description of services (1) A responsible official", "shall", ["(A) inform a victim of the place where the victim may receive emergency medical and social services", "(B) inform a victim of any restitution or other relief to which the victim may be entitled under this or any other law and manner in which such relief may be obtained", "(C) inform a victim of public and private programs that are available to provide counseling, treatment, and other support to the victim", "(D) assist a victim in contacting the persons who are responsible for providing the services and relief described in subparagraphs (A), (B), and (C)"], ["(c)"], []) := rfl

#print axioms shardTransport1550
end c15ca9a08

-- Registration of usc:us:34:20141 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20141
