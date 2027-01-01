-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c0c87388f80d8d4c301dd5195fb3c98d6af59647e65bb8848efb13b5221349
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c899d88e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "filming_alt_still_photography_activity_alt_similar_project", conditions := ["adjunct_a_the_laws_plus_policies_applicable", "locative_alt_still_photography_activity_arem_carried_out_consistent", "locative_system_unit_referred", "locative_this_section_asm_a_filming_alt_still_photography_ae941455", "recipient_service_plus_b_an_applicable_general_management_plan", "recipient_toward", "scope_1", "scope_a", "scope_filming_plus_still_photography", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "secretary",
      "ensure", "filming_alt_still_photography_activity_alt_similar_project",
      ["adjunct_a_the_laws_plus_policies_applicable", "locative_alt_still_photography_activity_arem_carried_out_consistent", "locative_system_unit_referred", "locative_this_section_asm_a_filming_alt_still_photography_ae941455", "recipient_service_plus_b_an_applicable_general_management_plan", "recipient_toward", "scope_1", "scope_a", "scope_filming_plus_still_photography", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport132
end c899d88e3

-- Original draft: clause:sha256:469ac3a88d18629ee2df9db684008d12dd7612439a827759ef3773b4466804aa
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c77561df3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "de_minimis_use_authorization", conditions := ["locative_subparagraph_f", "purpose_certain_filming_alt_still_photography_activities_thatm_meets_the_requirements_described", "scope_3", "scope_a", "scope_filming_plus_still_photography_authorizations_for_de_minimis_use", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "secretary",
      "establish", "de_minimis_use_authorization",
      ["locative_subparagraph_f", "purpose_certain_filming_alt_still_photography_activities_thatm_meets_the_requirements_described", "scope_3", "scope_a", "scope_filming_plus_still_photography_authorizations_for_de_minimis_use", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport134
end c77561df3

-- Original draft: clause:sha256:5ebfd88632d51800fd932084c0f8bd9427f721f862020d145ad60a94a4ac0629
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c0fc60eea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "de_minimis_use_authorization_under_this_paragraph", conditions := ["adjunct_6738faac21a8", "condition_2bcd8bba458e", "condition_37e1537047f6", "condition_5af527d0e524", "condition_be5a62b14f96", "condition_f905b19542ed", "locative_074d3df88487", "scope_3c0d63d2582a", "scope_877909ca8a42"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "secretary",
      "issue", "de_minimis_use_authorization_under_this_paragraph",
      ["adjunct_6738faac21a8", "condition_2bcd8bba458e", "condition_37e1537047f6", "condition_5af527d0e524", "condition_be5a62b14f96", "condition_f905b19542ed", "locative_074d3df88487", "scope_3c0d63d2582a", "scope_877909ca8a42"], [],
      []) := rfl

#print axioms shardTransport138
end c0fc60eea

-- Original draft: clause:sha256:679cd53e2b1487572f2dacd7c43ad2d1d2af799f219a3e537c9e414d67045fb6
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c9b6fc1da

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "allow", object := "person", conditions := ["condition_secretary_determines_thatm_1_there_ism_a_likelihood_c5a565ad", "manner_public_of_the_system_unit_alt_3_the_98ec3044", "recipient_public", "recipient_undertake_a_filming_alt_still_photography_activity", "scope_c", "scope_protection_of_resources"], exceptions := ["exception_asm_otherwisem_authorized_2_the_person_wouldm_create_2f63b3ed"], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("F", "secretary",
      "allow", "person",
      ["condition_secretary_determines_thatm_1_there_ism_a_likelihood_c5a565ad", "manner_public_of_the_system_unit_alt_3_the_98ec3044", "recipient_public", "recipient_undertake_a_filming_alt_still_photography_activity", "scope_c", "scope_protection_of_resources"], ["exception_asm_otherwisem_authorized_2_the_person_wouldm_create_2f63b3ed"],
      []) := rfl

#print axioms shardTransport149
end c9b6fc1da

-- Original draft: clause:sha256:68c5041d2d0e6bb25bffba0079d6c832618b34683b9617a360b32917f95b1620
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c504104b3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) establish a procedure— (I) to automate the approval of an application submitted through the website of the Service under subparagraph (D)(i)", "(II) to issue a de minimis use authorization under this paragraph immediately on receipt of an application that is submitted in person at the field office of the applicable System unit under subparagraph (D)(ii)", "(ii) if an application submitted under subparagraph (D) meets the requirements of this paragraph, immediately on receipt of the application issue a de minimis use authorization for the filming or still photography activity"], scope := ["(E)", "Issuances .—"], crossRefs := [] }

theorem shardTransport137 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) establish a procedure— (I) to automate the approval of an application submitted through the website of the Service under subparagraph (D)(i)", "(II) to issue a de minimis use authorization under this paragraph immediately on receipt of an application that is submitted in person at the field office of the applicable System unit under subparagraph (D)(ii)", "(ii) if an application submitted under subparagraph (D) meets the requirements of this paragraph, immediately on receipt of the application issue a de minimis use authorization for the filming or still photography activity"], ["(E)", "Issuances .—"], []) := rfl

#print axioms shardTransport137
end c504104b3

-- Original draft: clause:sha256:86ad08567229175ab1609912482a1f7e6ec2a51d01bb7ccf73af461f8f09617d
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cf4dbab7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["cross_reference_a_4", "locative_timely_manner", "purpose_filming_alt_still_photography_activity_required", "purpose_permit", "recipient_application", "recipient_ensure_thatm_the_secretary_responds", "scope_1", "scope_d", "scope_in_general", "scope_processing_of_permit_applications"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["cross_reference_a_4", "locative_timely_manner", "purpose_filming_alt_still_photography_activity_required", "purpose_permit", "recipient_application", "recipient_ensure_thatm_the_secretary_responds", "scope_1", "scope_d", "scope_in_general", "scope_processing_of_permit_applications"], [],
      []) := rfl

#print axioms shardTransport150
end cf4dbab7c

-- Original draft: clause:sha256:983125b8a102d917fe0255759533d1f95aa78e1d8a87842c762327339f45358a
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c0272b125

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enable", object := "members_of_the_public", conditions := ["adjunct_82bbd48f7ae5", "locative_dc9f20ed7f26", "purpose_55627acfc6c9", "recipient_5a7cbb9c6db3", "scope_bf97bdceb17f", "scope_e848ba2a5897"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "secretary",
      "enable", "members_of_the_public",
      ["adjunct_82bbd48f7ae5", "locative_dc9f20ed7f26", "purpose_55627acfc6c9", "recipient_5a7cbb9c6db3", "scope_bf97bdceb17f", "scope_e848ba2a5897"], [],
      []) := rfl

#print axioms shardTransport136
end c0272b125

-- Original draft: clause:sha256:9a70c619fedd424111bbe51541b8afea1ea45455dde6218b15840075e909f218
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cc6dde442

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "permit_application_plus", conditions := ["condition_12389bf534ad", "condition_c591a501d184", "locative_1a41a8e3eb94", "locative_a7745e6eb0ef", "purpose_3d091355aef2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4a8c7987d697", "scope_cbe3b52ccdb4"], exceptions := ["exception_8dbc1d602161"], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "secretary",
      "require", "permit_application_plus",
      ["condition_12389bf534ad", "condition_c591a501d184", "locative_1a41a8e3eb94", "locative_a7745e6eb0ef", "purpose_3d091355aef2", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4a8c7987d697", "scope_cbe3b52ccdb4"], ["exception_8dbc1d602161"],
      []) := rfl

#print axioms shardTransport140
end cc6dde442

-- Original draft: clause:sha256:a1df8f126fc6777680d320c3783a9bfd2069459d7c16f76b883908c56fb1e717
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cbeb5c935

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs_recovered_under_subparagraph_a", action := "be_in", object := "addition", conditions := ["locative_paragraph_1", "recipient_fee_described", "scope_b", "scope_effect_on_fees_collected"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "all_costs_recovered_under_subparagraph_a",
      "be_in", "addition",
      ["locative_paragraph_1", "recipient_fee_described", "scope_b", "scope_effect_on_fees_collected"], [],
      []) := rfl

