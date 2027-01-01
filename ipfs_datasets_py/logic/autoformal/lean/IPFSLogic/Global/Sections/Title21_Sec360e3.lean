-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156fd030e4d5d7887d5d920c7710c1aa737518814d2dc8834925ab23f861389b
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c66e9ea7f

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

def rule : EnumeratedObligationRule := { preamble := "Such guidance", verb := "shall", items := ["(A) set forth the process by which a person may seek a designation under subsection (d)", "(B) provide a template for requests under subsection (c)", "(C) identify the criteria the Secretary will use in evaluating a request for designation under this section", "(D) identify the criteria and processes the Secretary will use to assign a team of staff, including team leaders, to review devices designated for expedited development and priority review, including any training required for such personnel to ensure effective and efficient review"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2377 :
    readEnumerated rule = ("Such guidance", "shall", ["(A) set forth the process by which a person may seek a designation under subsection (d)", "(B) provide a template for requests under subsection (c)", "(C) identify the criteria the Secretary will use in evaluating a request for designation under this section", "(D) identify the criteria and processes the Secretary will use to assign a team of staff, including team leaders, to review devices designated for expedited development and priority review, including any training required for such personnel to ensure effective and efficient review"], [], ["this section"]) := rfl

#print axioms shardTransport2377
end c66e9ea7f

-- Original draft: clause:sha256:1cb60121fe7fb456e606f430f8370929cb07f551495f4bbcacd7d10837e75340
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c35b48ca5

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

def rule : CanonicalRule := { modality := "O", actor := "process_prior_toward_finalizing_the_guidance", action := "seek", object := "public_comment", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_draft_version_of_thatm_guidance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "process_prior_toward_finalizing_the_guidance",
      "seek", "public_comment",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_draft_version_of_thatm_guidance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2378
end c35b48ca5

-- Original draft: clause:sha256:21be5b041fc32e1d0489cd04810dd167411ebd17c84a3417f4f3f22cd1e7611e
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c1d28bb6a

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal_the_secretary", action := "withdraw", object := "designation", conditions := ["basis_criteria", "cross_reference_b_none_longer_applying_because_of_the_subsequent_31efb952", "cross_reference_this_section", "locative_effect_prior", "object_qualifier_granted", "recipient_december_13_2016", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("F", "withdrawal_the_secretary",
      "withdraw", "designation",
      ["basis_criteria", "cross_reference_b_none_longer_applying_because_of_the_subsequent_31efb952", "cross_reference_this_section", "locative_effect_prior", "object_qualifier_granted", "recipient_december_13_2016", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2375
end c1d28bb6a

-- Original draft: clause:sha256:3e6302b9fa92e826ae18b28d8f0444a61fc9c8ea6d91d4857d3c40f108c064d0
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c6bce60f1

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

def rule : EnumeratedObligationRule := { preamble := "Expedited development and priority review (1) Actions For purposes of expediting the development and review of devices designated under subsection (d) the Secretary", verb := "shall", items := ["(A) assign a team of staff, including a team leader with appropriate subject matter expertise and experience, for each device for which a request is submitted under subsection (c)", "(B) provide for oversight of the team by senior agency personnel to facilitate the efficient development of the device and the efficient review of any submission described in subsection (c) for the device", "(C) adopt an efficient process for timely dispute resolution", "(D) provide for interactive and timely communication with the sponsor of the device during the development program and review process", "(E) expedite the Secretary’s review of manufacturing and quality systems compliance, as applicable", "(F) disclose to the sponsor, not less than 5 business days in advance, the topics of any consultation the Secretary intends to undertake with external experts or an advisory committee concerning the sponsor’s device and provide the sponsor the opportunity to recommend such external experts", "(G) provide for advisory committee input, as the Secretary determines appropriate (including in response to the request of the sponsor) for applications submitted under", "(H) assign staff to be available within a reasonable time to address questions by institutional review committees concerning the conditions and clinical testing requirements applicable to the investigational use of the device pursuant to an exemption under"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2376 :
    readEnumerated rule = ("Expedited development and priority review (1) Actions For purposes of expediting the development and review of devices designated under subsection (d) the Secretary", "shall", ["(A) assign a team of staff, including a team leader with appropriate subject matter expertise and experience, for each device for which a request is submitted under subsection (c)", "(B) provide for oversight of the team by senior agency personnel to facilitate the efficient development of the device and the efficient review of any submission described in subsection (c) for the device", "(C) adopt an efficient process for timely dispute resolution", "(D) provide for interactive and timely communication with the sponsor of the device during the development program and review process", "(E) expedite the Secretary’s review of manufacturing and quality systems compliance, as applicable", "(F) disclose to the sponsor, not less than 5 business days in advance, the topics of any consultation the Secretary intends to undertake with external experts or an advisory committee concerning the sponsor’s device and provide the sponsor the opportunity to recommend such external experts", "(G) provide for advisory committee input, as the Secretary determines appropriate (including in response to the request of the sponsor) for applications submitted under", "(H) assign staff to be available within a reasonable time to address questions by institutional review committees concerning the conditions and clinical testing requirements applicable to the investigational use of the device pursuant to an exemption under"], ["(e)"], []) := rfl

#print axioms shardTransport2376
end c6bce60f1

-- Original draft: clause:sha256:57279d8a4d4ee458403404176617bf88c0aa8b205806104e5d8cff6d9a809fca
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace ce89fedd0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect— (1) the criteria and standards for evaluating an application pursuant to , a report and request for classification under , or a report under , including the recognition of valid scientific evidence as described in and consideration and application of the least burdensome means of evaluating device effectiveness or demonstrating substantial equivalence between devices with differing technological characteristics, as applicable; (2) the authority of the Secretary with respect to clinical holds under ; (3) the authority of the Secretary to act on an application pursuant to before completion of an establishment inspection, as the Secretary determines appropriate; or (4) the authority of the Secretary with respect to postmarket surveillance under sections 360i(h) and 360 l of this title", scope := ["(g)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2379 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect— (1) the criteria and standards for evaluating an application pursuant to , a report and request for classification under , or a report under , including the recognition of valid scientific evidence as described in and consideration and application of the least burdensome means of evaluating device effectiveness or demonstrating substantial equivalence between devices with differing technological characteristics, as applicable; (2) the authority of the Secretary with respect to clinical holds under ; (3) the authority of the Secretary to act on an application pursuant to before completion of an establishment inspection, as the Secretary determines appropriate; or (4) the authority of the Secretary with respect to postmarket surveillance under sections 360i(h) and 360 l of this title", ["(g)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2379
end ce89fedd0

-- Original draft: clause:sha256:78d26a91591e96abd65aa7f95c9f755f310e2ef07dad5bfd16f90e90938a8f41
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c9a86228b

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_request", action := "be_made", object := "at_any_time_prior", conditions := ["purpose_classification_under", "purpose_designation", "recipient_submission_of_an_application_under_a_notification_under_alt_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport2372 :
    readRule rule = ("P", "any_such_request",
      "be_made", "at_any_time_prior",
      ["purpose_classification_under", "purpose_designation", "recipient_submission_of_an_application_under_a_notification_under_alt_a_petition"], [],
      []) := rfl

#print axioms shardTransport2372
end c9a86228b

-- Original draft: clause:sha256:d0df2e709b38da76227c765187b041022c99ff90ce16074dbced9cea45c20193
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c9fc83de0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "device", conditions := ["condition_cond_the_secretary_determines_thatm_the_device_meets_the_criteria", "purpose_expedited_development_plus_priority_review"], exceptions := [], temporal := [] }

theorem shardTransport2373 :
    readRule rule = ("O", "secretary",
      "designate", "device",
      ["condition_cond_the_secretary_determines_thatm_the_device_meets_the_criteria", "purpose_expedited_development_plus_priority_review"], [],
      []) := rfl

#print axioms shardTransport2373
end c9fc83de0

-- Original draft: clause:sha256:d6399ea7197151e90e9e4827c54e997e16bc3aa14a3a70d974e321f91429a6dd
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace cb091944c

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

def rule : CanonicalRule := { modality := "O", actor := "review_review", action := "be_undertaken", object := "undertaken", conditions := ["actor_qualifier_of_a_request", "cross_reference_c", "manner_team", "object_qualifier_thatm_ism_composed_of_experienced_staff_plus_senior_9920b2dd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "review_review",
      "be_undertaken", "undertaken",
      ["actor_qualifier_of_a_request", "cross_reference_c", "manner_team", "object_qualifier_thatm_ism_composed_of_experienced_staff_plus_senior_9920b2dd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2374
end cb091944c

-- Original draft: clause:sha256:df16a18a4a92b3d9efb04ad37c6bcddd16235738045bc39708909326881221be
-- 21 U.S.C. § 360e-3 (kernel_status=pass)
namespace c382d6bfe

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "request", object := "secretary_designate_such_device", conditions := ["cross_reference_this_section", "purpose_designation_a_sponsor_of_a_device", "purpose_expedited_development_plus_priority_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "request",
      "request", "secretary_designate_such_device",
      ["cross_reference_this_section", "purpose_designation_a_sponsor_of_a_device", "purpose_expedited_development_plus_priority_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2371
end c382d6bfe

-- Registration of usc:us:21:360e-3 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360e3
