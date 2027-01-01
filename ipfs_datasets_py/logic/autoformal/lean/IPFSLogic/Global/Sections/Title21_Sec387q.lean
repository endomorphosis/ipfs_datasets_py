-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aac0ffdbdba3111d2391128bc50f510a97b4789ef95d173310d462ad52a53fd
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c41b7c5b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "federal_officials", conditions := ["object_qualifier_asm_ex_officio_members"], exceptions := [], temporal := [] }

theorem shardTransport3922 :
    readRule rule = ("P", "secretary",
      "appoint", "federal_officials",
      ["object_qualifier_asm_ex_officio_members"], [],
      []) := rfl

#print axioms shardTransport3922
end c41b7c5b0

-- Original draft: clause:sha256:29d53bce599893b604255af2c5b6af133b2799cab5cd8170db224666264cf2c0
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c985e3eca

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "appoint", object := "asm_members_of_the_tobacco_products_scientific_advisory_committee_individuals", conditions := ["locative_general_a_members_the_secretary", "locative_medicine_medical_ethics_science_alt_technology_involving_the_1016e40e", "manner_training_plus_experience", "object_qualifier_whomarker_arem_technically_qualified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("O", "membership_1",
      "appoint", "asm_members_of_the_tobacco_products_scientific_advisory_committee_individuals",
      ["locative_general_a_members_the_secretary", "locative_medicine_medical_ethics_science_alt_technology_involving_the_1016e40e", "manner_training_plus_experience", "object_qualifier_whomarker_arem_technically_qualified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3917
end c985e3eca

-- Original draft: clause:sha256:527fc036099a421da5570736c7af44b7fd565c9b9f5d793bcbfc8e71dd45a9d9
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c9aba5fbe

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

def rule : ConstitutiveRule := { preamble := "Compensation; support; chapter 10 of title 5 (1) Compensation and travel Members of the Advisory Committee who are not officers or employees of the United States, while attending conferences or meetings of the committee or otherwise engaged in its business,", verb := "shall be entitled", complement := "to receive compensation at rates to be fixed by the Secretary, which may not exceed the daily equivalent of the rate in effect under the Senior Executive Schedule under , for each day (including travel time) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := ["(d)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3924 :
    readConstitutive rule = ("Compensation; support; chapter 10 of title 5 (1) Compensation and travel Members of the Advisory Committee who are not officers or employees of the United States, while attending conferences or meetings of the committee or otherwise engaged in its business,", "shall be entitled", "to receive compensation at rates to be fixed by the Secretary, which may not exceed the daily equivalent of the rate in effect under the Senior Executive Schedule under , for each day (including travel time) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", ["(d)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3924
end c9aba5fbe

-- Original draft: clause:sha256:7497d19d4b8e9fde2609c66a60f514eba2b205318aaff1679ad2f760ce69d323
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace ce784c855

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of chapter 10 of title 5", verb := "does not apply", complement := "to the Advisory Committee", scope := ["(3)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3926 :
    readConstitutive rule = ("Nonapplication of chapter 10 of title 5", "does not apply", "to the Advisory Committee", ["(3)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3926
end ce784c855

-- Original draft: clause:sha256:76136694571e2f311e42dc862b714a090d39197f3f66d12fa63ca74ce95b9f20
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace cdacde41f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "appoint", object := "toward_the_advisory_committee_any_individual", conditions := ["locative_regular_full_time_employ_of_the_food_plus_42c802cb", "object_qualifier_whomarker_ism", "purpose_enforcement_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("F", "limitation_the_secretary",
      "appoint", "toward_the_advisory_committee_any_individual",
      ["locative_regular_full_time_employ_of_the_food_plus_42c802cb", "object_qualifier_whomarker_ism", "purpose_enforcement_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3921
end cdacde41f

-- Original draft: clause:sha256:8536ffdcceee7ce9eef1ac61fd2c367a4ec09c0cb4d2cc53a262fbce5dfbef7a
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c69764465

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_members_the_members", action := "be_nonvoting", object := "representatives", conditions := ["actor_coordination_e5c21fdd9447", "actor_qualifier_178ae07c5a37", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "nonvoting_members_the_members",
      "be_nonvoting", "representatives",
      ["actor_coordination_e5c21fdd9447", "actor_qualifier_178ae07c5a37", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3920
end c69764465

-- Original draft: clause:sha256:8abd0b14041b56b344dd63c96b4cffde40ea43163c0e15ceffedde4b31864ae1
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace cafa443dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_panel_plus_committee", action := "delete", object := "from_any_transcript", conditions := ["actor_quantifier_a9531f640279", "adjunct_6f6eacf3fec5", "cross_reference_6e8e19b10c56", "object_qualifier_ea0890697a77"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "such_panel_plus_committee",
      "delete", "from_any_transcript",
      ["actor_quantifier_a9531f640279", "adjunct_6f6eacf3fec5", "cross_reference_6e8e19b10c56", "object_qualifier_ea0890697a77"], [],
      []) := rfl

#print axioms shardTransport3928
end cafa443dd

-- Original draft: clause:sha256:9b5b97cdaf23a786b437bb4c5f00ac8c842a721f7d08110a1887dc3a393cb63f
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace ce82d5a01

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

def rule : EnumeratedObligationRule := { preamble := "The committee", verb := "shall be composed of", items := ["(i) 7 individuals who are physicians, dentists, scientists, or health care professionals practicing in the area of oncology, pulmonology, cardiology, toxicology, pharmacology, addiction, or any other relevant specialty", "(ii) 1 individual who is an officer or employee of a State or local government or of the Federal Government", "(iii) 1 individual as a representative of the general public", "(iv) 1 individual as a representative of the interests of the tobacco manufacturing industry", "(v) 1 individual as a representative of the interests of the small business tobacco manufacturing industry, which position may be filled on a rotating, sequential basis by representatives of different small business tobacco manufacturers based on areas of expertise relevant to the topics being considered by the Advisory Committee", "(vi) 1 individual as a representative of the interests of the tobacco growers"], scope := [], crossRefs := [] }

theorem shardTransport3918 :
    readEnumerated rule = ("The committee", "shall be composed of", ["(i) 7 individuals who are physicians, dentists, scientists, or health care professionals practicing in the area of oncology, pulmonology, cardiology, toxicology, pharmacology, addiction, or any other relevant specialty", "(ii) 1 individual who is an officer or employee of a State or local government or of the Federal Government", "(iii) 1 individual as a representative of the general public", "(iv) 1 individual as a representative of the interests of the tobacco manufacturing industry", "(v) 1 individual as a representative of the interests of the small business tobacco manufacturing industry, which position may be filled on a rotating, sequential basis by representatives of different small business tobacco manufacturers based on areas of expertise relevant to the topics being considered by the Advisory Committee", "(vi) 1 individual as a representative of the interests of the tobacco growers"], [], []) := rfl

#print axioms shardTransport3918
end ce82d5a01

-- Original draft: clause:sha256:c0dca33259ae91423ce23bf13f7625e3f76795cf37068e29f54628bf08bd171f
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c5f50c484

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_tobacco_products_scientific_advisory_committee", action := "provide", object := "advice_information_plus_recommendations", conditions := ["adjunct_effects_of_the_alteration_of_the_nicotine_yields", "adjunct_its_review_of_other_safety_dependence_alt_health_issues_relating", "adjunct_tobacco_product_involved_plus_4", "adjunct_tobacco_products_3", "adjunct_whether_there_ism_a_threshold_level_below_whichm_ed6a7b59", "locative_this_subchapter_2", "manner_secretary", "recipient_secretary_1_asm_provided", "recipient_tobacco_products_asm_requested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "duties_the_tobacco_products_scientific_advisory_committee",
      "provide", "advice_information_plus_recommendations",
      ["adjunct_effects_of_the_alteration_of_the_nicotine_yields", "adjunct_its_review_of_other_safety_dependence_alt_health_issues_relating", "adjunct_tobacco_product_involved_plus_4", "adjunct_tobacco_products_3", "adjunct_whether_there_ism_a_threshold_level_below_whichm_ed6a7b59", "locative_this_subchapter_2", "manner_secretary", "recipient_secretary_1_asm_provided", "recipient_tobacco_products_asm_requested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3923
end c5f50c484

-- Original draft: clause:sha256:c86708f4e07bb6cd7fef291aa50d46eb5b1f4e6c6363fd373c6754dd2b13bded
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c3e72be66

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "make", object := "plus_maintain_a_transcript", conditions := ["actor_qualifier_of_advisory_panels_plus_committees_the_advisory_committee", "object_qualifier_of_any_proceeding_of_the_panel_alt_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "proceedings",
      "make", "plus_maintain_a_transcript",
      ["actor_qualifier_of_advisory_panels_plus_committees_the_advisory_committee", "object_qualifier_of_any_proceeding_of_the_panel_alt_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3927
end c3e72be66

-- Original draft: clause:sha256:ed0cd03492c927f1ed109247508c23d3d4b829ef107997c11dfc786d27a468f7
-- 21 U.S.C. § 387q (kernel_status=pass)
namespace c38c9993a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "furnish", object := "advisory_committee_clerical_plus_other_assistance", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "furnish", "advisory_committee_clerical_plus_other_assistance",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport3925
end c38c9993a

-- Registration of usc:us:21:387q is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387q
