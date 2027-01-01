-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07328ee7ca5db052d187ba38e0a9683373c75831bdce40f4412159e928ac4203
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c7bfc9a6b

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of systems and efforts to collect covered data (1) Identification of systems and efforts to collect covered data Not later than 180 days after July 6, 2012 , the Administrator", verb := "shall, in consultation with the Office of the Federal Coordinator for Meteorology", items := ["(A) carry out a survey to identify all Federal and State efforts and systems that are capable of collecting covered data", "(B) consult with private and academic sector entities to identify domestic private and academic systems that are capable of collecting covered data"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3326 :
    readEnumerated rule = ("Assessment of systems and efforts to collect covered data (1) Identification of systems and efforts to collect covered data Not later than 180 days after July 6, 2012 , the Administrator", "shall, in consultation with the Office of the Federal Coordinator for Meteorology", ["(A) carry out a survey to identify all Federal and State efforts and systems that are capable of collecting covered data", "(B) consult with private and academic sector entities to identify domestic private and academic systems that are capable of collecting covered data"], ["(d)"], []) := rfl

#print axioms shardTransport3326
end c7bfc9a6b

-- Original draft: clause:sha256:0a767de94dc1365030058dd6c3f37717abf7a20a519cda37aeb4e0aa04e33f3f
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c5db7f7bf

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

