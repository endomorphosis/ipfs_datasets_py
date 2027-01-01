-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l6d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233878150e2dec149ca2e62d53ffc7604f2a91b6e7da250bc4595d492fa31159
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c221a3db4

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

def rule : ConstitutiveRule := { preamble := "Content creation Regardless of distribution platform, any video, still photograph, or audio recording for commercial or noncommercial content creation at a Federal land management unit", verb := "shall be considered", complement := "to be a filming or still photography activity under this subsection", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport7776 :
    readConstitutive rule = ("Content creation Regardless of distribution platform, any video, still photograph, or audio recording for commercial or noncommercial content creation at a Federal land management unit", "shall be considered", "to be a filming or still photography activity under this subsection", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport7776
end c221a3db4

-- Original draft: clause:sha256:2f4a5cc547ac3b8b77daf83883e912a781858b047c42b64d16ad40b616ee47b2
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c1970256a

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "allow", object := "person", conditions := ["actor_qualifier_of_resources_the_secretary_concerned", "condition_secretary_concerned_determines_thatm_1_there_ism_a_f4632ea3", "manner_public_of_the_federal_land_management_unit_alt_aed5bb8b", "recipient_public", "recipient_undertake_a_filming_alt_still_photography_activity", "scope_c"], exceptions := ["exception_asm_otherwisem_authorized_2_the_person_wouldm_create_2f63b3ed"], temporal := [] }

theorem shardTransport7783 :
    readRule rule = ("F", "protection",
      "allow", "person",
      ["actor_qualifier_of_resources_the_secretary_concerned", "condition_secretary_concerned_determines_thatm_1_there_ism_a_f4632ea3", "manner_public_of_the_federal_land_management_unit_alt_aed5bb8b", "recipient_public", "recipient_undertake_a_filming_alt_still_photography_activity", "scope_c"], ["exception_asm_otherwisem_authorized_2_the_person_wouldm_create_2f63b3ed"],
      []) := rfl

#print axioms shardTransport7783
end c1970256a

-- Original draft: clause:sha256:42050f840d8f527afa0154f3e3b8136b65bffb7db2caee86d91845dbe5506502
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cb0bf861b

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

def rule : CanonicalRule := { modality := "F", actor := "permits_required_the_secretary_concerned", action := "require", object := "authorization_alt_a_permit_alt_assess_a_fee", conditions := ["condition_7c5bfa3b6835", "condition_e29ab9af832c", "locative_8bc76e4a1107", "locative_e78ba4ec95e8", "manner_7cfff89cf5da", "purpose_09dd95a780f8", "purpose_25d9524da334", "purpose_3b8e3f426e6f", "recipient_48410e70bb3b", "recipient_6e158332d73c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7767 :
    readRule rule = ("F", "permits_required_the_secretary_concerned",
      "require", "authorization_alt_a_permit_alt_assess_a_fee",
      ["condition_7c5bfa3b6835", "condition_e29ab9af832c", "locative_8bc76e4a1107", "locative_e78ba4ec95e8", "manner_7cfff89cf5da", "purpose_09dd95a780f8", "purpose_25d9524da334", "purpose_3b8e3f426e6f", "recipient_48410e70bb3b", "recipient_6e158332d73c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7767
end cb0bf861b

-- Original draft: clause:sha256:43f17f7d9df75314377fd95f1e42ad59ad2bec8fea9c00ab107ae9a7c700c825
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c9469970c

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "collect", object := "from_the_applicant", conditions := ["actor_qualifier_3b3ba520bf67", "condition_32431ee1b406", "cross_reference_79273dfc551c", "manner_032bd7471b6c", "purpose_fa74d409fbfc", "recipient_f3d882ae9edb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7779 :
    readRule rule = ("O", "recovery",
      "collect", "from_the_applicant",
      ["actor_qualifier_3b3ba520bf67", "condition_32431ee1b406", "cross_reference_79273dfc551c", "manner_032bd7471b6c", "purpose_fa74d409fbfc", "recipient_f3d882ae9edb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7779
end c9469970c

-- Original draft: clause:sha256:4b2cf18bfd0ea086896dabb51e3104cc6a3ae5fa62527e57ea013a5358b5f60e
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c63a1be55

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

def rule : ConstitutiveRule := { preamble := "Wilderness Act clarification No provision of this subsection is intended to or", verb := "shall be construed", complement := "to conflict with the provisions of the Wilderness Act of 1964 ( et seq.)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport7775 :
    readConstitutive rule = ("Wilderness Act clarification No provision of this subsection is intended to or", "shall be construed", "to conflict with the provisions of the Wilderness Act of 1964 ( et seq.)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport7775
end c63a1be55

-- Original draft: clause:sha256:5469ff6d9bd6e599459db1f0aefdf877f47c2400e9359f4a12b25fcbbab63a35
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c3c0c00cf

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

def rule : EnumeratedObligationRule := { preamble := "Costs All costs recovered under paragraph (2)(A)", verb := "shall", items := ["(i) be available for expenditure by the Secretary concerned, without further appropriation, at the Federal land management unit at which the costs are collected", "(ii) remain available until expended"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7782 :
    readEnumerated rule = ("Costs All costs recovered under paragraph (2)(A)", "shall", ["(i) be available for expenditure by the Secretary concerned, without further appropriation, at the Federal land management unit at which the costs are collected", "(ii) remain available until expended"], ["(B)"], []) := rfl

#print axioms shardTransport7782
end c3c0c00cf

-- Original draft: clause:sha256:5881eb76e7b2d915a94d379a884c5a5bfabf6960f12fb322448db9bbe950ea45
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c1ee92cd7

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_secretary_concerned", action := "issue", object := "de_minimis_use_authorization_under_this_paragraph", conditions := ["adjunct_6738faac21a8", "condition_2bcd8bba458e", "condition_37e1537047f6", "condition_5af527d0e524", "condition_be5a62b14f96", "condition_f905b19542ed", "locative_074d3df88487", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport7772 :
    readRule rule = ("O", "terms_the_secretary_concerned",
      "issue", "de_minimis_use_authorization_under_this_paragraph",
      ["adjunct_6738faac21a8", "condition_2bcd8bba458e", "condition_37e1537047f6", "condition_5af527d0e524", "condition_be5a62b14f96", "condition_f905b19542ed", "locative_074d3df88487", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport7772
end c1ee92cd7

-- Original draft: clause:sha256:6a7dca8ab0f05bb8d14962a7dfacfb6216bd45f5e57c35a07a47c68dcfddd61c
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c0d4a0d6d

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

def rule : CanonicalRule := { modality := "P", actor := "effect_a_permits_requested_though_non_required_on_the_request", action := "issue", object := "permit", conditions := ["actor_qualifier_of_a_person_intending_toward_carry_out_a_76264999", "condition_permit", "condition_permit_for_the_filming_alt_still_photography_activity_c2571166", "cross_reference_this_section", "purpose_filming_alt_still_photography_activity_even", "purpose_filming_alt_still_photography_activity_ism_non_required", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("P", "effect_a_permits_requested_though_non_required_on_the_request",
      "issue", "permit",
      ["actor_qualifier_of_a_person_intending_toward_carry_out_a_76264999", "condition_permit", "condition_permit_for_the_filming_alt_still_photography_activity_c2571166", "cross_reference_this_section", "purpose_filming_alt_still_photography_activity_even", "purpose_filming_alt_still_photography_activity_ism_non_required", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7777
end c0d4a0d6d

-- Original draft: clause:sha256:7a6b1c07e0f36564795aa7072978aeb9f8d94b6cd4655950b98f38ef67609566
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c2cfa04ee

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

def rule : CanonicalRule := { modality := "O", actor := "filming_plus_still_photography_authorizations", action := "establish", object := "de_minimis_use_authorization", conditions := ["locative_general_the_secretary_concerned", "locative_subparagraph_f", "purpose_certain_filming_alt_still_photography_activities_thatm_meets_the_requirements_described", "purpose_de_minimis_use_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7768 :
    readRule rule = ("O", "filming_plus_still_photography_authorizations",
      "establish", "de_minimis_use_authorization",
      ["locative_general_the_secretary_concerned", "locative_subparagraph_f", "purpose_certain_filming_alt_still_photography_activities_thatm_meets_the_requirements_described", "purpose_de_minimis_use_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7768
end c2cfa04ee

-- Original draft: clause:sha256:7a9468157784a63d93884087d818467af8ce2ff8a8eebf6681bbb3bed426a9b7
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c04e5f334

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

def rule : EnumeratedObligationRule := { preamble := "Issuances The Secretary concerned", verb := "shall", items := ["(i) establish a procedure— (I) to automate the approval of an application submitted through the website of the Department of the Interior or the Forest Service, as applicable, under subparagraph (D)(i)", "(II) to issue a de minimis use authorization under this paragraph immediately on receipt of an application that is submitted in person at the field office for the Federal land management unit under subparagraph (D)(ii)", "(ii) if an application submitted under subparagraph (D) meets the requirements of this paragraph, immediately on receipt of the application issue a de minimis use authorization for the filming or still photography activity"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport7771 :
    readEnumerated rule = ("Issuances The Secretary concerned", "shall", ["(i) establish a procedure— (I) to automate the approval of an application submitted through the website of the Department of the Interior or the Forest Service, as applicable, under subparagraph (D)(i)", "(II) to issue a de minimis use authorization under this paragraph immediately on receipt of an application that is submitted in person at the field office for the Federal land management unit under subparagraph (D)(ii)", "(ii) if an application submitted under subparagraph (D) meets the requirements of this paragraph, immediately on receipt of the application issue a de minimis use authorization for the filming or still photography activity"], ["(E)"], []) := rfl

#print axioms shardTransport7771
end c04e5f334

-- Original draft: clause:sha256:8a55680e1ccecdc8a65d0dfc3e345a194aa36d48ad856ea9bbd2fef191ca5b4b
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cb394dd7e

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary_concerned", action := "enable", object := "members_of_the_public", conditions := ["adjunct_227b62c9a151", "locative_9a1ab6ce8191", "purpose_55627acfc6c9", "purpose_79756517c7f0", "recipient_5a7cbb9c6db3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7770 :
    readRule rule = ("O", "access_the_secretary_concerned",
      "enable", "members_of_the_public",
      ["adjunct_227b62c9a151", "locative_9a1ab6ce8191", "purpose_55627acfc6c9", "purpose_79756517c7f0", "recipient_5a7cbb9c6db3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7770
end cb394dd7e

-- Original draft: clause:sha256:be367b552b5dfc0893a32a9c2b6c0c0e054860ca5ddc60823154b1cd9e820c20
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cdb2af89c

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

def rule : CanonicalRule := { modality := "O", actor := "contents_a_de_minimis_use_authorization", action := "list", object := "requirements", conditions := ["actor_qualifier_issued_under_this_paragraph", "locative_subparagraph_f", "object_qualifier_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7773 :
    readRule rule = ("O", "contents_a_de_minimis_use_authorization",
      "list", "requirements",
      ["actor_qualifier_issued_under_this_paragraph", "locative_subparagraph_f", "object_qualifier_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7773
end cdb2af89c

-- Original draft: clause:sha256:c70ccc14de7013e46e9a408ceb7762eae01e183255716cf81cfa04542781f91c
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cf5708c99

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

def rule : EnumeratedObligationRule := { preamble := "Use of proceeds (A) Fees All fees collected under this section", verb := "shall", items := ["(i) be available for expenditure by the Secretary concerned, without further appropriation", "(ii) remain available until expended"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport7781 :
    readEnumerated rule = ("Use of proceeds (A) Fees All fees collected under this section", "shall", ["(i) be available for expenditure by the Secretary concerned, without further appropriation", "(ii) remain available until expended"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport7781
end cf5708c99

-- Original draft: clause:sha256:c92b04e7f1ba02ebbefb881871c9c19c539221dbd8e0e63c6497794b967e2d80
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cb456cd95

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

def rule : CanonicalRule := { modality := "O", actor := "filming_plus_still_photography_1", action := "ensure", object := "filming_alt_still_photography_activity_alt_similar_project_at_a_federal_land_management_unit_referred", conditions := ["adjunct_a_the_laws_plus_policies_applicable", "locative_alt_still_photography_activity_arem_carried_out_consistent", "locative_general_the_secretary_concerned", "locative_this_section_asm_a_filming_alt_still_photography_ae941455", "recipient_secretary_concerned_plus_b_an_applicable_general_management_plan", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7766 :
    readRule rule = ("O", "filming_plus_still_photography_1",
      "ensure", "filming_alt_still_photography_activity_alt_similar_project_at_a_federal_land_management_unit_referred",
      ["adjunct_a_the_laws_plus_policies_applicable", "locative_alt_still_photography_activity_arem_carried_out_consistent", "locative_general_the_secretary_concerned", "locative_this_section_asm_a_filming_alt_still_photography_ae941455", "recipient_secretary_concerned_plus_b_an_applicable_general_management_plan", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7766
end cb456cd95

-- Original draft: clause:sha256:c98b507132cb49b07cbdb028472bcbe647959a3d5059ea65dc766bf887b0301a
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c64d9596f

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

def rule : CanonicalRule := { modality := "O", actor := "processing", action := "establish", object := "process", conditions := ["actor_qualifier_of_permit_applications_1_in_general_the_secretary_concerned", "cross_reference_a_4", "locative_timely_manner", "purpose_filming_alt_still_photography_activity_required", "purpose_permit", "recipient_application", "recipient_ensure_thatm_the_secretary_concerned_responds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7784 :
    readRule rule = ("O", "processing",
      "establish", "process",
      ["actor_qualifier_of_permit_applications_1_in_general_the_secretary_concerned", "cross_reference_a_4", "locative_timely_manner", "purpose_filming_alt_still_photography_activity_required", "purpose_permit", "recipient_application", "recipient_ensure_thatm_the_secretary_concerned_responds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7784
end c64d9596f

-- Original draft: clause:sha256:d189d0369d677387717980b3c73562800bd5016f4dd31a6bee8403a9994f2f37
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c42a8cb6f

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

def rule : CanonicalRule := { modality := "P", actor := "required_permits_a", action := "require", object := "permit_application_plus", conditions := ["condition_12389bf534ad", "condition_c591a501d184", "locative_1a41a8e3eb94", "locative_26acf2466023", "locative_a7745e6eb0ef", "locative_e59d5d89c0ad", "purpose_3d091355aef2", "scope_cbe3b52ccdb4"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport7774 :
    readRule rule = ("P", "required_permits_a",
      "require", "permit_application_plus",
      ["condition_12389bf534ad", "condition_c591a501d184", "locative_1a41a8e3eb94", "locative_26acf2466023", "locative_a7745e6eb0ef", "locative_e59d5d89c0ad", "purpose_3d091355aef2", "scope_cbe3b52ccdb4"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport7774
end c42a8cb6f

-- Original draft: clause:sha256:e1e0ad6a22736d8b50370bec461465d64f3643f11dfa8beaa77b7842fd8ca824
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace c63db8496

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

def rule : CanonicalRule := { modality := "F", actor := "fee_the_secretary_concerned", action := "charge", object := "fee", conditions := ["purpose_de_minimis_use_authorization_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7769 :
    readRule rule = ("F", "fee_the_secretary_concerned",
      "charge", "fee",
      ["purpose_de_minimis_use_authorization_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7769
end c63db8496

-- Original draft: clause:sha256:ef3eab8e1f3ea09a7cf7fc5cd60cef74719e99df5aa472a34148bcdbdeb09869
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cd5971aa1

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

def rule : CanonicalRule := { modality := "F", actor := "monetary_compensation_the_receipt", action := "affect", object := "permissibility_of_the_filming_alt_still_photography_activity", conditions := ["actor_qualifier_of_monetary_compensation_by_the_person_engaged_in_1583edfa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7778 :
    readRule rule = ("F", "monetary_compensation_the_receipt",
      "affect", "permissibility_of_the_filming_alt_still_photography_activity",
      ["actor_qualifier_of_monetary_compensation_by_the_person_engaged_in_1583edfa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7778
end cd5971aa1

-- Original draft: clause:sha256:f714545f0c4767a15497d35224b5cd5d415ee19d82b1f9951d1b5726816b71b5
-- 16 U.S.C. § 460l-6d (kernel_status=pass)
namespace cb9846fbe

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_fees_collected_all_costs_recovered_under_subparagraph_a", action := "be_in", object := "addition", conditions := ["locative_paragraph_1", "recipient_fee_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7780 :
    readRule rule = ("O", "effect_on_fees_collected_all_costs_recovered_under_subparagraph_a",
      "be_in", "addition",
      ["locative_paragraph_1", "recipient_fee_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7780
end cb9846fbe

-- Registration of usc:us:16:460l-6d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l6d
