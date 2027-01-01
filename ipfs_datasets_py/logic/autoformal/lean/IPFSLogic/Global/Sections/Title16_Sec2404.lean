-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d0d5cef0eeafbc750d356f87f7e5d8bdfd2ce7e4fa1631306a3c5762b40b2f
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c53f0fbf8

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_modification_suspension_alt_revocation_of_any_permit_by_the_director", "adjunct_date_of_the_director_s_decision", "scope_3"], exceptions := [], temporal := ["within_10_days"] }

theorem shardTransport2917 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_modification_suspension_alt_revocation_of_any_permit_by_the_director", "adjunct_date_of_the_director_s_decision", "scope_3"], [],
      ["within_10_days"]) := rfl

#print axioms shardTransport2917
end c53f0fbf8

-- Original draft: clause:sha256:2b9ac329d7c14ede10fd93f294055cf7a685b52d00606746ced5c1f7fa8a3288
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c560cdbc3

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

def rule : ConstitutiveRule := { preamble := "Any action taken by the Director after such a hearing", verb := "is subject to", complement := "judicial review on the same basis as is provided for with respect to permit applications under subsection (e)", scope := [], crossRefs := [] }

theorem shardTransport2916 :
    readConstitutive rule = ("Any action taken by the Director after such a hearing", "is subject to", "judicial review on the same basis as is provided for with respect to permit applications under subsection (e)", [], []) := rfl

#print axioms shardTransport2916
end c560cdbc3

-- Original draft: clause:sha256:39b2b6360ec54bdf1d6058a2170343116583b08a7199e786bfa6dec21c73bf5d
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c686fd09b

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "alt_deny_the_issuance_of_the_permit", conditions := ["actor_qualifier_of_permits_asm_soon_asm_practicable_later_receiving_d3bbc166", "adjunct_the_director", "condition_any_application", "cross_reference_this_section", "recipient_whichm_subsection_c_applies_asm_soon_asm_practicable", "scope_d"], exceptions := [], temporal := ["after_the_applicable_requirements_of_such_subsection_arem_complied"] }

theorem shardTransport2910 :
    readRule rule = ("O", "issuance",
      "issue", "alt_deny_the_issuance_of_the_permit",
      ["actor_qualifier_of_permits_asm_soon_asm_practicable_later_receiving_d3bbc166", "adjunct_the_director", "condition_any_application", "cross_reference_this_section", "recipient_whichm_subsection_c_applies_asm_soon_asm_practicable", "scope_d"], [],
      ["after_the_applicable_requirements_of_such_subsection_arem_complied"]) := rfl

#print axioms shardTransport2910
end c686fd09b

