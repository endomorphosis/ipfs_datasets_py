-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a1f22dd21ffad31ad381c1f2a9d9ead1af36fe9b480bd9f801ce2d0021bf29a
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c824c5ab8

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "suspend", object := "alt_withdraw_accreditation_of_any_person_accredited_under_this_paragraph", conditions := ["actor_qualifier_of_accreditation_the_secretary", "adjunct_purposes_of_this_section", "adjunct_requirements_of_this_section_alt_poses_a_threat", "condition_such_person_ism_substantially_non", "locative_compliance", "locative_manner_thatm_ism_consistent", "purpose_informal_hearing", "recipient_act", "recipient_public_health_alt_fails", "scope_b"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport2755 :
    readRule rule = ("P", "withdrawal",
      "suspend", "alt_withdraw_accreditation_of_any_person_accredited_under_this_paragraph",
      ["actor_qualifier_of_accreditation_the_secretary", "adjunct_purposes_of_this_section", "adjunct_requirements_of_this_section_alt_poses_a_threat", "condition_such_person_ism_substantially_non", "locative_compliance", "locative_manner_thatm_ism_consistent", "purpose_informal_hearing", "recipient_act", "recipient_public_health_alt_fails", "scope_b"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2755
end c824c5ab8

-- Original draft: clause:sha256:32ba77b31f4608337055127d31dadacc06e78a353a9fff6133b73824f144a0c4
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c5040b79b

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

def rule : EnumeratedObligationRule := { preamble := "Designation for review The Secretary", verb := "shall", items := ["(i) issue draft guidance on the factors the Secretary will use in determining whether a class I or class II device type, or subset of such device types, is eligible for review by an accredited person, including— (I) the risk of the device type, or subset of such device type", "(II) whether the device type, or subset of such device type, is permanently implantable, life sustaining, or life supporting, and whether there is a detailed public health justification for permitting the review by an accredited person of such device type or subset", "(ii) not later than 24 months after the date on which the Secretary issues such draft guidance, finalize such guidance", "(iii) beginning on the date such guidance is finalized, designate and post on the internet website of the Food and Drug Administration, an updated list of class I and class II device types, or subsets of such device types, and the Secretary’s determination with respect to whether each such device type, or subset of a device type, is eligible or not eligible for review by an accredited person under this section based on the factors described in clause (i)"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2750 :
    readEnumerated rule = ("Designation for review The Secretary", "shall", ["(i) issue draft guidance on the factors the Secretary will use in determining whether a class I or class II device type, or subset of such device types, is eligible for review by an accredited person, including— (I) the risk of the device type, or subset of such device type", "(II) whether the device type, or subset of such device type, is permanently implantable, life sustaining, or life supporting, and whether there is a detailed public health justification for permitting the review by an accredited person of such device type or subset", "(ii) not later than 24 months after the date on which the Secretary issues such draft guidance, finalize such guidance", "(iii) beginning on the date such guidance is finalized, designate and post on the internet website of the Food and Drug Administration, an updated list of class I and class II device types, or subsets of such device types, and the Secretary’s determination with respect to whether each such device type, or subset of a device type, is eligible or not eligible for review by an accredited person under this section based on the factors described in clause (i)"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2750
end c5040b79b

-- Original draft: clause:sha256:3662beeca01216dd5d9015ddd7feec838bde86430f1845c68f974816e6449280
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c5b3d8a1d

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_accredited_persons_compensation_for_an_accredited_person", "manner_person", "object_qualifier_whomarker_engages_such_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["actor_qualifier_of_accredited_persons_compensation_for_an_accredited_person", "manner_person", "object_qualifier_whomarker_engages_such_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2765
end c5b3d8a1d

-- Original draft: clause:sha256:602d504ebef01ee70d98586382350fae666927ed08f4f41954d5957f67da69b8
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c3c756d0d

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

def rule : CanonicalRule := { modality := "O", actor := "reaccreditation_of_persons", action := "specify", object := "particular_activities", conditions := ["cross_reference_a_plus_the_devices", "cross_reference_this_section", "purpose_whichm_such_persons_arem_reaccredited"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "reaccreditation_of_persons",
      "specify", "particular_activities",
      ["cross_reference_a_plus_the_devices", "cross_reference_this_section", "purpose_whichm_such_persons_arem_reaccredited"], [],
      []) := rfl

#print axioms shardTransport2758
end c3c756d0d

-- Original draft: clause:sha256:72bec105c0d826fa6cc2becf01493b0576bd692dfcbb7ad3fc64e60af5aff486
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace cce32a41f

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

def rule : EnumeratedObligationRule := { preamble := "Performance auditing To ensure that persons accredited under this section will continue to meet the standards of accreditation, the Secretary", verb := "shall", items := ["(i) make onsite visits on a periodic basis to each accredited person to audit the performance of such person", "(ii) take such additional measures as the Secretary determines to be appropriate"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2756 :
    readEnumerated rule = ("Performance auditing To ensure that persons accredited under this section will continue to meet the standards of accreditation, the Secretary", "shall", ["(i) make onsite visits on a periodic basis to each accredited person to audit the performance of such person", "(ii) take such additional measures as the Secretary determines to be appropriate"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2756
end cce32a41f

-- Original draft: clause:sha256:9b7497fa8cb4346f82ec5ffcb675abc813fcf8f492c1eb6e5a49dd79f90c55fe
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c6d743474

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "specify", object := "particular_activities", conditions := ["actor_qualifier_of_such_person", "cross_reference_a", "purpose_whichm_such_person_ism_accredited"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("O", "accreditation",
      "specify", "particular_activities",
      ["actor_qualifier_of_such_person", "cross_reference_a", "purpose_whichm_such_person_ism_accredited"], [],
      []) := rfl

#print axioms shardTransport2754
end c6d743474

-- Original draft: clause:sha256:9bdeffa9e2eb17333e089d7e59044f893479e4c79fe18003176dc281c9d882f8
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c990efdcd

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "agree", object := "at_a_minimum", conditions := ["adjunct_0b84f473fa9c", "adjunct_f2537bc1bb02", "locative_6578d821a76b", "locative_87dce87d64b9", "purpose_0fcf8009e558", "purpose_b4ed756e7018", "purpose_c6eceab38203", "recipient_0cd36e72c6e7", "recipient_14c633cf4206", "recipient_23a389232b0e", "recipient_6381b173c11f", "recipient_95e457ebb306", "recipient_9e1f28b36d1c", "recipient_b0f7831f3289", "recipient_c0816bd78011", "recipient_df006990367a", "recipient_e8f51b18d2da", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("O", "such_person",
      "agree", "at_a_minimum",
      ["adjunct_0b84f473fa9c", "adjunct_f2537bc1bb02", "locative_6578d821a76b", "locative_87dce87d64b9", "purpose_0fcf8009e558", "purpose_b4ed756e7018", "purpose_c6eceab38203", "recipient_0cd36e72c6e7", "recipient_14c633cf4206", "recipient_23a389232b0e", "recipient_6381b173c11f", "recipient_95e457ebb306", "recipient_9e1f28b36d1c", "recipient_b0f7831f3289", "recipient_c0816bd78011", "recipient_df006990367a", "recipient_e8f51b18d2da", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport2763
end c990efdcd

-- Original draft: clause:sha256:b733d7fb20a095c32d75412d7f7737a647b7d9dde4c987cfb50ac67c501fbad2
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace cc712d05e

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

def rule : CanonicalRule := { modality := "F", actor := "certain_devices_a", action := "be_used", object := "used", conditions := ["cross_reference_5833d984275e", "locative_f812543d4849", "manner_e75eafb42a37", "manner_ed53ddd6bfaa", "purpose_365edc18eeb4", "purpose_8602b6023dac", "recipient_4c5c035be973", "recipient_eb03718a9b9a", "scope_46f789d1efee"], exceptions := ["exception_1c1ddf4a8b9c"], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("F", "certain_devices_a",
      "be_used", "used",
      ["cross_reference_5833d984275e", "locative_f812543d4849", "manner_e75eafb42a37", "manner_ed53ddd6bfaa", "purpose_365edc18eeb4", "purpose_8602b6023dac", "recipient_4c5c035be973", "recipient_eb03718a9b9a", "scope_46f789d1efee"], ["exception_1c1ddf4a8b9c"],
      []) := rfl

#print axioms shardTransport2749
end cc712d05e

-- Original draft: clause:sha256:c0420e45ff5b88aed2e7918543df3b71adfe5fa399ae7fe62c0bbe1f8c84cc50
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace cc5a0a389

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

def rule : CanonicalRule := { modality := "O", actor := "interim_rule_till_the_date_on", action := "be_in", object := "effect", conditions := ["actor_qualifier_whichm_the_updated_list_ism_designated_plus_posted_af35ed3a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "interim_rule_till_the_date_on",
      "be_in", "effect",
      ["actor_qualifier_whichm_the_updated_list_ism_designated_plus_posted_af35ed3a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2751
end cc5a0a389

-- Original draft: clause:sha256:ca4d0cb9a269b2215a8b302255e996abf57405bbb95e03a97cbd9762f75b46bd
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace cccb43189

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_regarding_review_a", action := "notify", object := "secretary", conditions := ["actor_qualifier_making_a_recommendation_toward_the_secretary_under_paragraph_1_an_accredited_person", "locative_general", "locative_in", "locative_writing_of_the_reasons", "purpose_recommendation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "requirements_regarding_review_a",
      "notify", "secretary",
      ["actor_qualifier_making_a_recommendation_toward_the_secretary_under_paragraph_1_an_accredited_person", "locative_general", "locative_in", "locative_writing_of_the_reasons", "purpose_recommendation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2748
end cccb43189

-- Original draft: clause:sha256:d54cc1f2b2d2014ed3446831578e42e8dcf802a83cdb4b4e6ce9c5ef4ce4a06e
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c9e1b1e9d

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_1_programs_the_secretary", action := "provide", object := "such_accreditation", conditions := ["adjunct_programs_administered", "manner_food_plus_drug_administration_other_government_agencies_alt", "manner_other_qualified_nongovernment_organizations", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "accreditation_1_programs_the_secretary",
      "provide", "such_accreditation",
      ["adjunct_programs_administered", "manner_food_plus_drug_administration_other_government_agencies_alt", "manner_other_qualified_nongovernment_organizations", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2752
end c9e1b1e9d

-- Original draft: clause:sha256:e08e857cc58d649df0eed67884f31b416c56253cd045b963f9a389704f124416
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c64129a00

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_a", object := "legally_constituted_entity_permitted", conditions := ["purpose_a5c332d2ab07", "recipient_f61df9fbe2b5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "such_person",
      "be_a", "legally_constituted_entity_permitted",
      ["purpose_a5c332d2ab07", "recipient_f61df9fbe2b5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2760
end c64129a00

-- Original draft: clause:sha256:e0eb2936f5540c5b8ca648154d017fd760df34ed6f4b440945ced330caba4f33
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c07c70cbb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_an", object := "independent_organization", conditions := ["adjunct_such_a_manufacturer_supplier_alt_vendor", "manner_manufacturer_supplier_alt_vendor_of_devices_plus_whichm_6856967e", "object_qualifier_whichm_ism_non_owned_alt_controlled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "such_person",
      "be_an", "independent_organization",
      ["adjunct_such_a_manufacturer_supplier_alt_vendor", "manner_manufacturer_supplier_alt_vendor_of_devices_plus_whichm_6856967e", "object_qualifier_whichm_ism_non_owned_alt_controlled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2759
end c07c70cbb

-- Original draft: clause:sha256:e8560896e15041f306f8912c1353104016c78ac146e26069dc707cd5b48fdd11
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c12195199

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

def rule : CanonicalRule := { modality := "O", actor := "operations", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_such_person", "adjunct_generally_accepted_professional_plus_ethical_business_practices", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "operations",
      "be_in", "accordance",
      ["actor_qualifier_of_such_person", "adjunct_generally_accepted_professional_plus_ethical_business_practices", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2762
end c12195199

-- Original draft: clause:sha256:ee0709282d259c6ae5be10486a6a17b7ab7e3d6f1765f13fc9116f7263fddb89
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c23fbd95e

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_reaccreditation_request_upon_the_submission", action := "approve", object := "alt_deny_such_request", conditions := ["actor_qualifier_of_a_request_by_an_accredited_person_for_reaccreditation", "cross_reference_this_section", "scope_ii"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_60_days"] }

theorem shardTransport2757 :
    readRule rule = ("O", "response_toward_reaccreditation_request_upon_the_submission",
      "approve", "alt_deny_such_request",
      ["actor_qualifier_of_a_request_by_an_accredited_person_for_reaccreditation", "cross_reference_this_section", "scope_ii"], [],
      ["after_receipt_of_the_request", "within_60_days"]) := rfl

#print axioms shardTransport2757
end c23fbd95e

-- Original draft: clause:sha256:f28055d42a271a3477d8b9688a8abb09ffcb7f59bd1694ff3345a9cc37370ed4
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c7ec245dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_a_request", conditions := ["purpose_913e780767df", "temporal_576c04834af0"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "secretary",
      "respond", "toward_a_request",
      ["purpose_913e780767df", "temporal_576c04834af0"], [],
      []) := rfl

#print axioms shardTransport2753
end c7ec245dd

-- Original draft: clause:sha256:f45a26a755614e7a84d4a6e8e5a6be2501fd3f5e90583a5c4aa16813da90b14f
-- 21 U.S.C. § 360m (kernel_status=pass)
namespace c1e571a31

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "engage", object := "in_the_design_manufacture_promotion_alt_sale_of_devices", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("F", "such_person",
      "engage", "in_the_design_manufacture_promotion_alt_sale_of_devices",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport2761
end c1e571a31

-- Registration of usc:us:21:360m is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360m
