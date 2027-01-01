-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09561d8bd3746feabd9948255328e3f9f6e337b333e2cf73c58a1384bfd6d7f4
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cbfe1b8a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["locative_federal_register_announcing_such_classification", "scope_c", "temporal_inside_30_days_later_the_issuance_of_an_4d53c19d"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["locative_federal_register_announcing_such_classification", "scope_c", "temporal_inside_30_days_later_the_issuance_of_an_4d53c19d"], [],
      []) := rfl

#print axioms shardTransport2194
end cbfe1b8a6

-- Original draft: clause:sha256:0a5a09dcef6162d641fda7d8a5af150b40ee282a257e14bdc8f9c901db5b9c5b
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cc8c08307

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_by_the_secretary", action := "be_based", object := "upon_the_proposed_labeling", conditions := ["actor_qualifier_194fd4dfab1b", "locative_e0ccbce4ffc2", "object_qualifier_e06f8cfc39f1", "purpose_236ab06fd8cd", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2218 :
    readRule rule = ("O", "any_determination_by_the_secretary",
      "be_based", "upon_the_proposed_labeling",
      ["actor_qualifier_194fd4dfab1b", "locative_e0ccbce4ffc2", "object_qualifier_e06f8cfc39f1", "purpose_236ab06fd8cd", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2218
end cc8c08307

-- Original draft: clause:sha256:0a8ca905d1194954ac9029350c425451cdca9ba74d042c92dbe9696b2d1b912b
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c3a06f0af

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "submit", object := "request_under_this_clause", conditions := ["condition_a35e5bf484c7", "condition_dd14b2266455", "locative_485c1ff9b5a9", "purpose_267262f0e71b", "purpose_e1f2793a1f16", "purpose_ff75d1d7150e", "recipient_676a733a08a2", "recipient_acf21b3e0a58", "scope_18e46062c2ae", "unclassified_prefix_3e6575b4fa42"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("P", "person",
      "submit", "request_under_this_clause",
      ["condition_a35e5bf484c7", "condition_dd14b2266455", "locative_485c1ff9b5a9", "purpose_267262f0e71b", "purpose_e1f2793a1f16", "purpose_ff75d1d7150e", "recipient_676a733a08a2", "recipient_acf21b3e0a58", "scope_18e46062c2ae", "unclassified_prefix_3e6575b4fa42"], [],
      []) := rfl

#print axioms shardTransport2188
end c3a06f0af

-- Original draft: clause:sha256:0d988a92079133861ee1ddb845b1f26b62ca2f75c565939d0f7b62859ead2bfc
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cf1fe1e95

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_issue_such_administrative_order", action := "be_delegated", object := "below_the_director_of_the_center", conditions := ["adjunct_commissioner", "locative_consultation", "purpose_devices_plus_radiological_health_acting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("F", "authority_toward_issue_such_administrative_order",
      "be_delegated", "below_the_director_of_the_center",
      ["adjunct_commissioner", "locative_consultation", "purpose_devices_plus_radiological_health_acting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2184
end cf1fe1e95

-- Original draft: clause:sha256:0fe5ed03dd740f9af0d777d95260e39834dfdcdced308765e3d0d47a25b59397
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c90ad490e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "recommendations", conditions := ["adjunct_sponsors_of_device_submissions_plus_other_stakeholders", "adjunct_such_list", "purpose_accessories", "recipient_be_included", "unclassified_prefix_in_developing_such_list"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "secretary",
      "consider", "recommendations",
      ["adjunct_sponsors_of_device_submissions_plus_other_stakeholders", "adjunct_such_list", "purpose_accessories", "recipient_be_included", "unclassified_prefix_in_developing_such_list"], [],
      []) := rfl

#print axioms shardTransport2209
end c90ad490e

-- Original draft: clause:sha256:17908c0273d397167def258ccbcbe221d21fe5143e51570efd548211be405e15
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c9bd8699f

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_toward_file_a_premarket_notification_under_such_section", action := "provide", object := "adequate_summary", conditions := ["manner_any_person", "object_qualifier_of_any_information_respecting_safety_plus_effectiveness_alt_state", "object_qualifier_thatm_such_information_will_be_made_available_upon_request", "scope_3", "scope_a", "unclassified_prefix_asm_part_of_a_submission_under_respecting_a_device"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "person_required_toward_file_a_premarket_notification_under_such_section",
      "provide", "adequate_summary",
      ["manner_any_person", "object_qualifier_of_any_information_respecting_safety_plus_effectiveness_alt_state", "object_qualifier_thatm_such_information_will_be_made_available_upon_request", "scope_3", "scope_a", "unclassified_prefix_asm_part_of_a_submission_under_respecting_a_device"], [],
      []) := rfl

#print axioms shardTransport2222
end c9bd8699f

-- Original draft: clause:sha256:1932bfad965b5c992ae61cc402e1d0e20c9ab90cd73df8aab820486f9c13a22d
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c1652c7db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_final_action_classifying_such_suitable_accessories", conditions := ["locative_c299d7ed8595", "temporal_5084dbd74fff"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_final_action_classifying_such_suitable_accessories",
      ["locative_c299d7ed8595", "temporal_5084dbd74fff"], [],
      []) := rfl

#print axioms shardTransport2211
end c1652c7db

-- Original draft: clause:sha256:1bc78ca755f724c685220418e4aa8c91f81de95d0fca5b73e235a46e11ead8c4
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c10f263d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "in_consultation", conditions := ["adjunct_applicant_the_least_burdensome_appropriate_means_of_evaluating_0b83c3c8", "locative_approval"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "secretary",
      "consider", "in_consultation",
      ["adjunct_applicant_the_least_burdensome_appropriate_means_of_evaluating_0b83c3c8", "locative_approval"], [],
      []) := rfl

#print axioms shardTransport2158
end c10f263d0

-- Original draft: clause:sha256:2494a49f8196e8d788d562edd41204ae825367340c0270af820cca3342b03804
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c133d38e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_request", action := "describe", object := "device_plus_provide_detailed_information_plus_reasons", conditions := ["purpose_recommended_classification"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "any_such_request",
      "describe", "device_plus_provide_detailed_information_plus_reasons",
      ["purpose_recommended_classification"], [],
      []) := rfl

#print axioms shardTransport2191
end c133d38e0

-- Original draft: clause:sha256:283580187c6d1846c4ca0b88296f1c6e6f4411b991d6ddcffe97907feec13eaf
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c58f6487d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "good_cause_shown_refer_the_petition", conditions := ["condition_d0f1de2bf6a6", "cross_reference_fcb939c8ac24", "recipient_87c0df485c2c", "recipient_8ffdcaf0298e", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("P", "secretary",
      "for", "good_cause_shown_refer_the_petition",
      ["condition_d0f1de2bf6a6", "cross_reference_fcb939c8ac24", "recipient_87c0df485c2c", "recipient_8ffdcaf0298e", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2196
end c58f6487d

-- Original draft: clause:sha256:297c3fe7ede358bcd3e0a9965e955b50102b18f5c854629c819117329df375e5
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c5873459a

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

def rule : CanonicalRule := { modality := "O", actor := "panel_recommendation_publication_priorities_1_upon_receipt", action := "provide", object := "interested_persons_an_opportunity", conditions := ["actor_qualifier_of_a_recommendation_from_a_panel_respecting_a_device_the_secretary", "adjunct_such_recommendation_plus_the_proposed_regulation", "recipient_submit_comments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "panel_recommendation_publication_priorities_1_upon_receipt",
      "provide", "interested_persons_an_opportunity",
      ["actor_qualifier_of_a_recommendation_from_a_panel_respecting_a_device_the_secretary", "adjunct_such_recommendation_plus_the_proposed_regulation", "recipient_submit_comments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2179
end c5873459a

-- Original draft: clause:sha256:2bcdb09f74161566fda6fa65808a9150e557054343f99aec7ef59916de971b92
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c588058a6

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "provide", object := "opportunity", conditions := ["actor_qualifier_making_their_reviews_of_devices_the_panels_toward_the_maximum_extent_practicable", "adjunct_classification_of_the_devices", "purpose_interested_persons", "recipient_submit_data_plus_views"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "in",
      "provide", "opportunity",
      ["actor_qualifier_making_their_reviews_of_devices_the_panels_toward_the_maximum_extent_practicable", "adjunct_classification_of_the_devices", "purpose_interested_persons", "recipient_submit_data_plus_views"], [],
      []) := rfl

#print axioms shardTransport2175
end c588058a6

-- Original draft: clause:sha256:39247485c7bd060f7e8db5a1bd7eddcd2b1510089013f08a6fac853dbbcfc20a
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c5382e467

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

def rule : CanonicalRule := { modality := "P", actor := "by_an_order", action := "change", object := "classification_of_a_device", conditions := ["actor_qualifier_e520bb622692", "adjunct_4894577fe757", "condition_3a23c1986bdd", "condition_b842dacdd30f", "condition_c70dee1eaea9", "condition_eeac325f9358", "condition_f79f0f373128", "recipient_12f2bc35b3f1", "recipient_97ebc4da878c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("P", "by_an_order",
      "change", "classification_of_a_device",
      ["actor_qualifier_e520bb622692", "adjunct_4894577fe757", "condition_3a23c1986bdd", "condition_b842dacdd30f", "condition_c70dee1eaea9", "condition_eeac325f9358", "condition_f79f0f373128", "recipient_12f2bc35b3f1", "recipient_97ebc4da878c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2185
end c5382e467

-- Original draft: clause:sha256:39d02047c07472c5873711b89dab9964b7cde109cd66b2b66df32fd1905539e8
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c1582db01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "effectiveness_of_the_device", conditions := ["adjunct_37165521bfdc", "adjunct_a887409dc797", "basis_0c4fd05fc65a", "condition_02eed5b85532", "locative_9b5427e3f597", "locative_cc947acb4a67", "manner_c948a502dd0f", "purpose_200c1219de70", "recipient_82432edd17f5", "recipient_a8165e81e0f3", "recipient_f2216753eaac", "recipient_f6927c51f698", "scope_79398e2d8cad"], exceptions := ["exception_2582dfa0beed"], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("P", "secretary",
      "authorize", "effectiveness_of_the_device",
      ["adjunct_37165521bfdc", "adjunct_a887409dc797", "basis_0c4fd05fc65a", "condition_02eed5b85532", "locative_9b5427e3f597", "locative_cc947acb4a67", "manner_c948a502dd0f", "purpose_200c1219de70", "recipient_82432edd17f5", "recipient_a8165e81e0f3", "recipient_f2216753eaac", "recipient_f6927c51f698", "scope_79398e2d8cad"], ["exception_2582dfa0beed"],
      []) := rfl

#print axioms shardTransport2153
end c1582db01

-- Original draft: clause:sha256:3c32dbb4a58bdf320da7f1bf87b25b16aa5a373cc5cedfec5b67daac022715bb
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c2aec12c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["locative_federal_register_announcing_such_response", "temporal_inside_30_calendar_days_later_granting_such_a_request"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["locative_federal_register_announcing_such_response", "temporal_inside_30_calendar_days_later_granting_such_a_request"], [],
      []) := rfl

#print axioms shardTransport2214
end c2aec12c6

-- Original draft: clause:sha256:46892c78865cd734f37a1345a223a8f1e9999d2e94e992557e24a99eea01ecbb
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c3b4d0f27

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

def rule : CanonicalRule := { modality := "F", actor := "panel_toward", action := "later", object := "thanm_ninety_days", conditions := ["actor_qualifier_whichm_such_a_petition_hasm_beenm_referred", "recipient_secretary_respecting_approval_alt_denial_of_the_petition"], exceptions := [], temporal := ["after_the_referral_of_the_petition_make_a_recommendation"] }

theorem shardTransport2197 :
    readRule rule = ("F", "panel_toward",
      "later", "thanm_ninety_days",
      ["actor_qualifier_whichm_such_a_petition_hasm_beenm_referred", "recipient_secretary_respecting_approval_alt_denial_of_the_petition"], [],
      ["after_the_referral_of_the_petition_make_a_recommendation"]) := rfl

#print axioms shardTransport2197
end c3b4d0f27

-- Original draft: clause:sha256:4dad785286ba1b54febb86bb8d3c32412d4b5a3d87026b77f42351b85dac7d78
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c7e07a1b0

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

def rule : EnumeratedObligationRule := { preamble := "Any person whose device is specifically the subject of review by a classification panel", verb := "shall have", items := ["(i) the same access to data and information submitted to a classification panel (except for data and information that are not available for public disclosure under ) as the Secretary", "(ii) the opportunity to submit, for review by a classification panel, information that is based on the data or information provided in the application submitted under by the person, which information shall be submitted to the Secretary for prompt transmittal to the classification panel", "(iii) the same opportunity as the Secretary to participate in meetings of the panel, including, subject to the discretion of the panel chairperson, by designating a representative who will be provided a time during the panel meeting to address the panel for the purpose of correcting misstatements of fact or providing clarifying information, and permitting the person or representative to call on experts within the person’s organization to address such specific issues in the time provided"], scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport2169 :
    readEnumerated rule = ("Any person whose device is specifically the subject of review by a classification panel", "shall have", ["(i) the same access to data and information submitted to a classification panel (except for data and information that are not available for public disclosure under ) as the Secretary", "(ii) the opportunity to submit, for review by a classification panel, information that is based on the data or information provided in the application submitted under by the person, which information shall be submitted to the Secretary for prompt transmittal to the classification panel", "(iii) the same opportunity as the Secretary to participate in meetings of the panel, including, subject to the discretion of the panel chairperson, by designating a representative who will be provided a time during the panel meeting to address the panel for the purpose of correcting misstatements of fact or providing clarifying information, and permitting the person or representative to call on experts within the person’s organization to address such specific issues in the time provided"], ["(6)", "(A)"], []) := rfl

#print axioms shardTransport2169
end c7e07a1b0

-- Original draft: clause:sha256:5a731d31d87b947c9a47a40635c49c5619fa4392c943582831483155b64212f8
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cf2131733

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

def rule : EnumeratedObligationRule := { preamble := "Any meeting of a classification panel with respect to the review of a device", verb := "shall", items := ["(I) provide adequate time for initial presentations by the person whose device is specifically the subject of such review and by the Secretary", "(II) encourage free and open participation by all interested persons"], scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport2170 :
    readEnumerated rule = ("Any meeting of a classification panel with respect to the review of a device", "shall", ["(I) provide adequate time for initial presentations by the person whose device is specifically the subject of such review and by the Secretary", "(II) encourage free and open participation by all interested persons"], ["(B)", "(i)"], []) := rfl

#print axioms shardTransport2170
end cf2131733

-- Original draft: clause:sha256:5bc6b5d62d965a1217ded0daa06ea8dc862bd6fd901ac3e3e92430c299f3f702
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cd113d0a8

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

def rule : CanonicalRule := { modality := "O", actor := "device_classified", action := "be_classified", object := "in", conditions := ["actor_qualifier_26ebcb81f92f", "locative_4b1b40eb9ad2", "locative_e9f98ef74bca", "object_qualifier_a3cbd53e88ab"], exceptions := [], temporal := ["until_the_effective_date_of_an_order_of_the_secretary_under_paragraph_2_alt_3_classifying_the_device"] }

theorem shardTransport2186 :
    readRule rule = ("O", "device_classified",
      "be_classified", "in",
      ["actor_qualifier_26ebcb81f92f", "locative_4b1b40eb9ad2", "locative_e9f98ef74bca", "object_qualifier_a3cbd53e88ab"], [],
      ["until_the_effective_date_of_an_order_of_the_secretary_under_paragraph_2_alt_3_classifying_the_device"]) := rfl

#print axioms shardTransport2186
end cd113d0a8

-- Original draft: clause:sha256:5e7a6709a1b4b7eb65e99ab761b273e8456a9cd4d9f4be64d74cf0fa0149cca2
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cfd4bc20c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_the_extent_of_data", conditions := ["adjunct_postmarket_controls", "adjunct_reliance", "adjunct_respect", "object_qualifier_thatm_otherwisem_wouldm_be_required", "purpose_approval_of_the_application", "recipient_effectiveness_canm_be_reduced", "scope_c", "unclassified_prefix_in_making_a_determination_of_a_reasonable_assurance_c09cfb91"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "secretary",
      "consider", "whether_the_extent_of_data",
      ["adjunct_postmarket_controls", "adjunct_reliance", "adjunct_respect", "object_qualifier_thatm_otherwisem_wouldm_be_required", "purpose_approval_of_the_application", "recipient_effectiveness_canm_be_reduced", "scope_c", "unclassified_prefix_in_making_a_determination_of_a_reasonable_assurance_c09cfb91"], [],
      []) := rfl

#print axioms shardTransport2154
end cfd4bc20c

-- Original draft: clause:sha256:5f646ffed5bed8aee3eb88b0bf7df6ae3c1b2a1f677fc0a74e7207a23d9f2b4a
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c70d7bcf8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "determination", conditions := ["adjunct_any_provision_of_this_chapter_unrelated", "adjunct_good_manufacturing_requirements_asm_set_forth", "adjunct_such_regulations_will_potentially_present_a_serious_risk", "locative_compliance", "locative_regulations_of_the_secretary_under", "locative_whichm_the_device_ism_manufactured_ism_non", "object_qualifier_of_the_initial_classification_of_a_device_under_f00ee0d2", "recipient_comply", "recipient_human_health", "recipient_substantial_equivalence_decision_including_a_finding_thatm_the_facility", "scope_5"], exceptions := ["exception_finding_thatm_there_ism_a_substantial_likelihood_thatm_the_failure"], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("F", "secretary",
      "withhold", "determination",
      ["adjunct_any_provision_of_this_chapter_unrelated", "adjunct_good_manufacturing_requirements_asm_set_forth", "adjunct_such_regulations_will_potentially_present_a_serious_risk", "locative_compliance", "locative_regulations_of_the_secretary_under", "locative_whichm_the_device_ism_manufactured_ism_non", "object_qualifier_of_the_initial_classification_of_a_device_under_f00ee0d2", "recipient_comply", "recipient_human_health", "recipient_substantial_equivalence_decision_including_a_finding_thatm_the_facility", "scope_5"], ["exception_finding_thatm_there_ism_a_substantial_likelihood_thatm_the_failure"],
      []) := rfl

#print axioms shardTransport2205
end c70d7bcf8

-- Original draft: clause:sha256:602280ac0761d4b6f6057dfce35d3fdf236aa0c025c6106004e263579e0b7dd0
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c3cb863c1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "request", object := "later_receiving_written_notice_of_such_a_classification_the_secretary", conditions := ["actor_coordination_9c099ebf9b29", "actor_qualifier_b86bc1ce9967", "recipient_676a733a08a2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("P", "any_person",
      "request", "later_receiving_written_notice_of_such_a_classification_the_secretary",
      ["actor_coordination_9c099ebf9b29", "actor_qualifier_b86bc1ce9967", "recipient_676a733a08a2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2187
end c3cb863c1

-- Original draft: clause:sha256:62f7627f8781fb2d356acf38df6dd55cba86763f40ce0f5378900b7e04602ca4
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cd0b47463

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_under_paragraph_1_classifying_such_a_device_in_4a632004", "condition_any_presented", "condition_any_presented_by_such_device", "locative_such_class_plus_an_identification_of_the_risks", "manner_full_statement", "manner_such_device", "object_qualifier_of_the_reasons_of_the_secretary_plus_supporting_documentation_plus_data", "purpose_non_classifying_such_device", "recipient_health"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "proposed_regulation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_under_paragraph_1_classifying_such_a_device_in_4a632004", "condition_any_presented", "condition_any_presented_by_such_device", "locative_such_class_plus_an_identification_of_the_risks", "manner_full_statement", "manner_such_device", "object_qualifier_of_the_reasons_of_the_secretary_plus_supporting_documentation_plus_data", "purpose_non_classifying_such_device", "recipient_health"], [],
      []) := rfl

#print axioms shardTransport2182
end cd0b47463

-- Original draft: clause:sha256:68f611d381c18038bdaa9c0101036471344032258ad9eab4937780e97d59a9ca
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c0ed35a94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "least_burdensome_means", conditions := ["object_qualifier_of_demonstrating_substantial_equivalence_plus_request_information_accordingly", "unclassified_prefix_in_making_such_request"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "secretary",
      "consider", "least_burdensome_means",
      ["object_qualifier_of_demonstrating_substantial_equivalence_plus_request_information_accordingly", "unclassified_prefix_in_making_such_request"], [],
      []) := rfl

#print axioms shardTransport2216
end c0ed35a94

-- Original draft: clause:sha256:6b0edbf7284058eea094b90dad779cb51db704c974aa1fe5f7af2c5a92cb1cd3
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c7a354f29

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

def rule : EnumeratedObligationRule := { preamble := "When a device is specifically the subject of review by a classification panel, the Secretary", verb := "shall", items := ["(i) ensure that adequate expertise is represented on the classification panel to assess— (I) the disease or condition which the device is intended to cure, treat, mitigate, prevent, or diagnose", "(II) the technology of the device", "(ii) provide an opportunity for the person whose device is specifically the subject of panel review to provide recommendations on the expertise needed among the voting members of the panel"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2166 :
    readEnumerated rule = ("When a device is specifically the subject of review by a classification panel, the Secretary", "shall", ["(i) ensure that adequate expertise is represented on the classification panel to assess— (I) the disease or condition which the device is intended to cure, treat, mitigate, prevent, or diagnose", "(II) the technology of the device", "(ii) provide an opportunity for the person whose device is specifically the subject of panel review to provide recommendations on the expertise needed among the voting members of the panel"], ["(B)"], []) := rfl

#print axioms shardTransport2166
end c7a354f29

-- Original draft: clause:sha256:6b1badcd0a52913dcac5fef90dec4ecd8ecebbfbd6a45a46c26c4b22458e5562
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cd78dd067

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

def rule : CanonicalRule := { modality := "O", actor := "order_approving_such_petition", action := "be_accompanied", object := "accompanied", conditions := ["condition_any_presented", "condition_any_presented_by_the_device_toward_whichm_such_order_applies", "manner_device", "manner_full_statement", "object_qualifier_of_the_reasons_of_the_secretary_plus_supporting_documentation_plus_data", "purpose_approving_the_petition_plus_an_identification_of_the_risks", "recipient_health", "recipient_whichm_such_order_applies"], exceptions := [], temporal := [] }

theorem shardTransport2202 :
    readRule rule = ("O", "order_approving_such_petition",
      "be_accompanied", "accompanied",
      ["condition_any_presented", "condition_any_presented_by_the_device_toward_whichm_such_order_applies", "manner_device", "manner_full_statement", "object_qualifier_of_the_reasons_of_the_secretary_plus_supporting_documentation_plus_data", "purpose_approving_the_petition_plus_an_identification_of_the_risks", "recipient_health", "recipient_whichm_such_order_applies"], [],
      []) := rfl

#print axioms shardTransport2202
end cd78dd067

-- Original draft: clause:sha256:722911a77a19ee1a342b026232970d074dd5fc4a6e763f22d77621b02d72a423
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cc585f05d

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

def rule : CanonicalRule := { modality := "O", actor := "any_clinical_data", action := "be_specified", object := "asm_result_of_a_determination", conditions := ["actor_qualifier_including_one_alt_more_well_controlled_investigations_specified_babbbc1d", "manner_secretary_thatm_such_data_arem_necessary", "recipient_establish_device_effectiveness", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "any_clinical_data",
      "be_specified", "asm_result_of_a_determination",
      ["actor_qualifier_including_one_alt_more_well_controlled_investigations_specified_babbbc1d", "manner_secretary_thatm_such_data_arem_necessary", "recipient_establish_device_effectiveness", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2157
end cc585f05d

-- Original draft: clause:sha256:74d75a26946bf34da84a9a141592c9b7ccce58b07c22eb9959a684d81a32e8cc
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cf76dcf42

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

def rule : CanonicalRule := { modality := "O", actor := "such_panel", action := "recommend", object := "toward_the_secretary", conditions := ["condition_5547a0cc8f2c", "locative_1f2332f07902", "locative_453e68bd2740", "locative_4b1b40eb9ad2", "locative_64adac4cbe15", "locative_775903e71792", "object_qualifier_eb1779bf6d8d", "purpose_1a954c1960ce", "purpose_b3c68e9457e4", "purpose_b41357e1ec4e", "recipient_0af1207eeabd", "recipient_64584b2013ce", "recipient_6a30174cf289", "recipient_d66cc82755dd", "recipient_ed1895e944c8", "scope_ab0531c9d894", "temporal_lexeme_6658b9084963"], exceptions := ["exception_207d256bffec", "exception_e393c644f15d"], temporal := ["before_maym_28_1976_alt_ii_ism", "before_such_date_plus_ism_substantially_equivalent", "within_a_type_of_device_whichm_wasm_so_introduced_alt_delivered", "within_thatm_type"] }

theorem shardTransport2176 :
    readRule rule = ("O", "such_panel",
      "recommend", "toward_the_secretary",
      ["condition_5547a0cc8f2c", "locative_1f2332f07902", "locative_453e68bd2740", "locative_4b1b40eb9ad2", "locative_64adac4cbe15", "locative_775903e71792", "object_qualifier_eb1779bf6d8d", "purpose_1a954c1960ce", "purpose_b3c68e9457e4", "purpose_b41357e1ec4e", "recipient_0af1207eeabd", "recipient_64584b2013ce", "recipient_6a30174cf289", "recipient_d66cc82755dd", "recipient_ed1895e944c8", "scope_ab0531c9d894", "temporal_lexeme_6658b9084963"], ["exception_207d256bffec", "exception_e393c644f15d"],
      ["before_maym_28_1976_alt_ii_ism", "before_such_date_plus_ism_substantially_equivalent", "within_a_type_of_device_whichm_wasm_so_introduced_alt_delivered", "within_thatm_type"]) := rfl

#print axioms shardTransport2176
end cf76dcf42

-- Original draft: clause:sha256:78398fbd015c43052dda0deb3d2f57181edd10ecd1123677ebf9f515e0d816c3
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cdc2e3b94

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "certify", object := "toward_the_secretary", conditions := ["condition_cond_a_manufacturer_reports_toward_the_secretary_under_71cb8aa0", "cross_reference_b", "cross_reference_b_b_whichm_wasm_introduced_alt_delivered", "locative_interstate_commerce", "locative_report_under_a_summary_of_plus_a_citation", "object_qualifier_thatm_the_manufacturer_hasm_conducted_a_reasonable_search_3fbe7b92", "purpose_commercial_distribution", "purpose_introduction", "purpose_whichm_none_final_regulation_requiring_premarket_approval_hasm_beenm_promulgated_under", "purpose_whichm_the_section_360_k_report_ism_being_4a126131", "recipient_all_adverse_safety_plus_effectiveness_data_respecting_such_4cc04a01", "recipient_another_device_a_whichm_the_secretary_hasm_classified_fd954185", "recipient_manufacturer_respecting_such_other_device_plus_hasm_included", "recipient_secretary_under", "scope_4"], exceptions := [], temporal := ["before_december_1_1990_plus_c"] }

theorem shardTransport2203 :
    readRule rule = ("O", "manufacturer",
      "certify", "toward_the_secretary",
      ["condition_cond_a_manufacturer_reports_toward_the_secretary_under_71cb8aa0", "cross_reference_b", "cross_reference_b_b_whichm_wasm_introduced_alt_delivered", "locative_interstate_commerce", "locative_report_under_a_summary_of_plus_a_citation", "object_qualifier_thatm_the_manufacturer_hasm_conducted_a_reasonable_search_3fbe7b92", "purpose_commercial_distribution", "purpose_introduction", "purpose_whichm_none_final_regulation_requiring_premarket_approval_hasm_beenm_promulgated_under", "purpose_whichm_the_section_360_k_report_ism_being_4a126131", "recipient_all_adverse_safety_plus_effectiveness_data_respecting_such_4cc04a01", "recipient_another_device_a_whichm_the_secretary_hasm_classified_fd954185", "recipient_manufacturer_respecting_such_other_device_plus_hasm_included", "recipient_secretary_under", "scope_4"], [],
      ["before_december_1_1990_plus_c"]) := rfl

#print axioms shardTransport2203
end cdc2e3b94

-- Original draft: clause:sha256:805388c6b72d17ee461afa32a774c7bb833a16092dd00f9d20faaeeb10747478
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c8d24099c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "examine", object := "plus_identify_the_special_controls", conditions := ["condition_any", "condition_any_thatm_arem_necessary", "recipient_provide_adequate_assurance_of_safety_plus_effectiveness_plus_56f7feee", "scope_for_a_device_thatm_ism_purported_alt_represented_700aae64"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "secretary",
      "examine", "plus_identify_the_special_controls",
      ["condition_any", "condition_any_thatm_arem_necessary", "recipient_provide_adequate_assurance_of_safety_plus_effectiveness_plus_56f7feee", "scope_for_a_device_thatm_ism_purported_alt_represented_700aae64"], [],
      []) := rfl

#print axioms shardTransport2151
end c8d24099c

-- Original draft: clause:sha256:816ba9f9cccc85e2788917d3f62aff445f27c9f4e1588cf3d7d73b1edf0b421b
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c98eaa7a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "petition", conditions := ["condition_in_the_case_of_a_petition_for_a_device_whichm_ism_intended", "locative_class_iii_of_the_device_ism_non_necessary", "locative_human_body_alt_whichm_ism_purported_alt_represented", "locative_supporting_alt_sustaining_human_life", "purpose_use", "recipient_be", "recipient_be_implanted", "recipient_provide_reasonable_assurance_of_its_safety_plus_effectiveness"], exceptions := ["exception_secretary_determines_thatm_the_classification", "exception_secretary_determines_thatm_the_classification_in_class_iii_0239e616"], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "secretary",
      "deny", "petition",
      ["condition_in_the_case_of_a_petition_for_a_device_whichm_ism_intended", "locative_class_iii_of_the_device_ism_non_necessary", "locative_human_body_alt_whichm_ism_purported_alt_represented", "locative_supporting_alt_sustaining_human_life", "purpose_use", "recipient_be", "recipient_be_implanted", "recipient_provide_reasonable_assurance_of_its_safety_plus_effectiveness"], ["exception_secretary_determines_thatm_the_classification", "exception_secretary_determines_thatm_the_classification_in_class_iii_0239e616"],
      []) := rfl

#print axioms shardTransport2201
end c98eaa7a8

-- Original draft: clause:sha256:81dd2a9c3f1c512d41aee9e94156efb75c74b770dc3f4b81948863709ba0cc30
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cbed0ead1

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

def rule : DefinitionRule := { terms := ["adequate expertise"], verb := "means", body := "that the membership of the classification panel includes— (i) two or more voting members, with a specialty or other expertise clinically relevant to the device under review; and (ii) at least one voting member who is knowledgeable about the technology of the device", scope := ["(C)", "For purposes of subparagraph (B)(i)"], crossRefs := [] }

theorem shardTransport2167 :
    readDefinition rule = (["adequate expertise"], "means", "that the membership of the classification panel includes— (i) two or more voting members, with a specialty or other expertise clinically relevant to the device under review; and (ii) at least one voting member who is knowledgeable about the technology of the device", ["(C)", "For purposes of subparagraph (B)(i)"], []) := rfl

#print axioms shardTransport2167
end cbed0ead1

-- Original draft: clause:sha256:8752d691edc30301c4ccb1c31bb9a95a58ac43c88e587539419a8f410fd8ae5e
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c437a707a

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

def rule : CanonicalRule := { modality := "F", actor := "device", action := "be_found", object := "found", conditions := ["adjunct_market_at_the_initiative_of_the_secretary_alt_thatm_hasm_beenm_determined", "manner_judicial_order", "recipient_be_misbranded_alt_adulterated", "recipient_be_substantially_equivalent", "recipient_predicate_device_thatm_hasm_beenm_removed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("F", "device",
      "be_found", "found",
      ["adjunct_market_at_the_initiative_of_the_secretary_alt_thatm_hasm_beenm_determined", "manner_judicial_order", "recipient_be_misbranded_alt_adulterated", "recipient_be_substantially_equivalent", "recipient_predicate_device_thatm_hasm_beenm_removed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2221
end c437a707a

-- Original draft: clause:sha256:8bec3602d380c9a559382502ecf9a189e162dcdccf01e38c76c0bc9574e1641f
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cf4a55527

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

def rule : ConstitutiveRule := { preamble := "A device that remains in class III under this subparagraph", verb := "shall be deemed", complement := "to be adulterated within the meaning of until approved under or exempted from such approval under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2193 :
    readConstitutive rule = ("A device that remains in class III under this subparagraph", "shall be deemed", "to be adulterated within the meaning of until approved under or exempted from such approval under", ["(ii)"], []) := rfl

#print axioms shardTransport2193
end cf4a55527

-- Original draft: clause:sha256:8c398d6e6b6f3abfb5e24ad5d84ab3c6ae2511cbec9a963e7e63e73b1a72c840
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c59eb18f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_receives_the_recommendation", action := "by", object := "order_deny_alt_approve_the_petition", conditions := ["actor_qualifier_62fd20b96954", "condition_5bb35868b5c0", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "secretary_receives_the_recommendation",
      "by", "order_deny_alt_approve_the_petition",
      ["actor_qualifier_62fd20b96954", "condition_5bb35868b5c0", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2199
end c59eb18f8

-- Original draft: clause:sha256:8c51fb9d595ae7701d96a54a086bedc67d5d6e5c676587955495d276273e04ac
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c213143a3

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

def rule : CanonicalRule := { modality := "O", actor := "classification", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_any_accessory_distinct_from_another_device_by_42349b3f", "adjunct_whichm_such_accessory_ism_intended", "manner_secretary", "recipient_be_used", "scope_b"], exceptions := ["exception_classification_of_any_other_device", "exception_plus", "exception_plus_till_the_accessory_ism_reclassified_by_the_secretary"], temporal := ["until_the_accessory_ism_reclassified"] }

theorem shardTransport2206 :
    readRule rule = ("O", "classification",
      "continue", "toward_apply",
      ["actor_qualifier_of_any_accessory_distinct_from_another_device_by_42349b3f", "adjunct_whichm_such_accessory_ism_intended", "manner_secretary", "recipient_be_used", "scope_b"], ["exception_classification_of_any_other_device", "exception_plus", "exception_plus_till_the_accessory_ism_reclassified_by_the_secretary"],
      ["until_the_accessory_ism_reclassified"]) := rfl

#print axioms shardTransport2206
end c213143a3

-- Original draft: clause:sha256:8ce627104dbe355ec5bed258f1b417bce1b79b5300f247379677ed4061c9ed9d
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c360f1ea5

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

def rule : EnumeratedObligationRule := { preamble := "Training and oversight of least burdensome requirements (1) The Secretary", verb := "shall", items := ["(A) ensure that each employee of the Food and Drug Administration who is involved in the review of premarket submissions, including supervisors, receives training regarding the meaning and implementation of the least burdensome requirements under subsections (a)(3)(D) and (i)(1)(D) of this section and", "(B) periodically assess the implementation of the least burdensome requirements, including the employee training under subparagraph (A), to ensure that the least burdensome requirements are fully and consistently applied"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2225 :
    readEnumerated rule = ("Training and oversight of least burdensome requirements (1) The Secretary", "shall", ["(A) ensure that each employee of the Food and Drug Administration who is involved in the review of premarket submissions, including supervisors, receives training regarding the meaning and implementation of the least burdensome requirements under subsections (a)(3)(D) and (i)(1)(D) of this section and", "(B) periodically assess the implementation of the least burdensome requirements, including the employee training under subparagraph (A), to ensure that the least burdensome requirements are fully and consistently applied"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2225
end c360f1ea5

-- Original draft: clause:sha256:8d231871a27c5044e992b0643ce58d6e7305e5ada214e03a783fa86920cc9d91
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c0002ff84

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "provide", object := "period_of_non_less_thanm_60_calendar_days", conditions := ["purpose_public_comment", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "notices",
      "provide", "period_of_non_less_thanm_60_calendar_days",
      ["purpose_public_comment", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2210
end c0002ff84

-- Original draft: clause:sha256:8d3f727b1d9c4303b5fedc2a2d40579773cf7c1a0e1a775730f538c7e152cedd
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cb526b018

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "recommend", object := "petition_be_denied", conditions := ["condition_in_the_case_of_a_petition_for_a_device_whichm_ism_intended", "locative_class_iii_of_the_device_ism_non_necessary", "locative_human_body_alt_whichm_ism_purported_alt_represented", "locative_supporting_alt_sustaining_human_life", "purpose_use", "recipient_be", "recipient_be_implanted", "recipient_provide_reasonable_assurance_of_its_safety_plus_effectiveness"], exceptions := ["exception_panel_determines_thatm_the_classification", "exception_panel_determines_thatm_the_classification_in_class_iii_62c880f9"], temporal := [] }

theorem shardTransport2198 :
    readRule rule = ("O", "panel",
      "recommend", "petition_be_denied",
      ["condition_in_the_case_of_a_petition_for_a_device_whichm_ism_intended", "locative_class_iii_of_the_device_ism_non_necessary", "locative_human_body_alt_whichm_ism_purported_alt_represented", "locative_supporting_alt_sustaining_human_life", "purpose_use", "recipient_be", "recipient_be_implanted", "recipient_provide_reasonable_assurance_of_its_safety_plus_effectiveness"], ["exception_panel_determines_thatm_the_classification", "exception_panel_determines_thatm_the_classification_in_class_iii_62c880f9"],
      []) := rfl

#print axioms shardTransport2198
end cb526b018

-- Original draft: clause:sha256:8f7288bfae6906eaf5847645c2e66d62a4e4d2b8888ec3714396b0ebdfb698f3
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cd338ca10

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_procedure", conditions := ["locative_making_their_reviews_plus_recommendations", "manner_panels", "recipient_be_followed"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_procedure",
      ["locative_making_their_reviews_plus_recommendations", "manner_panels", "recipient_be_followed"], [],
      []) := rfl

#print axioms shardTransport2174
end cd338ca10

-- Original draft: clause:sha256:9096572b5162bf9796dffb561729ae08e492ffff0f3de120010279f367b9ebe9
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c4f0b8125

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_a_request", conditions := ["manner_issuing_a_written_order_classifying_the_accessory_alt_denying_the_request", "object_qualifier_made_under_clause_ii", "scope_iii"], exceptions := [], temporal := ["after_receiving_such_request", "within_85_calendar_days"] }

theorem shardTransport2213 :
    readRule rule = ("O", "secretary",
      "respond", "toward_a_request",
      ["manner_issuing_a_written_order_classifying_the_accessory_alt_denying_the_request", "object_qualifier_made_under_clause_ii", "scope_iii"], [],
      ["after_receiving_such_request", "within_85_calendar_days"]) := rfl

#print axioms shardTransport2213
end c4f0b8125

-- Original draft: clause:sha256:94855a212850cac1c377c858b21c161f34bbbdb47a38c11a343cfbd839416f37
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c96afc4da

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "member_of_any_panel", conditions := ["actor_qualifier_whomarker_ism_in_the_regular_full_time_employ_a596c677"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("F", "individual",
      "be_a", "member_of_any_panel",
      ["actor_qualifier_whomarker_ism_in_the_regular_full_time_employ_a596c677"], [],
      []) := rfl

#print axioms shardTransport2163
end c96afc4da

-- Original draft: clause:sha256:94ed8ae5aa943b823e89fec61a7dad20c899c419ef53f364e2cacab601431df8
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c0b9c64ba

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

def rule : CanonicalRule := { modality := "O", actor := "determining", action := "classify", object := "all_such_devices", conditions := ["actor_coordination_performance_standards_alt_premarket_approval_plus_b_providing_notice", "actor_qualifier_whichm_devices_intended_for_human_use_should_be_a9fcbb56", "locative_classes_established", "manner_subsection_a", "manner_subsection_f", "manner_them_the_secretary", "purpose_application_of_such_requirements", "recipient_devices_manufactured_alt_imported", "recipient_enable_them", "recipient_manufacturers_plus_importers_of_such_devices", "recipient_prepare", "scope_a", "scope_b", "scope_classification_panels_1_for_purposes_of"], exceptions := ["exception_devices_classified"], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "determining",
      "classify", "all_such_devices",
      ["actor_coordination_performance_standards_alt_premarket_approval_plus_b_providing_notice", "actor_qualifier_whichm_devices_intended_for_human_use_should_be_a9fcbb56", "locative_classes_established", "manner_subsection_a", "manner_subsection_f", "manner_them_the_secretary", "purpose_application_of_such_requirements", "recipient_devices_manufactured_alt_imported", "recipient_enable_them", "recipient_manufacturers_plus_importers_of_such_devices", "recipient_prepare", "scope_a", "scope_b", "scope_classification_panels_1_for_purposes_of"], ["exception_devices_classified"],
      []) := rfl

#print axioms shardTransport2161
end c0b9c64ba

-- Original draft: clause:sha256:97760a18a26417d59341fbb5861f3578cf59bffdfd03d72e9775c14d93b279d7
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cdf75e177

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_evaluation", action := "constitute", object := "order_establishing_a_new_classification", conditions := ["actor_qualifier_c0a2bc8a7400", "adjunct_e16f09f377f0", "purpose_1b9812a826ba", "purpose_207d94a8e6c0", "purpose_8872e3301348", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "secretary_s_evaluation",
      "constitute", "order_establishing_a_new_classification",
      ["actor_qualifier_c0a2bc8a7400", "adjunct_e16f09f377f0", "purpose_1b9812a826ba", "purpose_207d94a8e6c0", "purpose_8872e3301348", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2208
end cdf75e177

-- Original draft: clause:sha256:97d8b5f480f16a1b2c0a189e434097f0a4bf63007efe0b3e2e44031309a9413d
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cc85734ef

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_binding", object := "upon_the_secretary", conditions := ["actor_qualifier_1478833ef184", "adjunct_0b84f473fa9c", "recipient_4e840a25ffd5", "scope_1923870be921"], exceptions := ["exception_e621bd9c89fc"], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("O", "determination",
      "be_binding", "upon_the_secretary",
      ["actor_qualifier_1478833ef184", "adjunct_0b84f473fa9c", "recipient_4e840a25ffd5", "scope_1923870be921"], ["exception_e621bd9c89fc"],
      []) := rfl

#print axioms shardTransport2160
end cc85734ef

-- Original draft: clause:sha256:9cde49cdb9bde8e141f18fbe2ff05cc059c666604672a328df8e32f14e621849
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c1d6b4489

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

def rule : ConstitutiveRule := { preamble := "Panel members (other than officers or employees of the United States), while attending meetings or conferences of a panel or otherwise engaged in its business,", verb := "shall be entitled", complement := "to receive compensation at rates to be fixed by the Secretary, but not at rates exceeding the daily equivalent of the rate in effect for grade GS–18 of the General Schedule, for each day so engaged, including traveltime; and while so serving away from their homes or regular places of business each member may be allowed travel expenses (including per diem in lieu of subsistence) as authorized by , for persons in the Government service employed intermittently", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2164 :
    readConstitutive rule = ("Panel members (other than officers or employees of the United States), while attending meetings or conferences of a panel or otherwise engaged in its business,", "shall be entitled", "to receive compensation at rates to be fixed by the Secretary, but not at rates exceeding the daily equivalent of the rate in effect for grade GS–18 of the General Schedule, for each day so engaged, including traveltime; and while so serving away from their homes or regular places of business each member may be allowed travel expenses (including per diem in lieu of subsistence) as authorized by , for persons in the Government service employed intermittently", ["(3)"], []) := rfl

#print axioms shardTransport2164
end c1d6b4489

-- Original draft: clause:sha256:9e095fbed7f84bcc5c3c3eaf00e23cc577702b10af90599f381996754de0854e
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c31cdb905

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

def rule : CanonicalRule := { modality := "O", actor := "device", action := "be_classified", object := "in_class_iii", conditions := ["actor_qualifier_described_in_subsection_c_2_c", "scope_b"], exceptions := ["exception_secretary_determines_thatm_classification_of_the_device_in_e8bc7fc0"], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "device",
      "be_classified", "in_class_iii",
      ["actor_qualifier_described_in_subsection_c_2_c", "scope_b"], ["exception_secretary_determines_thatm_classification_of_the_device_in_e8bc7fc0"],
      []) := rfl

#print axioms shardTransport2181
end c31cdb905

-- Original draft: clause:sha256:9fa5d518dcbcd2ba1b0da8409384a852a494a86a0abe5e46b317cb99298a2a2c
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c480c9a95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "panel", conditions := ["adjunct_55fb294a239e", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "secretary",
      "furnish", "panel",
      ["adjunct_55fb294a239e", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2165
end c480c9a95

-- Original draft: clause:sha256:a2e4d427bcaecda60af25d2231c2c80b3d12b959191f5995614dede4ca2b9115
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c92bc38f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_response", action := "contain", object := "secretary_s_granting_alt_denial_of_the_request", conditions := ["cross_reference_e6b6c54c9828", "discourse_bb8c8605c55d", "locative_96e87a1ab4b3", "purpose_d2b4fa357b58", "recipient_7f4f76f1442d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "secretary_s_response",
      "contain", "secretary_s_granting_alt_denial_of_the_request",
      ["cross_reference_e6b6c54c9828", "discourse_bb8c8605c55d", "locative_96e87a1ab4b3", "purpose_d2b4fa357b58", "recipient_7f4f76f1442d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2207
end c92bc38f0

-- Original draft: clause:sha256:a78b8cd6db64578b1eb41e4f6cc0590632b3264efeb08fba0c784bf9e1c4ebba
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c3890c812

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "written_order_classify_the_device_involved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "secretary",
      "by", "written_order_classify_the_device_involved",
      [], [],
      []) := rfl

#print axioms shardTransport2192
end c3890c812

-- Original draft: clause:sha256:ae32c831a9326bf7d81d805f33f5699b46f494e2505c8efb5a854781d720412c
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cf184668c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "meet", object := "with_such_person", conditions := ["condition_4ee28dbeb55b", "manner_5b4b6fa4bc33", "purpose_3b1a35457e0a", "purpose_c9aeb25f00b2", "recipient_417df971f43c", "recipient_fcbed1b6433c", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_the_meaning_of_subparagraphs_a_plus_b_thatm_will_be_necessary"] }

theorem shardTransport2155 :
    readRule rule = ("O", "secretary",
      "meet", "with_such_person",
      ["condition_4ee28dbeb55b", "manner_5b4b6fa4bc33", "purpose_3b1a35457e0a", "purpose_c9aeb25f00b2", "recipient_417df971f43c", "recipient_fcbed1b6433c", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["within_the_meaning_of_subparagraphs_a_plus_b_thatm_will_be_necessary"]) := rfl

#print axioms shardTransport2155
end cf184668c

-- Original draft: clause:sha256:af2fbf07464eb5700e299d16088ce5f8e7d35ff699d0d9af9b87f115af11a227
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c888a57eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_november_21_1997_the_secretary", action := "issue", object := "guidance_specifying_the_general_principles", conditions := ["condition_specific_intended_use_of_a_device_ism_non_reasonably_included", "cross_reference_section_360j", "locative_determining", "object_qualifier_thatm_the_secretary_will_consider", "purpose_purposes_of_a_determination_of_substantial_equivalence", "scope_f"], exceptions := [], temporal := ["within_a_general_use_of_such_device"] }

theorem shardTransport2220 :
    readRule rule = ("O", "non_later_thanm_270_days_later_november_21_1997_the_secretary",
      "issue", "guidance_specifying_the_general_principles",
      ["condition_specific_intended_use_of_a_device_ism_non_reasonably_included", "cross_reference_section_360j", "locative_determining", "object_qualifier_thatm_the_secretary_will_consider", "purpose_purposes_of_a_determination_of_substantial_equivalence", "scope_f"], [],
      ["within_a_general_use_of_such_device"]) := rfl

#print axioms shardTransport2220
end c888a57eb

-- Original draft: clause:sha256:b9c5b43217c0ab68ff30838eae9970cf4e0e78e533849d0e4b7ceb17f020606d
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace ca1ad7033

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "such_activities", conditions := ["condition_cond_there_ism_non_sufficient_information_toward_establish_ed12c0e6", "object_qualifier_asm_maym_be_necessary", "recipient_develop_alt_obtain_such_information"], exceptions := [], temporal := [] }

theorem shardTransport2152 :
    readRule rule = ("P", "secretary",
      "conduct", "such_activities",
      ["condition_cond_there_ism_non_sufficient_information_toward_establish_ed12c0e6", "object_qualifier_asm_maym_be_necessary", "recipient_develop_alt_obtain_such_information"], [],
      []) := rfl

#print axioms shardTransport2152
end ca1ad7033

-- Original draft: clause:sha256:bdbbb8cf194499977a91742d5a655d4b4e5fd4c5c7c319c3fc0fbad44db20aef
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c10b32c59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer", conditions := ["locative_report", "recipient_submit_the_adverse_safety_plus_effectiveness_data_described"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer",
      ["locative_report", "recipient_submit_the_adverse_safety_plus_effectiveness_data_described"], [],
      []) := rfl

#print axioms shardTransport2204
end c10b32c59

-- Original draft: clause:sha256:bed56a79fbae518528f55dfbcf0bcc734d77d63e1143a00bd6dda863f1fa8949
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c75c33e65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "annual_opportunity", conditions := ["adjunct_appropriate_expertise", "adjunct_classification_panels", "manner_classification_panel", "purpose_individuals", "purpose_patients_representatives_of_patients_plus_sponsors_of_medical_66266a1c", "recipient_fill_voting_member_positions", "recipient_provide_recommendations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "secretary",
      "provide", "annual_opportunity",
      ["adjunct_appropriate_expertise", "adjunct_classification_panels", "manner_classification_panel", "purpose_individuals", "purpose_patients_representatives_of_patients_plus_sponsors_of_medical_66266a1c", "recipient_fill_voting_member_positions", "recipient_provide_recommendations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2168
end c75c33e65

-- Original draft: clause:sha256:c45047828b3e1099a9692e56343ac2a377b0b67748ea17ccbd7db0c12217d91c
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c6fe0a83c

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

def rule : CanonicalRule := { modality := "O", actor := "classification_panel_organization_plus_operation_1_the_secretary", action := "organize", object := "panels_according", conditions := ["locative_whichm_devices_intended", "purpose_human_use_arem_used", "recipient_various_fields_of_clinical_medicine_plus_fundamental_sciences", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "classification_panel_organization_plus_operation_1_the_secretary",
      "organize", "panels_according",
      ["locative_whichm_devices_intended", "purpose_human_use_arem_used", "recipient_various_fields_of_clinical_medicine_plus_fundamental_sciences", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2172
end c6fe0a83c

-- Original draft: clause:sha256:c6b949d64a98087d26b25702a4bdc87fc8fafdcf9ab423f166d061df44b5d64b
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c6dcd5465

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "decline", object := "toward_undertake_a_classification_request", conditions := ["condition_secretary_determines_thatm_the_device_submitted_ism_non_of_low", "condition_secretary_identifies_a_legally_marketed_device_thatm_couldm_63577f6c", "condition_secretary_identifies_a_legally_marketed_device_thatm_couldm_provide_a_reasonable_basis", "object_qualifier_submitted_under_clause_ii", "purpose_review_of_substantial_equivalence_under_paragraph_1_alt", "recipient_control_the_risks_plus_special_controls", "recipient_mitigate_the_risks_cannot_be_developed", "recipient_moderate_risk_alt_thatm_general_controls_wouldm_be_inadequate", "scope_iv"], exceptions := ["exception_despite_clause_iii"], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("P", "secretary",
      "decline", "toward_undertake_a_classification_request",
      ["condition_secretary_determines_thatm_the_device_submitted_ism_non_of_low", "condition_secretary_identifies_a_legally_marketed_device_thatm_couldm_63577f6c", "condition_secretary_identifies_a_legally_marketed_device_thatm_couldm_provide_a_reasonable_basis", "object_qualifier_submitted_under_clause_ii", "purpose_review_of_substantial_equivalence_under_paragraph_1_alt", "recipient_control_the_risks_plus_special_controls", "recipient_mitigate_the_risks_cannot_be_developed", "recipient_moderate_risk_alt_thatm_general_controls_wouldm_be_inadequate", "scope_iv"], ["exception_despite_clause_iii"],
      []) := rfl

#print axioms shardTransport2190
end c6dcd5465

-- Original draft: clause:sha256:c8d034dabeb40a80078aa6f8696ee6cf5b2c518e16a5d3ae43a0c418b8137f98
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c8fb1cd29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "opportunity", conditions := ["adjunct_appropriate_personnel_of_the_food_plus_drug_administration", "purpose_classification_of_the_accessory", "purpose_manufacturer_alt_importer", "recipient_discuss_the_appropriate_classification_of_such_accessory_prior", "recipient_meet", "recipient_submitting_a_written_request_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "secretary",
      "provide", "opportunity",
      ["adjunct_appropriate_personnel_of_the_food_plus_drug_administration", "purpose_classification_of_the_accessory", "purpose_manufacturer_alt_importer", "recipient_discuss_the_appropriate_classification_of_such_accessory_prior", "recipient_meet", "recipient_submitting_a_written_request_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport2212
end c8fb1cd29

-- Original draft: clause:sha256:d0e48df2f3403737dce69db12bfd854843abc7b03b0dcdf519a4724477a31316
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cfbb2f719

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

def rule : CanonicalRule := { modality := "O", actor := "information_inside_sixty_days", action := "provide", object := "such_person_a_written_statement_of_the_classification", conditions := ["actor_qualifier_of_the_receipt_of_a_written_request_of_45284701", "actor_qualifier_whichm_a_device_hasm_beenm_classified_alt_the_47c524b9", "condition_any_of_such_device_plus_the_requirements_of_faa25371", "condition_any_of_such_device_plus_the_requirements_of_this_chapter_applicable", "recipient_device", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "information_inside_sixty_days",
      "provide", "such_person_a_written_statement_of_the_classification",
      ["actor_qualifier_of_the_receipt_of_a_written_request_of_45284701", "actor_qualifier_whichm_a_device_hasm_beenm_classified_alt_the_47c524b9", "condition_any_of_such_device_plus_the_requirements_of_faa25371", "condition_any_of_such_device_plus_the_requirements_of_this_chapter_applicable", "recipient_device", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2215
end cfbb2f719

-- Original draft: clause:sha256:d27ebe1b8cf100d5bb308b8ee860c7a85266620acb7197ec8630d2345ca54ad7
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c2859c0f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "device", conditions := ["cross_reference_b", "cross_reference_this_section", "purpose_its_recommendation_respecting_the_classification_of_the_device", "purpose_its_review_plus", "recipient_appropriate_panel_established_alt_authorized", "recipient_be_classified", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "secretary",
      "refer", "device",
      ["cross_reference_b", "cross_reference_this_section", "purpose_its_recommendation_respecting_the_classification_of_the_device", "purpose_its_review_plus", "recipient_appropriate_panel_established_alt_authorized", "recipient_be_classified", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport2173
end c2859c0f4

-- Original draft: clause:sha256:d79e925e6a8bb2c9aa9f8c16b25738f55a25ac7d2098030e040c93435436af1c
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cb2604263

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

def rule : CanonicalRule := { modality := "O", actor := "any_summary_under_subparagraph_a_respecting_a_device", action := "be_made", object := "available", conditions := ["manner_ed53ddd6bfaa", "recipient_9df013ce8f19", "recipient_ed1895e944c8", "scope_79398e2d8cad", "temporal_820bbabe2283"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "any_summary_under_subparagraph_a_respecting_a_device",
      "be_made", "available",
      ["manner_ed53ddd6bfaa", "recipient_9df013ce8f19", "recipient_ed1895e944c8", "scope_79398e2d8cad", "temporal_820bbabe2283"], [],
      []) := rfl

#print axioms shardTransport2224
end cb2604263

-- Original draft: clause:sha256:d89dd3b44a1c78e9a76df9d75df8bf3ca69096b3f0ef8555572ca705f607e40a
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c9bb15ee7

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

def rule : DefinitionRule := { terms := ["necessary"], verb := "means", body := "the minimum required information that would support a determination by the Secretary that an application provides reasonable assurance of the effectiveness of the device", scope := ["(iii)", "For purposes of clause (ii)"], crossRefs := [] }

theorem shardTransport2159 :
    readDefinition rule = (["necessary"], "means", "the minimum required information that would support a determination by the Secretary that an application provides reasonable assurance of the effectiveness of the device", ["(iii)", "For purposes of clause (ii)"], []) := rfl

#print axioms shardTransport2159
end c9bb15ee7

-- Original draft: clause:sha256:e0eaf1e86ee6bcd91fea4ca8fd4a03d26d98e18ef558719934cae167c8e8fd63
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cb9c2634f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "petitioner_of_any_deficiencies", conditions := ["adjunct_making_a_decision", "adjunct_petition", "locative_petition_whichm_prevent_the_secretary", "temporal_inside_thirty_days_of_the_filing_of_such_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "secretary",
      "notify", "petitioner_of_any_deficiencies",
      ["adjunct_making_a_decision", "adjunct_petition", "locative_petition_whichm_prevent_the_secretary", "temporal_inside_thirty_days_of_the_filing_of_such_a_petition"], [],
      []) := rfl

#print axioms shardTransport2195
end cb9c2634f

-- Original draft: clause:sha256:e1c6417523cea76f512e753497f4f92fb1dbf93a04642ee1b843221520cc3569
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c7a8e796f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "in_writing_the_type_of_valid_scientific_evidence", conditions := ["manner_such_person", "object_qualifier_thatm_will_provide_a_reasonable_assurance_thatm_a_db3da1d9", "temporal_inside_30_days_later_such_meeting"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "secretary",
      "specify", "in_writing_the_type_of_valid_scientific_evidence",
      ["manner_such_person", "object_qualifier_thatm_will_provide_a_reasonable_assurance_thatm_a_db3da1d9", "temporal_inside_30_days_later_such_meeting"], [],
      []) := rfl

#print axioms shardTransport2156
end c7a8e796f

-- Original draft: clause:sha256:e47c9f67a177b67b17e4ee9226f0c637d7dd169dbc334c4de06fd7cd752c2181
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cb7173fc3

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

def rule : CanonicalRule := { modality := "O", actor := "regulation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_whichm_makes_a_requirement_of_section_360_360i_c0c9410a", "manner_statement_of_the_reasons_of_the_secretary", "purpose_making_such_requirement_inapplicable"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "regulation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_whichm_makes_a_requirement_of_section_360_360i_c0c9410a", "manner_statement_of_the_reasons_of_the_secretary", "purpose_making_such_requirement_inapplicable"], [],
      []) := rfl

#print axioms shardTransport2180
end cb7173fc3

-- Original draft: clause:sha256:eeedc6e15d83784e31880116f2979b4e0f68789194a5ceb43c5ce1530ce46aa5
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c8ab94bac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "classification_of_the_device", conditions := ["condition_7cc95d59e912", "locative_171c96ac5d6d", "manner_f3847ea06d0a", "manner_f441ed84c68a"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "secretary",
      "order", "classification_of_the_device",
      ["condition_7cc95d59e912", "locative_171c96ac5d6d", "manner_f3847ea06d0a", "manner_f441ed84c68a"], [],
      []) := rfl

#print axioms shardTransport2200
end c8ab94bac

-- Original draft: clause:sha256:f2fb0166574bfb0c4cc6ec96ea8d08465065b0a6331d5b91513e586f42d0d112
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c4b684a68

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

def rule : CanonicalRule := { modality := "O", actor := "panels", action := "submit", object := "toward_the_secretary", conditions := ["locative_64adac4cbe15", "purpose_1a954c1960ce", "purpose_9e41746b07bd", "purpose_b3c68e9457e4", "scope_46f789d1efee", "temporal_6658b9084963", "temporal_bc62e3bb3ccf"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "panels",
      "submit", "toward_the_secretary",
      ["locative_64adac4cbe15", "purpose_1a954c1960ce", "purpose_9e41746b07bd", "purpose_b3c68e9457e4", "scope_46f789d1efee", "temporal_6658b9084963", "temporal_bc62e3bb3ccf"], [],
      []) := rfl

#print axioms shardTransport2177
end c4b684a68

-- Original draft: clause:sha256:f3568104f4eb2cb6cb06789e394677b7c0d61646e204d14cd3fe8a2f779de68e
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c1fbeebfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "classify", object := "device", conditions := ["adjunct_d496a73141da", "condition_4449a35bf601", "condition_746819f01f56", "locative_538a1a1dc038", "scope_212f47543151"], exceptions := [], temporal := ["within_120_days"] }

theorem shardTransport2189 :
    readRule rule = ("O", "secretary",
      "classify", "device",
      ["adjunct_d496a73141da", "condition_4449a35bf601", "condition_746819f01f56", "locative_538a1a1dc038", "scope_212f47543151"], [],
      ["within_120_days"]) := rfl

#print axioms shardTransport2189
end c1fbeebfc

-- Original draft: clause:sha256:f4457159c6b2afb5f3dbb02e228a23e9cdb798b3dcb85611ec35b25ec4467db2
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c1e286e6f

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_reclassification_order_published", action := "set", object := "forth_the_proposed_reclassification", conditions := ["adjunct_cd2aaa8b881f", "adjunct_cd505628ead2", "condition_7117fff2d0fd", "condition_8220a5feaa4f", "condition_ebf295fbc8d7", "condition_f5b74d8a9fc0", "locative_ef0d1759f5cd", "object_qualifier_22e2ae4c225a", "object_qualifier_f0dd0f7e2384", "purpose_5b491756538c", "purpose_a445ab958349", "recipient_33274dcfe381", "recipient_45f73208f3b7", "recipient_4f3f014ddab2", "recipient_83fdece0270b", "recipient_995c0a9ed2a3", "recipient_b62f1f7c1641"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("O", "proposed_reclassification_order_published",
      "set", "forth_the_proposed_reclassification",
      ["adjunct_cd2aaa8b881f", "adjunct_cd505628ead2", "condition_7117fff2d0fd", "condition_8220a5feaa4f", "condition_ebf295fbc8d7", "condition_f5b74d8a9fc0", "locative_ef0d1759f5cd", "object_qualifier_22e2ae4c225a", "object_qualifier_f0dd0f7e2384", "purpose_5b491756538c", "purpose_a445ab958349", "recipient_33274dcfe381", "recipient_45f73208f3b7", "recipient_4f3f014ddab2", "recipient_83fdece0270b", "recipient_995c0a9ed2a3", "recipient_b62f1f7c1641"], [],
      []) := rfl

#print axioms shardTransport2183
end c1e286e6f

-- Original draft: clause:sha256:f48a0d4460ec91b967b9334b3baf97a5d2d6945b66d35d4b283c10e24580db5a
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c25cf42cd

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 18 months after December 13, 2016 , the ombudsman for any organizational unit of the Food and Drug Administration responsible for the premarket review of devices", verb := "shall", items := ["(A) conduct an audit of the training described in paragraph (1)(A), including the effectiveness of such training in implementing the least burdensome requirements", "(B) include in such audit interviews of persons who are representatives of the device industry regarding their experiences in the device premarket review process, including with respect to the application of least burdensome concepts to premarket review and decisionmaking", "(C) include in such audit a list of the measurement tools the Secretary uses to assess the implementation of the least burdensome requirements, including under paragraph (1)(B) and , and may also provide feedback on the effectiveness of such tools in the implementation of the least burdensome requirements", "(D) summarize the findings of such audit in a final audit report", "(E) within 30 calendar days of completion of such final audit report, make such final audit report available— (i) to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives", "(ii) on the Internet website of the Food and Drug Administration"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2226 :
    readEnumerated rule = ("Not later than 18 months after December 13, 2016 , the ombudsman for any organizational unit of the Food and Drug Administration responsible for the premarket review of devices", "shall", ["(A) conduct an audit of the training described in paragraph (1)(A), including the effectiveness of such training in implementing the least burdensome requirements", "(B) include in such audit interviews of persons who are representatives of the device industry regarding their experiences in the device premarket review process, including with respect to the application of least burdensome concepts to premarket review and decisionmaking", "(C) include in such audit a list of the measurement tools the Secretary uses to assess the implementation of the least burdensome requirements, including under paragraph (1)(B) and , and may also provide feedback on the effectiveness of such tools in the implementation of the least burdensome requirements", "(D) summarize the findings of such audit in a final audit report", "(E) within 30 calendar days of completion of such final audit report, make such final audit report available— (i) to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives", "(ii) on the Internet website of the Food and Drug Administration"], ["(2)"], []) := rfl

#print axioms shardTransport2226
end c25cf42cd

-- Original draft: clause:sha256:f618931c5c989c2b22f9fa3f217e2bce3c76bcece756714c26093086524bf921
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace ca65e159a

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

def rule : DefinitionRule := { terms := ["necessary"], verb := "means", body := "the minimum required information that would support a determination of substantial equivalence between a new device and a predicate device", scope := ["(ii)", "For purposes of clause (i)"], crossRefs := [] }

theorem shardTransport2217 :
    readDefinition rule = (["necessary"], "means", "the minimum required information that would support a determination of substantial equivalence between a new device and a predicate device", ["(ii)", "For purposes of clause (i)"], []) := rfl

#print axioms shardTransport2217
end ca65e159a

-- Original draft: clause:sha256:fafd5b4903a6dfbaa3b281748aabe80e7fc100c47cd7d7f532289a98b70261af
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cbb932e69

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

def rule : CanonicalRule := { modality := "O", actor := "scientific", action := "be_afforded", object := "opportunity", conditions := ["actor_coordination_trade_plus_consumer_organizations", "purpose_appointment", "recipient_nominate_individuals", "recipient_panels"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "scientific",
      "be_afforded", "opportunity",
      ["actor_coordination_trade_plus_consumer_organizations", "purpose_appointment", "recipient_nominate_individuals", "recipient_panels"], [],
      []) := rfl

#print axioms shardTransport2162
end cbb932e69

-- Original draft: clause:sha256:fb5f204f82383d5bd4c4edbdd7cd6b09271360bf11df8faba77b8090802569f5
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace c8db55adc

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

def rule : CanonicalRule := { modality := "F", actor := "classification_panel", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_chapter_10_of_title_5", "recipient_annual_chartering_plus_annual_report_requirements", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("F", "classification_panel",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "object_qualifier_of_the_chapter_10_of_title_5", "recipient_annual_chartering_plus_annual_report_requirements", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2171
end c8db55adc

-- Original draft: clause:sha256:fe1c26df44277c1106e6b87eab8fe6b7456faa455910309756168d2a84f44103
-- 21 U.S.C. § 360c (kernel_status=pass)
namespace cc068f365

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

def rule : EnumeratedObligationRule := { preamble := "Such determination", verb := "shall", items := ["(I) be provided to the person who submitted the report within 10 days from the date of the notification of the Director’s concerns regarding the proposed labeling", "(II) specify the limitations on the use of the device not included in the proposed labeling", "(III) find the device substantially equivalent if the requirements of subparagraph (A) are met and if the labeling for such device conforms to the limitations specified in subclause (II)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2219 :
    readEnumerated rule = ("Such determination", "shall", ["(I) be provided to the person who submitted the report within 10 days from the date of the notification of the Director’s concerns regarding the proposed labeling", "(II) specify the limitations on the use of the device not included in the proposed labeling", "(III) find the device substantially equivalent if the requirements of subparagraph (A) are met and if the labeling for such device conforms to the limitations specified in subclause (II)"], ["(ii)"], []) := rfl

#print axioms shardTransport2219
end cc068f365

-- Registration of usc:us:21:360c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360c