-- Original draft: clause:sha256:507b50855b2f6ef1893c6767c6cea5d9d813949d241aa82a7e758e6cf04b2541
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cf56ee28b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "invite", object := "submission", conditions := ["adjunct_respect", "manner_interested_parties", "recipient_application"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_notice_of_written_data_comments_alt_views", "within_30_days"] }

theorem shardTransport2904 :
    readRule rule = ("O", "notice",
      "invite", "submission",
      ["adjunct_respect", "manner_interested_parties", "recipient_application"], [],
      ["after_the_date_of_publication_of_the_notice_of_written_data_comments_alt_views", "within_30_days"]) := rfl

#print axioms shardTransport2904
end cf56ee28b

-- Original draft: clause:sha256:5e71f68224c4614cf448bd9d3f7bdba07aee4bf67cee251938de68d2c4e80054
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c6296b93a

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

def rule : EnumeratedObligationRule := { preamble := "A permit authorizing the entry into an Antarctic Specially Protected Area", verb := "shall be issued only", items := ["(i) if the entry is consistent with an approved management plan, or (ii) if a management plan relating to the area has not been approved but— (I) there is a compelling purpose for such entry which cannot be served elsewhere", "(II) the actions allowed under the permit will not jeopardize the natural ecological system existing in such area"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2914 :
    readEnumerated rule = ("A permit authorizing the entry into an Antarctic Specially Protected Area", "shall be issued only", ["(i) if the entry is consistent with an approved management plan, or (ii) if a management plan relating to the area has not been approved but— (I) there is a compelling purpose for such entry which cannot be served elsewhere", "(II) the actions allowed under the permit will not jeopardize the natural ecological system existing in such area"], ["(C)"], []) := rfl

#print axioms shardTransport2914
end c6296b93a

-- Original draft: clause:sha256:6d2d7cd9ca2bf708a91da0a86fb0b26cf124335faf7e499bb1b7fc79ea8ab38c
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cbd28356e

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_appropriate_secretaries_on_certain_permit_applications_1_cond_the_director_receives_an_application", action := "submit", object := "copy_of_the_application", conditions := ["adjunct_0b84f473fa9c", "cross_reference_76eb3d1aead2", "locative_0da8cb636117", "purpose_80644bfcba36", "recipient_0f4424f589d0", "recipient_5046614b3a86", "recipient_752f56fee599", "recipient_bf39ae5c7f91", "recipient_bffb02a8632c", "scope_be0b40ece2d0", "temporal_374f66f0503b", "temporal_bf24d10be3c0", "temporal_df9838843471"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "action_by_appropriate_secretaries_on_certain_permit_applications_1_cond_the_director_receives_an_application",
      "submit", "copy_of_the_application",
      ["adjunct_0b84f473fa9c", "cross_reference_76eb3d1aead2", "locative_0da8cb636117", "purpose_80644bfcba36", "recipient_0f4424f589d0", "recipient_5046614b3a86", "recipient_752f56fee599", "recipient_bf39ae5c7f91", "recipient_bffb02a8632c", "scope_be0b40ece2d0", "temporal_374f66f0503b", "temporal_bf24d10be3c0", "temporal_df9838843471"], [],
      []) := rfl

#print axioms shardTransport2906
end cbd28356e

-- Original draft: clause:sha256:724d26709f3ab2ea23553fcdd0a8268efaa9fd5d1f1ff0f836b7c86eaa9f06c6
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cdc352ec8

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions of permits (1) Each permit issued under this section", verb := "shall", items := ["(A) if applicable, specify— (i) the number and species of native mammals, native birds, native plants, or native invertebrates to which the permit applies, and (ii) the manner in which the taking or harmful interference shall be conducted (which manner shall be determined by the Director to be humane) and the area in which it will be conducted", "(B) the period during which the permit is valid", "(C) such other terms and conditions as the Director deems necessary and appropriate to ensure that any act authorized under the permit is carried out in a manner consistent with the purpose of this chapter, the criteria set forth in paragraph (2), if applicable, and the regulations prescribed under this chapter"], scope := ["(e)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2912 :
    readEnumerated rule = ("Terms and conditions of permits (1) Each permit issued under this section", "shall", ["(A) if applicable, specify— (i) the number and species of native mammals, native birds, native plants, or native invertebrates to which the permit applies, and (ii) the manner in which the taking or harmful interference shall be conducted (which manner shall be determined by the Director to be humane) and the area in which it will be conducted", "(B) the period during which the permit is valid", "(C) such other terms and conditions as the Director deems necessary and appropriate to ensure that any act authorized under the permit is carried out in a manner consistent with the purpose of this chapter, the criteria set forth in paragraph (2), if applicable, and the regulations prescribed under this chapter"], ["(e)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2912
end cdc352ec8

-- Original draft: clause:sha256:8f8fdba90ee059fba2317294657ed353573e0f5c5dab7d15cc3b82d84a136ac5
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c54b4c212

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_commensurate", object := "with_the_administrative_costs_incurred", conditions := ["actor_qualifier_of_such_fees", "locative_undertaking_such_processing", "manner_director"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "amount",
      "be_commensurate", "with_the_administrative_costs_incurred",
      ["actor_qualifier_of_such_fees", "locative_undertaking_such_processing", "manner_director"], [],
      []) := rfl

#print axioms shardTransport2919
end c54b4c212

-- Original draft: clause:sha256:9ca9c05ca97bc3bf5f36d5450583f8ec3a32472844b73a2a61a24c0232d9a197
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c737fba05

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "modify", object := "suspend_alt_revoke", conditions := ["actor_coordination_suspension_plus_revocation_1_the_director", "adjunct_any_change_made", "adjunct_purpose_of_this_chapter_alt_c", "condition_there_ism_any_change", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_case", "locative_conditions_whichm_makes_the_permit_inconsistent", "locative_order", "locative_whichm_there_hasm_beenm_any_violation_of_any_0d6a73e4", "locative_whole_alt_part_any_permit_issued", "recipient_any_regulation_prescribed_under_b", "recipient_make_the_permit_consistent", "scope_f"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_permit"] }

theorem shardTransport2915 :
    readRule rule = ("P", "modification",
      "modify", "suspend_alt_revoke",
      ["actor_coordination_suspension_plus_revocation_1_the_director", "adjunct_any_change_made", "adjunct_purpose_of_this_chapter_alt_c", "condition_there_ism_any_change", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_case", "locative_conditions_whichm_makes_the_permit_inconsistent", "locative_order", "locative_whichm_there_hasm_beenm_any_violation_of_any_0d6a73e4", "locative_whole_alt_part_any_permit_issued", "recipient_any_regulation_prescribed_under_b", "recipient_make_the_permit_consistent", "scope_f"], [],
      ["after_the_date_of_issuance_of_the_permit"]) := rfl

#print axioms shardTransport2915
end c737fba05

-- Original draft: clause:sha256:aa78ca0e55b78d1379943320177cd6e12499d3c4e3e971ba0bfd1a2646176c5e
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c7f0adc99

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

def rule : CanonicalRule := { modality := "P", actor := "permit_fees_the_director", action := "establish", object := "plus_charge_fees", conditions := ["cross_reference_this_section", "purpose_permits", "purpose_processing_applications", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("P", "permit_fees_the_director",
      "establish", "plus_charge_fees",
      ["cross_reference_this_section", "purpose_permits", "purpose_processing_applications", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2918
end c7f0adc99

-- Original draft: clause:sha256:b448acd72ab1b31c9af029ec8a9fc4a5ba8ca4aca573657d84de431b36bcf35a
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c30d24687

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "plus_notify_the_director_whether_alt_non_any_action_proposed", conditions := ["actor_qualifier_under_paragraph_1_the_appropriate_secretary", "condition_later_receiving_a_copy_of_any_application_from", "locative_application_also_requires_a_permit_alt_other_authorization_under_any_law_administered", "manner_appropriate_secretary", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2907 :
    readRule rule = ("O", "director",
      "determine", "plus_notify_the_director_whether_alt_non_any_action_proposed",
      ["actor_qualifier_under_paragraph_1_the_appropriate_secretary", "condition_later_receiving_a_copy_of_any_application_from", "locative_application_also_requires_a_permit_alt_other_authorization_under_any_law_administered", "manner_appropriate_secretary", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2907
end c30d24687

-- Original draft: clause:sha256:c1d475998338b9e38bf2cf8255f0cb15ab82931e20e4d9a2a8fd0c60572a9475
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c252e1e04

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "notice_of_the_issuance_alt_denial", conditions := ["locative_federal_register", "temporal_inside_10_days_later_the_date_of_the_e1ca4b9c"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "director",
      "publish", "notice_of_the_issuance_alt_denial",
      ["locative_federal_register", "temporal_inside_10_days_later_the_date_of_the_e1ca4b9c"], [],
      []) := rfl

#print axioms shardTransport2911
end c252e1e04

-- Original draft: clause:sha256:d900c8ce732f5c1afd6c88f5e1e77b1f0ebd8ce587d6f7c00d21bc2ac57036e2
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace c16f318e6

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

def rule : ConstitutiveRule := { preamble := "The issuance of any permit or other authorization by the appropriate Secretary for the carrying out of any action with respect to any native mammal, native bird, or native plant", verb := "shall not be deemed", complement := "to entitle the applicant concerned to the issuance by the Director of a permit under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport2909 :
    readConstitutive rule = ("The issuance of any permit or other authorization by the appropriate Secretary for the carrying out of any action with respect to any native mammal, native bird, or native plant", "shall not be deemed", "to entitle the applicant concerned to the issuance by the Director of a permit under this section", [], ["this section"]) := rfl

#print axioms shardTransport2909
end c16f318e6

-- Original draft: clause:sha256:df3feeaac505de2cd172ad133e48e4291a5a2d367a2e7a628103229e9d7576b8
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cc65dc237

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "issue", object := "permit", conditions := ["adjunct_respect", "condition_cond_the_appropriate_secretary_notifies_the_director_thatm_any_action_proposed", "cross_reference_this_section", "locative_application_requires_a_permit_alt_other_authorization_under_any_law_administered", "manner_appropriate_secretary", "manner_appropriate_secretary_plus_a_copy_thereof_ism_submitted", "recipient_director", "recipient_such_action", "scope_3"], exceptions := ["exception_such_other_required_permit_alt_authorization_ism_issued", "exception_such_other_required_permit_alt_authorization_ism_issued_b4a81f91"], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("F", "director",
      "issue", "permit",
      ["adjunct_respect", "condition_cond_the_appropriate_secretary_notifies_the_director_thatm_any_action_proposed", "cross_reference_this_section", "locative_application_requires_a_permit_alt_other_authorization_under_any_law_administered", "manner_appropriate_secretary", "manner_appropriate_secretary_plus_a_copy_thereof_ism_submitted", "recipient_director", "recipient_such_action", "scope_3"], ["exception_such_other_required_permit_alt_authorization_ism_issued", "exception_such_other_required_permit_alt_authorization_ism_issued_b4a81f91"],
      []) := rfl

#print axioms shardTransport2908
end cc65dc237

-- Original draft: clause:sha256:e133994519a1696962ded5364ef515d6ca15257456ab0fd12e9ff13846cf7bec
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cc695fb20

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

def rule : CanonicalRule := { modality := "O", actor := "information_received_by_the_director_as_a_part_of_any_application", action := "be", object := "available_to_the_public_as_a_matter_of_public_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "information_received_by_the_director_as_a_part_of_any_application",
      "be", "available_to_the_public_as_a_matter_of_public_record",
      [], [],
      []) := rfl

#print axioms shardTransport2905
end cc695fb20

-- Original draft: clause:sha256:eace6dfcd51a27e2117ecb2c3aecf0c4a837a57a62821911bbe9ac2dbf36f2c7
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cf61b3a97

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "issue", object := "permits_which_authorize_acts_otherwise_prohibited_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("P", "in_general_the_director",
      "issue", "permits_which_authorize_acts_otherwise_prohibited_by",
      [], [],
      []) := rfl

#print axioms shardTransport2902
end cf61b3a97

-- Original draft: clause:sha256:eb1f3b1275ef70f71e5b2a08e6cd6bc6354fb66508fd9ea294c2dce1bc78177d
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cb2b002f0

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

def rule : CanonicalRule := { modality := "P", actor := "permits_authorizing_the_taking", action := "be_issued", object := "issued", conditions := ["actor_qualifier_39d2e74f6495", "condition_01665ce0b949", "condition_616e3071cbbc", "condition_f905b19542ed", "object_qualifier_8e5884becf89", "purpose_23336813af0e", "purpose_25c218f6792d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("P", "permits_authorizing_the_taking",
      "be_issued", "issued",
      ["actor_qualifier_39d2e74f6495", "condition_01665ce0b949", "condition_616e3071cbbc", "condition_f905b19542ed", "object_qualifier_8e5884becf89", "purpose_23336813af0e", "purpose_25c218f6792d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2913
end cb2b002f0

-- Original draft: clause:sha256:fd0daebce70f7c56cd5cf4c04022ec262f23bbe10d93a0618631e6dd456c291a
-- 16 U.S.C. § 2404 (kernel_status=pass)
namespace cab2c0397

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "publish", object := "notice", conditions := ["cross_reference_03870c04d399", "locative_d7715ad15478", "purpose_80644bfcba36", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("O", "director",
      "publish", "notice",
      ["cross_reference_03870c04d399", "locative_d7715ad15478", "purpose_80644bfcba36", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2903
end cab2c0397

-- Registration of usc:us:16:2404 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2404