def rule : ConstitutiveRule := { preamble := "Finality of determinations A certification of the degree of accuracy of a post-storm assessment under this subsection by the Administrator", verb := "shall be final", complement := "and shall not be subject to judicial review", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3319 :
    readConstitutive rule = ("Finality of determinations A certification of the degree of accuracy of a post-storm assessment under this subsection by the Administrator", "shall be final", "and shall not be subject to judicial review", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3319
end c5db7f7bf

-- Original draft: clause:sha256:1b6423508cffcbc84386335d0e8e34c17cdb985c0206bd3bebf50043689e1238
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c6bb1c84f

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_consideration_consideration_received_under_subparagraph_b", action := "be_received", object := "in_kind", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("P", "in_kind_consideration_consideration_received_under_subparagraph_b",
      "be_received", "in_kind",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3323
end c6bb1c84f

-- Original draft: clause:sha256:510ef4c9d4277f9634dade04b6b7e315dd4d1c93ebcb1c906ad8d03b04a52d63
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c1ede09a9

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_administrator", action := "make", object := "available", conditions := ["cross_reference_this_subsection", "recipient_public_the_named_storm_event_model_plus_any_post_storm_assessment_developed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "availability_the_administrator",
      "make", "available",
      ["cross_reference_this_subsection", "recipient_public_the_named_storm_event_model_plus_any_post_storm_assessment_developed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3320
end c1ede09a9

-- Original draft: clause:sha256:56b05730f2b0edf1ecf53b793db2526018f2c7379612d065e42cb66d87d26788
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace cef6ec48d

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

def rule : CanonicalRule := { modality := "O", actor := "accuracy_the_administrator", action := "ensure", object := "toward_the_greatest_extent_practicable", conditions := ["object_qualifier_38e6580e3221", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "accuracy_the_administrator",
      "ensure", "toward_the_greatest_extent_practicable",
      ["object_qualifier_38e6580e3221", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3317
end cef6ec48d

-- Original draft: clause:sha256:65ad1d8e888444a72d86ed9c78cb3136c302832cb4b740c27113b3dfa9bbdd47
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c5e8d6c60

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "receive", object := "plus_expend_consideration", conditions := ["actor_qualifier_of_consideration_the_administrator", "adjunct_structure_under_subparagraph_a", "purpose_placement_of_a_sensor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("P", "receipt",
      "receive", "plus_expend_consideration",
      ["actor_qualifier_of_consideration_the_administrator", "adjunct_structure_under_subparagraph_a", "purpose_placement_of_a_sensor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3322
end c5e8d6c60

-- Original draft: clause:sha256:79c04ce6202e2eca6c88a2d280e9bcbb88d89d17a43ad484fc91b7b3f9044568
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c8feeaed3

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

def rule : EnumeratedObligationRule := { preamble := "Comptroller General study Not later than 1 year after July 6, 2012 , the Comptroller General of the United States", verb := "shall", items := ["(1) complete an audit of Federal efforts to collect covered data for purposes of the Consumer Option for an Alternative System to Allocate Losses Act of 2012, which audit shall— (A) examine duplicated Federal efforts to collect covered data", "(B) determine the cost effectiveness of such efforts", "(2) submit to the Committee on Banking, Housing, and Urban Affairs and the Commerce, Science, and Transportation of the Senate and the Committee on Financial Services and the Committee on Science, Space, and Technology of the House of Representatives a report on the findings of the Comptroller General with respect to the audit completed under paragraph (1)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport3330 :
    readEnumerated rule = ("Comptroller General study Not later than 1 year after July 6, 2012 , the Comptroller General of the United States", "shall", ["(1) complete an audit of Federal efforts to collect covered data for purposes of the Consumer Option for an Alternative System to Allocate Losses Act of 2012, which audit shall— (A) examine duplicated Federal efforts to collect covered data", "(B) determine the cost effectiveness of such efforts", "(2) submit to the Committee on Banking, Housing, and Urban Affairs and the Commerce, Science, and Transportation of the Senate and the Committee on Financial Services and the Committee on Science, Space, and Technology of the House of Representatives a report on the findings of the Comptroller General with respect to the audit completed under paragraph (1)"], ["(g)"], []) := rfl

#print axioms shardTransport3330
end c8feeaed3

-- Original draft: clause:sha256:8d9c390784b2f9cdf94375adc7241d7cdaae65e48fd8c0bfad3bec0e7cd56237
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c3b5622ce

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of Coastal Wind and Water Event Database (1) In general Not later than 1 year after July 6, 2012 , the Administrator", verb := "shall establish a database for the collection and compilation of covered data", items := ["(A) to support the protocol established under subsection (c)(1)", "(B) for the purposes listed in subsection (e)(2)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3329 :
    readEnumerated rule = ("Establishment of Coastal Wind and Water Event Database (1) In general Not later than 1 year after July 6, 2012 , the Administrator", "shall establish a database for the collection and compilation of covered data", ["(A) to support the protocol established under subsection (c)(1)", "(B) for the purposes listed in subsection (e)(2)"], ["(f)"], []) := rfl

#print axioms shardTransport3329
end c3b5622ce

-- Original draft: clause:sha256:98aada71c9af8ba711035ab1f208ef07a0fb8704541c45a56812b43d2125df35
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c7fad48f0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_following_a_the_commanding_general", conditions := ["locative_carrying_out_paragraphs_1_plus_2_the_administrator", "object_qualifier_of_the_corps_of_engineers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_following_a_the_commanding_general",
      ["locative_carrying_out_paragraphs_1_plus_2_the_administrator", "object_qualifier_of_the_corps_of_engineers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3328
end c7fad48f0

-- Original draft: clause:sha256:9f58300742f53d9ed632ce1e7ca6b18946997a41912edcf7b83789e0c806e2cf
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace ce0186a24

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_information_the_administrator", action := "establish", object := "process", conditions := ["purpose_a_academic_research_b_private_sector_use_c_512abb4d", "purpose_sharing_among_participants_information_relevant", "recipient_collecting_plus_using_covered_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "sharing_information_the_administrator",
      "establish", "process",
      ["purpose_a_academic_research_b_private_sector_use_c_512abb4d", "purpose_sharing_among_participants_information_relevant", "recipient_collecting_plus_using_covered_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3327
end ce0186a24

-- Original draft: clause:sha256:acc06dee7c8f2e732aa72d793ef611f8bd6ca4cc2df4d5fb1407ee9abbc1220c
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c8697e39c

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

def rule : EnumeratedObligationRule := { preamble := "Certification For each post-storm assessment carried out under paragraph (2), the Administrator", verb := "shall", items := ["(A) certify the degree of accuracy for such assessment, including specific reference to any segments or geographic areas for which the assessment is less than 90 percent accurate", "(B) report such certification to the Secretary of Homeland Security for the purposes of use with indeterminate loss claims under"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3318 :
    readEnumerated rule = ("Certification For each post-storm assessment carried out under paragraph (2), the Administrator", "shall", ["(A) certify the degree of accuracy for such assessment, including specific reference to any segments or geographic areas for which the assessment is less than 90 percent accurate", "(B) report such certification to the Secretary of Homeland Security for the purposes of use with indeterminate loss claims under"], ["(4)"], []) := rfl

#print axioms shardTransport3318
end c8697e39c

-- Original draft: clause:sha256:b71f4e79b482715b477ee7961ba23ac5ae0064c24af55c09532f90a4e96bd8e5
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace cd2d4829a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "toward", object := "extent_practical_permit_other_public_plus_private_entities", conditions := ["actor_qualifier_308beb0ebc44", "adjunct_b9a5f8949928", "condition_2e0b49ed2871", "condition_b4b650a16eb2", "purpose_561f63ce60f1", "purpose_72085c8024ec", "recipient_3e7d018b166c", "recipient_8e5dc84bb432", "recipient_d1857e21b724", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "use",
      "toward", "extent_practical_permit_other_public_plus_private_entities",
      ["actor_qualifier_308beb0ebc44", "adjunct_b9a5f8949928", "condition_2e0b49ed2871", "condition_b4b650a16eb2", "purpose_561f63ce60f1", "purpose_72085c8024ec", "recipient_3e7d018b166c", "recipient_8e5dc84bb432", "recipient_d1857e21b724", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3321
end cd2d4829a

-- Original draft: clause:sha256:b76afc6ab3b514489cbe9f5d85dfcfcda6aa37deaaaee966f86ac09ff57dfb14
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c37d21d65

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

def rule : CanonicalRule := { modality := "O", actor := "post_storm_assessment_required_upon_confirmation", action := "develop", object := "post_storm_assessment", conditions := ["actor_qualifier_acd1d0ab67ce", "adjunct_0b84f473fa9c", "cross_reference_09ab33a2382b", "purpose_1bf28fd9cb6e", "purpose_b43a46dd3a7d", "purpose_d68a97c1672d", "recipient_822897e0a07c", "recipient_8330f814b0b2", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "post_storm_assessment_required_upon_confirmation",
      "develop", "post_storm_assessment",
      ["actor_qualifier_acd1d0ab67ce", "adjunct_0b84f473fa9c", "cross_reference_09ab33a2382b", "purpose_1bf28fd9cb6e", "purpose_b43a46dd3a7d", "purpose_d68a97c1672d", "recipient_822897e0a07c", "recipient_8330f814b0b2", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3315
end c37d21d65

-- Original draft: clause:sha256:bcf3d2e592cb90ac2549a7251f7d1a10f3897222aef2717d924eeb42b1e45dfc
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c94f827e8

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_consideration_toward_the_extent_practicable_consideration_received_under_subparagraph_b", "purpose_maintenance_of_sensors_used", "recipient_collect_covered_data", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_consideration_toward_the_extent_practicable_consideration_received_under_subparagraph_b", "purpose_maintenance_of_sensors_used", "recipient_collect_covered_data", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3324
end c94f827e8

-- Original draft: clause:sha256:ce7efe70921df962958d8cd6f43a80d6d3531ca808381abf3ab3cb6ca86399f3
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace cd9df8026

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

def rule : CanonicalRule := { modality := "O", actor := "priority_acquisition_plus_deployment_the_administrator", action := "give", object := "priority", conditions := ["locative_acquisition", "manner_named_storms", "manner_paragraph_1", "purpose_plus_deployment_of_sensors_under_the_protocol_required", "recipient_areas_of_coastal_states_thatm_havem_the_highest_risk_of_being_harmed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("O", "priority_acquisition_plus_deployment_the_administrator",
      "give", "priority",
      ["locative_acquisition", "manner_named_storms", "manner_paragraph_1", "purpose_plus_deployment_of_sensors_under_the_protocol_required", "recipient_areas_of_coastal_states_thatm_havem_the_highest_risk_of_being_harmed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3325
end cd9df8026

-- Original draft: clause:sha256:e0b01ef214528bb7b62cdd6ee81086b7cff2f7db0d4975396fe797828439d8a0
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace ce7560607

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

def rule : CanonicalRule := { modality := "O", actor := "accuracy_the_named_storm_event_model", action := "be_designed", object := "designed", conditions := ["locative_paragraph_2_thatm_havem_a_degree_of_accuracy_e6662bac", "object_qualifier_asm_provided", "purpose_indeterminate_loss", "purpose_whichm_a_post_storm_assessment_ism_utilized", "recipient_generate_post_storm_assessments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("O", "accuracy_the_named_storm_event_model",
      "be_designed", "designed",
      ["locative_paragraph_2_thatm_havem_a_degree_of_accuracy_e6662bac", "object_qualifier_asm_provided", "purpose_indeterminate_loss", "purpose_whichm_a_post_storm_assessment_ism_utilized", "recipient_generate_post_storm_assessments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3314
end ce7560607

-- Original draft: clause:sha256:fda30baa07aa574ec170978a35b307d9d525adce5829527b33cdccca669ec334
-- 33 U.S.C. § 3611 (kernel_status=pass)
namespace c5b4fcfa0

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

def rule : CanonicalRule := { modality := "P", actor := "separate_post_storm_assessments", action := "conduct", object := "separate_post_storm_assessment", conditions := ["locative_4ff0ca47f985", "locative_e53d430ccd3d", "purpose_09bf397a8a10", "purpose_0cbbc92c4205", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("P", "separate_post_storm_assessments",
      "conduct", "separate_post_storm_assessment",
      ["locative_4ff0ca47f985", "locative_e53d430ccd3d", "purpose_09bf397a8a10", "purpose_0cbbc92c4205", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3316
end c5b4fcfa0

-- Registration of usc:us:33:3611 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3611