#print axioms shardTransport146
end cbeb5c935

-- Original draft: clause:sha256:a7e941589e80d6860b7c7a9e0c71a23a1a305091bf1ed18cecb2008ca8778278
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cebdb5a5a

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

def rule : EnumeratedObligationRule := { preamble := "All costs recovered under paragraph (2)(A)", verb := "shall", items := ["(i) be available for expenditure by the Secretary, without further appropriation, at the System unit at which the costs are collected", "(ii) remain available until expended"], scope := ["(B)", "Costs .—"], crossRefs := [] }

theorem shardTransport148 :
    readEnumerated rule = ("All costs recovered under paragraph (2)(A)", "shall", ["(i) be available for expenditure by the Secretary, without further appropriation, at the System unit at which the costs are collected", "(ii) remain available until expended"], ["(B)", "Costs .—"], []) := rfl

#print axioms shardTransport148
end cebdb5a5a

-- Original draft: clause:sha256:aba2b0439d21b43aa6117fe10f76393836b45d258a3710557198dd940a527092
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c90456379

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

def rule : ConstitutiveRule := { preamble := "No provision of this subsection is intended to or", verb := "shall be construed", complement := "to conflict with the provisions of the Wilderness Act of 1964 ( et seq.)", scope := ["(B)", "Wilderness act clarification .—"], crossRefs := ["this subsection"] }

