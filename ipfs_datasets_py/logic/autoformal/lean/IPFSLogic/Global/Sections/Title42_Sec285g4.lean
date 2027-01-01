-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107b0ff8728f315de8edb65f6933d3ae1aaa5a27b76903817367110f4573d49e
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace cb63f02e3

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

def rule : EnumeratedObligationRule := { preamble := "The Research Plan", verb := "shall", items := ["(A) identify current medical rehabilitation research activities conducted or supported by the Federal Government, opportunities and needs for additional research, and priorities for such research", "(B) make recommendations for the coordination of such research conducted or supported by the National Institutes of Health and other agencies of the Federal Government", "(C) include goals and objectives for conducting, supporting, and coordinating medical rehabilitation research, consistent with the purpose described in subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22349 :
    readEnumerated rule = ("The Research Plan", "shall", ["(A) identify current medical rehabilitation research activities conducted or supported by the Federal Government, opportunities and needs for additional research, and priorities for such research", "(B) make recommendations for the coordination of such research conducted or supported by the National Institutes of Health and other agencies of the Federal Government", "(C) include goals and objectives for conducting, supporting, and coordinating medical rehabilitation research, consistent with the purpose described in subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport22349
end cb63f02e3

-- Original draft: clause:sha256:141cc9092d2c8b13cf88322c5ac14122cd81195935e900dac95a41e0a558a731
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c75787fcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_center", "recipient_director_of_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport22345 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_of_the_center", "recipient_director_of_the_institute"], [],
      []) := rfl

#print axioms shardTransport22345
end c75787fcd

-- Original draft: clause:sha256:26a7331dc602005513542c860e106cd4ab9eef0a257961bb6c55dca2b6981319
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace cc5afd55f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "qualified_individual", conditions := ["actor_qualifier_of_the_institute", "recipient_serve_asm_director_of_the_center"], exceptions := [], temporal := [] }

theorem shardTransport22344 :
    readRule rule = ("O", "director",
      "appoint", "qualified_individual",
      ["actor_qualifier_of_the_institute", "recipient_serve_asm_director_of_the_center"], [],
      []) := rfl

#print axioms shardTransport22344
end cc5afd55f

-- Original draft: clause:sha256:3a4b7d2faf78aaf3971e5a41e2ff6e6ebca0afa00dd3e5559833f3bfc53bfcd2
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c95368888

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "periodically", object := "host_a_scientific_conference_alt_workshop", conditions := ["adjunct_medical_rehabilitation_research_plus_make_recommendations", "adjunct_other_agencies_of_the_federal_government", "adjunct_other_agencies_of_the_national_institutes_of_health_plus", "adjunct_respect", "locative_conjunction", "recipient_activities_of_the_center_thatm_arem_carried_out", "recipient_content_of_the_research_plan_plus", "recipient_director_of_the_institute_plus_the_director_of_the_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22355 :
    readRule rule = ("O", "coordinating_committee",
      "periodically", "host_a_scientific_conference_alt_workshop",
      ["adjunct_medical_rehabilitation_research_plus_make_recommendations", "adjunct_other_agencies_of_the_federal_government", "adjunct_other_agencies_of_the_national_institutes_of_health_plus", "adjunct_respect", "locative_conjunction", "recipient_activities_of_the_center_thatm_arem_carried_out", "recipient_content_of_the_research_plan_plus", "recipient_director_of_the_institute_plus_the_director_of_the_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22355
end c95368888

-- Original draft: clause:sha256:5a78fe62f40b705eb944d5bf5bfb12ade1e82c6e3df0eb919fc940dae5150b53
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c20de8362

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the duration of a peer review group appointed under subparagraph (E)", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport22346 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the duration of a peer review group appointed under subparagraph (E)", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport22346
end c20de8362

-- Original draft: clause:sha256:6a6c1af9e8a9187bdacef388de990f3e427d1da988492d103c7d09ad9f987f4e
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c77ed28eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "following_officials", action := "serve", object := "asm_ex_officio_members", conditions := ["object_qualifier_bc51914f33fa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport22361 :
    readRule rule = ("O", "following_officials",
      "serve", "asm_ex_officio_members",
      ["object_qualifier_bc51914f33fa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport22361
end c77ed28eb

-- Original draft: clause:sha256:6db4347a9fb82497a03af037b2b745c202f273ed0fe9894d1bd21d8700b6dfa3
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c1c80fadb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "advise", object := "director", conditions := ["adjunct_provisions_of_the_research_plan", "object_qualifier_of_the_center_plus_the_director_of_the_institute", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22359 :
    readRule rule = ("O", "advisory_board",
      "advise", "director",
      ["adjunct_provisions_of_the_research_plan", "object_qualifier_of_the_center_plus_the_director_of_the_institute", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22359
end c1c80fadb

-- Original draft: clause:sha256:85badcdeffa7575095aacfe4c1cfae7740885969769fed5d32d4ada89457e2c5
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c562c66d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "research_plan_1_the_director", action := "develop", object := "comprehensive_plan_referred", conditions := ["actor_coordination_in_consultation_with_the_director_of_the_institute_95ddf05f", "actor_qualifier_of_the_center", "locative_this_section_asm_the_research_plan", "purpose_conduct_support_plus_coordination_of_medical_rehabilitation_research", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22348 :
    readRule rule = ("O", "research_plan_1_the_director",
      "develop", "comprehensive_plan_referred",
      ["actor_coordination_in_consultation_with_the_director_of_the_institute_95ddf05f", "actor_qualifier_of_the_center", "locative_this_section_asm_the_research_plan", "purpose_conduct_support_plus_coordination_of_medical_rehabilitation_research", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22348
end c562c66d2

-- Original draft: clause:sha256:8bc43061aec0564a01e626dabdb506891831f6d75f03283b7cf093d50c69bd70
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c7b02774f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_research_plan_ism_so_revised_plus_updated_the_director", action := "transmit", object := "revised_plus_updated_research_plan", conditions := ["actor_qualifier_of_the_center", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_president_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport22352 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_research_plan_ism_so_revised_plus_updated_the_director",
      "transmit", "revised_plus_updated_research_plan",
      ["actor_qualifier_of_the_center", "adjunct_energy_plus_commerce_of_the_house_of_representatives", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "recipient_president_the_committee"], [],
      []) := rfl

#print axioms shardTransport22352
end c7b02774f

-- Original draft: clause:sha256:9d73edca8a9e4e5e0f69e5731872786becb4b1d5098fc665fa08c5af9cf296cd
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c5aaa7498

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "grants_plus_enter", conditions := ["actor_qualifier_of_the_center", "locative_cooperative_agreements_plus_contracts", "scope_2", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport22347 :
    readRule rule = ("P", "director",
      "make", "grants_plus_enter",
      ["actor_qualifier_of_the_center", "locative_cooperative_agreements_plus_contracts", "scope_2", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport22347
end c5aaa7498

-- Original draft: clause:sha256:a4e21c408a501e1428934a2f6663b5594226defc1e16e316c339dddae098aace
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c328585bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_carried", object := "out_independently_of_the_process_of_reporting", conditions := ["locative_sections_283_plus_284b_of_this_title", "object_qualifier_thatm_ism_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22350 :
    readRule rule = ("O", "subparagraph_a",
      "be_carried", "out_independently_of_the_process_of_reporting",
      ["locative_sections_283_plus_284b_of_this_title", "object_qualifier_thatm_ism_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22350
end c328585bf

-- Original draft: clause:sha256:a7beb5b96fa040d1227198fb223704d70ae5be53e5e75680790eca9b45fbe84a
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c9c75479e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_the_director_of_the_national_institutes_of_health", conditions := ["actor_qualifier_of_the_center_plus_the_director_of_the_institute", "unclassified_prefix_in_preparing_the_report"], exceptions := [], temporal := [] }

theorem shardTransport22353 :
    readRule rule = ("O", "director",
      "consult", "with_the_director_of_the_national_institutes_of_health",
      ["actor_qualifier_of_the_center_plus_the_director_of_the_institute", "unclassified_prefix_in_preparing_the_report"], [],
      []) := rfl

#print axioms shardTransport22353
end c9c75479e

-- Original draft: clause:sha256:bddb254b71901eb005c744bdd2c8b35b0774187f34dd410a14662fbec64a8dcb
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace ce9b02f64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "medical_rehabilitation_coordinating_committee_1_the_director", action := "establish", object := "committee", conditions := ["actor_qualifier_of_nih", "locative_this_section_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_medical_rehabilitation_coordinating_committee_hereafter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22354 :
    readRule rule = ("O", "medical_rehabilitation_coordinating_committee_1_the_director",
      "establish", "committee",
      ["actor_qualifier_of_nih", "locative_this_section_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_medical_rehabilitation_coordinating_committee_hereafter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22354
end ce9b02f64

-- Original draft: clause:sha256:ca9486a948e98b6fab94e7760c0d8f515bc595a38fec74a4010c45fac893c62b
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c7605bd32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "be_chaired", object := "chaired", conditions := ["manner_director_of_the_center", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22357 :
    readRule rule = ("O", "coordinating_committee",
      "be_chaired", "chaired",
      ["manner_director_of_the_center", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22357
end c7605bd32

-- Original draft: clause:sha256:cdc22c9dfd923168a6d63b763211364dea22a049169442f2f1219f2b4d901d2a
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace cc6c5969d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "revise", object := "plus_update_the_research_plan_periodically", conditions := ["actor_coordination_abe7dd92b51b", "actor_qualifier_bb74613f9ea9", "object_qualifier_ca1727152e5f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport22351 :
    readRule rule = ("O", "director",
      "revise", "plus_update_the_research_plan_periodically",
      ["actor_coordination_abe7dd92b51b", "actor_qualifier_bb74613f9ea9", "object_qualifier_ca1727152e5f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport22351
end cc6c5969d

-- Original draft: clause:sha256:e48972c333ee31a1d9e8c3ba5e6e5617934d8b6ec05f9b285d56acccb6047729
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c61369bbe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordinating_committee", action := "be_composed", object := "of_the_director", conditions := ["adjunct_2d6702db2348", "adjunct_c60cbe342566", "adjunct_fe89c406a3d7", "object_qualifier_e5cb4b21327b", "recipient_c3a675130c3f", "scope_46f789d1efee", "temporal_185feca17706", "temporal_a8a4628ddffd"], exceptions := [], temporal := [] }

theorem shardTransport22356 :
    readRule rule = ("O", "coordinating_committee",
      "be_composed", "of_the_director",
      ["adjunct_2d6702db2348", "adjunct_c60cbe342566", "adjunct_fe89c406a3d7", "object_qualifier_e5cb4b21327b", "recipient_c3a675130c3f", "scope_46f789d1efee", "temporal_185feca17706", "temporal_a8a4628ddffd"], [],
      []) := rfl

#print axioms shardTransport22356
end c61369bbe

-- Original draft: clause:sha256:e7762cfe65dde7cbce4335c01b7055aa636e051743e40a05118dd3f0e2eae0a8
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c020f4cfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review_plus_coordination", action := "jointly", object := "review_the_programs_carried_out_alt_proposed", conditions := ["actor_qualifier_da25637cc127", "adjunct_0b84f473fa9c", "locative_4a3be9194f50", "manner_218a6f11949b", "recipient_9cffb1d02fac", "recipient_bdc1c6a6a260", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport22362 :
    readRule rule = ("O", "review_plus_coordination",
      "jointly", "review_the_programs_carried_out_alt_proposed",
      ["actor_qualifier_da25637cc127", "adjunct_0b84f473fa9c", "locative_4a3be9194f50", "manner_218a6f11949b", "recipient_9cffb1d02fac", "recipient_bdc1c6a6a260", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport22362
end c020f4cfd

-- Original draft: clause:sha256:f51b57ab9f9a0c68d72dc0b0f49bf39745010bd8dfb2b8bb85342f44ca763fde
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c62f28bfa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director_of_nih", action := "appoint", object := "toward_the_advisory_board_18_qualified_representatives_of_the_public", conditions := ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22360 :
    readRule rule = ("O", "director_of_nih",
      "appoint", "toward_the_advisory_board_18_qualified_representatives_of_the_public",
      ["object_qualifier_whomarker_arem_non_officers_alt_employees_of_the_federal_government", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22360
end c62f28bfa

-- Original draft: clause:sha256:ff8dd502e0938a95bbea0d1a34a9719b8d8eff0ee33c2ca5bfec73ff13d2bda9
-- 42 U.S.C. § 285g-4 (kernel_status=pass)
namespace c4d58c69b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_center_there", action := "be_in", object := "institute_an_agency", conditions := ["locative_this_section_referred", "purpose_medical_rehabilitation_research_hereafter", "recipient_asm_the_center", "recipient_be_known_asm_the_national_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22343 :
    readRule rule = ("O", "establishment_of_center_there",
      "be_in", "institute_an_agency",
      ["locative_this_section_referred", "purpose_medical_rehabilitation_research_hereafter", "recipient_asm_the_center", "recipient_be_known_asm_the_national_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22343
end c4d58c69b

-- Registration of usc:us:42:285g-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g4