theorem shardTransport141 :
    readConstitutive rule = ("No provision of this subsection is intended to or", "shall be construed", "to conflict with the provisions of the Wilderness Act of 1964 ( et seq.)", ["(B)", "Wilderness act clarification .—"], ["this subsection"]) := rfl

#print axioms shardTransport141
end c90456379

-- Original draft: clause:sha256:b87449f8bea1f26a40cceeba7e7217b62f8f8c7d2988a640133c34dbb953a4c9
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cf1425520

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit", conditions := ["condition_permit", "condition_permit_for_the_filming_alt_still_photography_activity_c2571166", "cross_reference_this_section", "purpose_filming_alt_still_photography_activity_even", "purpose_filming_alt_still_photography_activity_ism_non_required", "scope_7", "scope_a", "scope_effect", "scope_permits_requested_though_non_required", "unclassified_prefix_on_the_request_of_a_person_intending_toward_92789686"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("P", "secretary",
      "issue", "permit",
      ["condition_permit", "condition_permit_for_the_filming_alt_still_photography_activity_c2571166", "cross_reference_this_section", "purpose_filming_alt_still_photography_activity_even", "purpose_filming_alt_still_photography_activity_ism_non_required", "scope_7", "scope_a", "scope_effect", "scope_permits_requested_though_non_required", "unclassified_prefix_on_the_request_of_a_person_intending_toward_92789686"], [],
      []) := rfl

#print axioms shardTransport143
end cf1425520

-- Original draft: clause:sha256:bc8d0e86be2f51c662a2b6452ff04db0496d045f7f3df46273297ad8c29fbc29
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cc1d05eae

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "authorization_alt_a_permit_alt_assess_a_fee", conditions := ["condition_7c5bfa3b6835", "condition_e29ab9af832c", "locative_8bc76e4a1107", "locative_e78ba4ec95e8", "manner_7cfff89cf5da", "purpose_09dd95a780f8", "purpose_25d9524da334", "purpose_3b8e3f426e6f", "recipient_fe45e03ed1ca", "scope_0e77e68ba547", "scope_40ab28713792"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("F", "secretary",
      "require", "authorization_alt_a_permit_alt_assess_a_fee",
      ["condition_7c5bfa3b6835", "condition_e29ab9af832c", "locative_8bc76e4a1107", "locative_e78ba4ec95e8", "manner_7cfff89cf5da", "purpose_09dd95a780f8", "purpose_25d9524da334", "purpose_3b8e3f426e6f", "recipient_fe45e03ed1ca", "scope_0e77e68ba547", "scope_40ab28713792"], [],
      []) := rfl

#print axioms shardTransport133
end cc1d05eae

-- Original draft: clause:sha256:bcd21d24140273fc8af130642bd8ed366f85dbfab14676ad34f04625bbdff4fa
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c6f26511a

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

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_use_authorization", action := "list", object := "requirements", conditions := ["actor_qualifier_issued_under_this_paragraph", "locative_subparagraph_f", "object_qualifier_described", "scope_contents", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "de_minimis_use_authorization",
      "list", "requirements",
      ["actor_qualifier_issued_under_this_paragraph", "locative_subparagraph_f", "object_qualifier_described", "scope_contents", "scope_g"], [],
      []) := rfl

#print axioms shardTransport139
end c6f26511a

-- Original draft: clause:sha256:c03ce66ed61d15aa1afaf6ea719d5b0e12eaf4cec4b985ac74848ebb6ebdb352
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c3f550e54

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "charge", object := "fee", conditions := ["purpose_de_minimis_use_authorization_under_this_paragraph", "scope_c", "scope_none_fee"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("F", "secretary",
      "charge", "fee",
      ["purpose_de_minimis_use_authorization_under_this_paragraph", "scope_c", "scope_none_fee"], [],
      []) := rfl

#print axioms shardTransport135
end c3f550e54

-- Original draft: clause:sha256:e49492a64389405462bcdc2844f7aca2455c1a77d1fa4deb0a141c874a1a3ea9
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace cb93977d3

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

def rule : EnumeratedObligationRule := { preamble := "All fees collected under this section", verb := "shall", items := ["(i) be available for expenditure by the Secretary, without further appropriation", "(ii) remain available until expended"], scope := ["(3)", "Use of proceeds.—", "(A)", "Fees .—"], crossRefs := ["this section"] }

theorem shardTransport147 :
    readEnumerated rule = ("All fees collected under this section", "shall", ["(i) be available for expenditure by the Secretary, without further appropriation", "(ii) remain available until expended"], ["(3)", "Use of proceeds.—", "(A)", "Fees .—"], ["this section"]) := rfl

#print axioms shardTransport147
end cb93977d3

-- Original draft: clause:sha256:e63ff82fe0d9fa7f39be85c73ff0527db0471915f4a0290c98de0733868a25ff
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c44a91a3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "from_the_applicant", conditions := ["condition_32431ee1b406", "cross_reference_79273dfc551c", "manner_1ab4d292fd94", "purpose_fa74d409fbfc", "recipient_f3d882ae9edb", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_e0d0f7685eac"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "secretary",
      "collect", "from_the_applicant",
      ["condition_32431ee1b406", "cross_reference_79273dfc551c", "manner_1ab4d292fd94", "purpose_fa74d409fbfc", "recipient_f3d882ae9edb", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_e0d0f7685eac"], [],
      []) := rfl

#print axioms shardTransport145
end c44a91a3d

-- Original draft: clause:sha256:f188de2d9d828ed6d22f4b9dd3b6d3b246707dceb44247d59995541e7445e6fb
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c82b2115e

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "affect", object := "permissibility_of_the_filming_alt_still_photography_activity", conditions := ["actor_qualifier_of_monetary_compensation_by_the_person_conducting_the_0f856c52", "scope_c", "scope_monetary_compensation"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("F", "receipt",
      "affect", "permissibility_of_the_filming_alt_still_photography_activity",
      ["actor_qualifier_of_monetary_compensation_by_the_person_conducting_the_0f856c52", "scope_c", "scope_monetary_compensation"], [],
      []) := rfl

#print axioms shardTransport144
end c82b2115e

-- Original draft: clause:sha256:ff0d0c7b2bff1f30fced1cdbb932a4e68d82dcd7ba889fc62df772748fa5f3b2
-- 54 U.S.C. § 100905 (kernel_status=pass)
namespace c9bc963e7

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

def rule : ConstitutiveRule := { preamble := "Regardless of distribution platform, any video, still photograph, or audio recording for commercial or noncommercial content creation in a System unit", verb := "shall be considered", complement := "to be a filming or still photography activity under this subsection", scope := ["(6)", "Content creation .—"], crossRefs := ["this subsection"] }

theorem shardTransport142 :
    readConstitutive rule = ("Regardless of distribution platform, any video, still photograph, or audio recording for commercial or noncommercial content creation in a System unit", "shall be considered", "to be a filming or still photography activity under this subsection", ["(6)", "Content creation .—"], ["this subsection"]) := rfl

#print axioms shardTransport142
end c9bc963e7

-- Registration of usc:us:54:100905 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100905
