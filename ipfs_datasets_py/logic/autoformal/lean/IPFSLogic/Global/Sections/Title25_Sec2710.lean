-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0330a596a08ab95b14e1f2e545577f5010deef6a0c5959c844a1236602e46463
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c76e44e9c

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

def rule : CanonicalRule := { modality := "O", actor := "mediator_appointed_by_the_court_under_clause_iv", action := "submit", object := "toward_the_state_plus_the_indian_tribe_the_compact_selected", conditions := ["manner_mediator_under_clause_iv", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "mediator_appointed_by_the_court_under_clause_iv",
      "submit", "toward_the_state_plus_the_indian_tribe_the_compact_selected",
      ["manner_mediator_under_clause_iv", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1493
end c76e44e9c

-- Original draft: clause:sha256:104cc6416c9b0fa14887ee7f7bede92ef754b48c1959fa3476618d7772d7229a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ccf954871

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_upon", object := "state", conditions := ["adjunct_26c16cc2b45f", "locative_12df10d0cb16", "locative_a96efcf59276", "manner_b2dc9db61f06", "recipient_2089abf92a00", "recipient_31d9de65b597", "recipient_414f2850ca59", "recipient_791f0eb2b540", "recipient_7ce2a7b99cb7", "scope_18e46062c2ae", "scope_babb3d4aea41"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "burden_of_proof",
      "be_upon", "state",
      ["adjunct_26c16cc2b45f", "locative_12df10d0cb16", "locative_a96efcf59276", "manner_b2dc9db61f06", "recipient_2089abf92a00", "recipient_31d9de65b597", "recipient_414f2850ca59", "recipient_791f0eb2b540", "recipient_7ce2a7b99cb7", "scope_18e46062c2ae", "scope_babb3d4aea41"], [],
      []) := rfl

#print axioms shardTransport1490
end ccf954871

-- Original draft: clause:sha256:1514cbed5efea697182ce17286e42346a2922fedabbedd3bba6f48563e6a7835
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c3720b7db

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

def rule : EnumeratedObligationRule := { preamble := "Class III gaming activities; authorization; revocation; Tribal-State compact (1) Class III gaming activities", verb := "shall be lawful on Indian lands only if such activities are", items := ["(A) authorized by an ordinance or resolution that— (i) is adopted by the governing body of the Indian tribe having jurisdiction over such lands", "(ii) meets the requirements of subsection (b)", "(iii) is approved by the Chairman", "(B) located in a State that permits such gaming for any purpose by any person, organization, or entity", "(C) conducted in conformance with a Tribal-State compact entered into by the Indian tribe and the State under paragraph (3) that is in effect"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1476 :
    readEnumerated rule = ("Class III gaming activities; authorization; revocation; Tribal-State compact (1) Class III gaming activities", "shall be lawful on Indian lands only if such activities are", ["(A) authorized by an ordinance or resolution that— (i) is adopted by the governing body of the Indian tribe having jurisdiction over such lands", "(ii) meets the requirements of subsection (b)", "(iii) is approved by the Chairman", "(B) located in a State that permits such gaming for any purpose by any person, organization, or entity", "(C) conducted in conformance with a Tribal-State compact entered into by the Indian tribe and the State under paragraph (3) that is in effect"], ["(d)"], []) := rfl

#print axioms shardTransport1476
end c3720b7db

-- Original draft: clause:sha256:16b720b8fe2bbc1c5029213e7318edf34df927f489699fbb706f02561c97ef94
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cf159d97b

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "engage", object := "in_alt_license_plus_regulate_class_ii_gaming", conditions := ["actor_qualifier_of_class_ii_gaming_activity_net_revenue_allocation_5643b022", "adjunct_indian_lands", "condition_a_such_indian_gaming_ism_located", "condition_a_such_indian_gaming_ism_located_inside_a_63e6ae23", "manner_any_person_organization_alt_entity_plus_such_gaming_76c0adcb", "manner_chairman", "manner_federal_law_plus_b_the_governing_body_of_1033bcd3", "purpose_any_purpose", "scope_b"], exceptions := [], temporal := ["within_a_state_thatm_permits_such_gaming", "within_such_tribe_s_jurisdiction"] }

theorem shardTransport1468 :
    readRule rule = ("P", "regulation",
      "engage", "in_alt_license_plus_regulate_class_ii_gaming",
      ["actor_qualifier_of_class_ii_gaming_activity_net_revenue_allocation_5643b022", "adjunct_indian_lands", "condition_a_such_indian_gaming_ism_located", "condition_a_such_indian_gaming_ism_located_inside_a_63e6ae23", "manner_any_person_organization_alt_entity_plus_such_gaming_76c0adcb", "manner_chairman", "manner_federal_law_plus_b_the_governing_body_of_1033bcd3", "purpose_any_purpose", "scope_b"], [],
      ["within_a_state_thatm_permits_such_gaming", "within_such_tribe_s_jurisdiction"]) := rfl

#print axioms shardTransport1468
end cf159d97b

-- Original draft: clause:sha256:1ad3d44577b8f8390d5d29585b01ad04e6e6ab1875f2942f70bdd7451fef2cb1
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c5ba49e84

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "approve", object := "any_ordinance_alt_resolution", conditions := ["adjunct_a19a6c27e126", "locative_2370d64f4eca", "locative_4aedf88cf1a3", "locative_582967534d0f", "locative_d8620e5d8d59", "manner_179b13454e41", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], exceptions := ["exception_2dd7f498cfbb", "exception_63cca1f1764c"], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "chairman",
      "approve", "any_ordinance_alt_resolution",
      ["adjunct_a19a6c27e126", "locative_2370d64f4eca", "locative_4aedf88cf1a3", "locative_582967534d0f", "locative_d8620e5d8d59", "manner_179b13454e41", "object_qualifier_4249a1a0ce3a", "scope_79398e2d8cad"], ["exception_2dd7f498cfbb", "exception_63cca1f1764c"],
      []) := rfl

#print axioms shardTransport1478
end c5ba49e84

-- Original draft: clause:sha256:1f3b62caa97799d3e5fdcd8730fd6692a54004bfb29a21181f421b38b4b5c749
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c1c240860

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

def rule : ConstitutiveRule := { preamble := "If a State consents to a proposed compact during the 60-day period beginning on the date on which the proposed compact is submitted by the mediator to the State under clause (v), the proposed compact", verb := "shall be treated", complement := "as a Tribal-State compact entered into under paragraph (3)", scope := ["(vi)"], crossRefs := [] }

theorem shardTransport1494 :
    readConstitutive rule = ("If a State consents to a proposed compact during the 60-day period beginning on the date on which the proposed compact is submitted by the mediator to the State under clause (v), the proposed compact", "shall be treated", "as a Tribal-State compact entered into under paragraph (3)", ["(vi)"], []) := rfl

#print axioms shardTransport1494
end c1c240860

-- Original draft: clause:sha256:26c0f443732dd1f0ca581d1092c75831293126f3ab0dc8aaeec4f40b19647ad4
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cc17bc5f8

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

def rule : CanonicalRule := { modality := "P", actor := "net_revenues", action := "be_used", object := "used", conditions := ["adjunct_0b84f473fa9c", "adjunct_895a4c735553", "condition_3450e7c2c39b", "condition_489888de3e0a", "condition_511495b7e7c9", "condition_bbec7c79ddc5", "locative_3cf33e4ea7c4", "locative_78ceedfbe09c", "manner_0919e231fa3e", "manner_41654ad80c4a", "manner_c3fb86a8cd46", "manner_fc438058b7d1", "purpose_7a88d0d01414", "recipient_140775fd36bf", "recipient_47944567418a", "recipient_838448f2b3f4", "recipient_89638a23adb6", "recipient_a9a7ba526ac8", "recipient_b762db564433", "recipient_e8512c13ba82", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "net_revenues",
      "be_used", "used",
      ["adjunct_0b84f473fa9c", "adjunct_895a4c735553", "condition_3450e7c2c39b", "condition_489888de3e0a", "condition_511495b7e7c9", "condition_bbec7c79ddc5", "locative_3cf33e4ea7c4", "locative_78ceedfbe09c", "manner_0919e231fa3e", "manner_41654ad80c4a", "manner_c3fb86a8cd46", "manner_fc438058b7d1", "purpose_7a88d0d01414", "recipient_140775fd36bf", "recipient_47944567418a", "recipient_838448f2b3f4", "recipient_89638a23adb6", "recipient_a9a7ba526ac8", "recipient_b762db564433", "recipient_e8512c13ba82", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1470
end cc17bc5f8

-- Original draft: clause:sha256:28947aff941c4fee4c10d3c12da21185764a647e02d7a80aa2fd19cade8e5256
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ce9037fed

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "negotiate", object := "with_the_indian_tribe", conditions := ["condition_upon_receiving_such_a_request", "locative_good_faith", "locative_such_a_compact", "recipient_enter"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "state",
      "negotiate", "with_the_indian_tribe",
      ["condition_upon_receiving_such_a_request", "locative_good_faith", "locative_such_a_compact", "recipient_enter"], [],
      []) := rfl

#print axioms shardTransport1485
end ce9037fed

-- Original draft: clause:sha256:2f225f6130aa97fb8a0555d7089c00a471c7bdccbdc984035c1819b632c632ca
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ce1337fa4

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

def rule : CanonicalRule := { modality := "O", actor := "any_indian_tribe", action := "request", object := "state", conditions := ["actor_qualifier_having_jurisdiction_over_the_indian_lands_upon_whichm_0579a3fc", "locative_negotiations", "locative_tribal_state_compact_governing_the_conduct_of_gaming_activities", "locative_whichm_such_lands_arem_located", "purpose_purpose_of_entering", "recipient_enter", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("O", "any_indian_tribe",
      "request", "state",
      ["actor_qualifier_having_jurisdiction_over_the_indian_lands_upon_whichm_0579a3fc", "locative_negotiations", "locative_tribal_state_compact_governing_the_conduct_of_gaming_activities", "locative_whichm_such_lands_arem_located", "purpose_purpose_of_entering", "recipient_enter", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1484
end ce1337fa4

-- Original draft: clause:sha256:339c7e348244cca9cc170da1ddbf2fc7309c7b87bd06186fad08231fe894a192
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cf7483b4e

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_entity_other_thanm_the_indian_tribe", action := "be_eligible", object := "eligible", conditions := ["adjunct_indian_lands", "condition_such_person_alt_entity_wouldm_non_be_eligible", "condition_such_person_alt_entity_wouldm_non_be_eligible_0215a9d9", "recipient_conduct_the_same_activity", "recipient_own_a_class_ii_gaming_activity_conducted", "recipient_receive_a_state_license", "recipient_receive_a_tribal_license"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_indian_tribe", "within_the_jurisdiction_of_the_state"] }

theorem shardTransport1472 :
    readRule rule = ("F", "person_alt_entity_other_thanm_the_indian_tribe",
      "be_eligible", "eligible",
      ["adjunct_indian_lands", "condition_such_person_alt_entity_wouldm_non_be_eligible", "condition_such_person_alt_entity_wouldm_non_be_eligible_0215a9d9", "recipient_conduct_the_same_activity", "recipient_own_a_class_ii_gaming_activity_conducted", "recipient_receive_a_state_license", "recipient_receive_a_tribal_license"], [],
      ["within_the_jurisdiction_of_the_indian_tribe", "within_the_jurisdiction_of_the_state"]) := rfl

#print axioms shardTransport1472
end cf7483b4e

-- Original draft: clause:sha256:3c82d1cd805fd7db40f5d9f45c8115afba16c2d9721bddb22ba89d56f3501a4a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c6f3747ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_revocation", action := "render", object := "class_iii_gaming_illegal", conditions := ["adjunct_indian_lands_of_such_indian_tribe"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "such_revocation",
      "render", "class_iii_gaming_illegal",
      ["adjunct_indian_lands_of_such_indian_tribe"], [],
      []) := rfl

#print axioms shardTransport1482
end c6f3747ea

-- Original draft: clause:sha256:4866086d7c672f018e025320a1d5415494a6ac7e9652afccee74b3216459735a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cefe6b6be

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "certificate_of_self_regulation", conditions := ["adjunct_1176f35986db", "adjunct_122eae55d166", "adjunct_5ae6e2fd304a", "adjunct_90659b6f0a48", "adjunct_9d2cf19312dd", "condition_22ecc7e41496", "condition_6d05f66902df", "condition_81871f9d8901", "condition_c6a751de338d", "locative_49231e450fd9", "locative_4c3b6bb5711f", "locative_4d44d0544992", "manner_d75bccba8d75", "purpose_436d793fbf77", "purpose_6b99280687fc", "purpose_722460b79147", "purpose_978163a9de02", "purpose_9c16aa1ca104", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_a_hearing"] }

theorem shardTransport1475 :
    readRule rule = ("O", "commission",
      "issue", "certificate_of_self_regulation",
      ["adjunct_1176f35986db", "adjunct_122eae55d166", "adjunct_5ae6e2fd304a", "adjunct_90659b6f0a48", "adjunct_9d2cf19312dd", "condition_22ecc7e41496", "condition_6d05f66902df", "condition_81871f9d8901", "condition_c6a751de338d", "locative_49231e450fd9", "locative_4c3b6bb5711f", "locative_4d44d0544992", "manner_d75bccba8d75", "purpose_436d793fbf77", "purpose_6b99280687fc", "purpose_722460b79147", "purpose_978163a9de02", "purpose_9c16aa1ca104", "scope_cbe3b52ccdb4"], [],
      ["after_a_hearing"]) := rfl

#print axioms shardTransport1475
end cefe6b6be

-- Original draft: clause:sha256:4a86f9f8c454719b85be010e9257b646bd471af75fad4cca190329070cbb0207
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ccf29bad1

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

def rule : CanonicalRule := { modality := "P", actor := "governing_body", action := "adopt", object := "ordinance_alt_resolution_revoking_any_prior_ordinance_alt_resolution", conditions := ["actor_qualifier_1670d7452b65", "adjunct_3bc9227edb23", "object_qualifier_62d4fbcbe1db", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("P", "governing_body",
      "adopt", "ordinance_alt_resolution_revoking_any_prior_ordinance_alt_resolution",
      ["actor_qualifier_1670d7452b65", "adjunct_3bc9227edb23", "object_qualifier_62d4fbcbe1db", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1481
end ccf29bad1

-- Original draft: clause:sha256:50c0f8309e657fb04ebc4478ac9eab28bf61e17ba30bac9deeebd93ca81b17d9
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cae44f8d8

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "refuse", object := "toward_enter", conditions := ["locative_negotiations_described", "locative_paragraph_3_a_based_upon_the_lack_of_authority", "locative_such_state_alt_its_political_subdivisions", "recipient_impose_such_a_tax_fee_charge_alt_other_assessment"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("F", "state",
      "refuse", "toward_enter",
      ["locative_negotiations_described", "locative_paragraph_3_a_based_upon_the_lack_of_authority", "locative_such_state_alt_its_political_subdivisions", "recipient_impose_such_a_tax_fee_charge_alt_other_assessment"], [],
      []) := rfl

#print axioms shardTransport1486
end cae44f8d8

-- Original draft: clause:sha256:54f40f6e5a5bec5c1b58ca4369d4e526986b9aa17ebf06cdbe838b1229ba07cf
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cb71860c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_class_ii_gaming_on_indian_lands", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_this_chapter", "recipient_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "any_class_ii_gaming_on_indian_lands",
      "be_subject", "subject",
      ["object_qualifier_of_this_chapter", "recipient_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1467
end cb71860c2

-- Original draft: clause:sha256:5b2924092442f2f679d333ae9944c6f42711b53614991bc5089bab6c13151ca8
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cca478fee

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "submit", object := "any_revocation_ordinance_alt_resolution", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_6caa480f8664", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "indian_tribe",
      "submit", "any_revocation_ordinance_alt_resolution",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_6caa480f8664", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1483
end cca478fee

-- Original draft: clause:sha256:6736a73d8a72ee5aac1b3cf83e26637e1b9e70f596e5e71411dc752cbb7860e4
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ca14b8b1e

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

def rule : EnumeratedObligationRule := { preamble := "The United States district courts", verb := "shall have jurisdiction over", items := ["(i) any cause of action initiated by an Indian tribe arising from the failure of a State to enter into negotiations with the Indian tribe for the purpose of entering into a Tribal-State compact under paragraph (3) or to conduct such negotiations in good faith", "(ii) any cause of action initiated by a State or Indian tribe to enjoin a class III gaming activity located on Indian lands and conducted in violation of any Tribal-State compact entered into under paragraph (3) that is in effect", "(iii) any cause of action initiated by the Secretary to enforce the procedures prescribed under subparagraph (B)(vii)"], scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport1488 :
    readEnumerated rule = ("The United States district courts", "shall have jurisdiction over", ["(i) any cause of action initiated by an Indian tribe arising from the failure of a State to enter into negotiations with the Indian tribe for the purpose of entering into a Tribal-State compact under paragraph (3) or to conduct such negotiations in good faith", "(ii) any cause of action initiated by a State or Indian tribe to enjoin a class III gaming activity located on Indian lands and conducted in violation of any Tribal-State compact entered into under paragraph (3) that is in effect", "(iii) any cause of action initiated by the Secretary to enforce the procedures prescribed under subparagraph (B)(vii)"], ["(7)", "(A)"], []) := rfl

#print axioms shardTransport1488
end ca14b8b1e

-- Original draft: clause:sha256:694861a4d343417fbcec5cfc532b387276c24b27822c3425869754eb98bd9603
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cc0b1a0b3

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

def rule : CanonicalRule := { modality := "O", actor := "mediator", action := "select", object := "from_the_two_proposed_compacts_the_one", conditions := ["adjunct_findings_plus_order_of_the_court", "adjunct_terms_of_this_chapter_plus_any_other_applicable_federal_law_plus", "object_qualifier_whichm_best_comports"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "mediator",
      "select", "from_the_two_proposed_compacts_the_one",
      ["adjunct_findings_plus_order_of_the_court", "adjunct_terms_of_this_chapter_plus_any_other_applicable_federal_law_plus", "object_qualifier_whichm_best_comports"], [],
      []) := rfl

#print axioms shardTransport1492
end cc0b1a0b3

-- Original draft: clause:sha256:7532612ee6bf3d7c2767685bfeb5d21c21377d9264cbaa71dc4f4b8ad572ade7
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c08984878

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not approve or disapprove a compact described in subparagraph (A) before the date that is 45 days after the date on which the compact is submitted to the Secretary for approval, the compact", verb := "shall be considered", complement := "to have been approved by the Secretary, but only to the extent the compact is consistent with the provisions of this chapter", scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport1496 :
    readConstitutive rule = ("If the Secretary does not approve or disapprove a compact described in subparagraph (A) before the date that is 45 days after the date on which the compact is submitted to the Secretary for approval, the compact", "shall be considered", "to have been approved by the Secretary, but only to the extent the compact is consistent with the provisions of this chapter", ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport1496
end c08984878

-- Original draft: clause:sha256:7bf5edc9ed419695d4ba4f3fb9cffbd7d984ccfea19d1ba3588e818181e74c05
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c9b1daff7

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

def rule : CanonicalRule := { modality := "O", actor := "separate_license_issued_by_the_indian_tribe", action := "be_required", object := "required", conditions := ["adjunct_d2b6677470eb", "purpose_cc87a4b3f5da"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "separate_license_issued_by_the_indian_tribe",
      "be_required", "required",
      ["adjunct_d2b6677470eb", "purpose_cc87a4b3f5da"], [],
      []) := rfl

#print axioms shardTransport1469
end c9b1daff7

-- Original draft: clause:sha256:7d2a8c5eaa062be54bedd9a1f33e0e4fe394032b0b8c8248530205faa7ee6c5c
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c4b4d3302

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "such_ordinance_alt_resolution", conditions := ["actor_qualifier_4c1cd85fcd86", "actor_qualifier_c288b28f4c55", "condition_b5e07fa46520", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "approval",
      "approve", "such_ordinance_alt_resolution",
      ["actor_qualifier_4c1cd85fcd86", "actor_qualifier_c288b28f4c55", "condition_b5e07fa46520", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1500
end c4b4d3302

-- Original draft: clause:sha256:901f6983e9ab3e89e0330460d6c634dc798eb009ec91a6eb4d97fd8c3dee813a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c60ead600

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_s_review_plus_approval", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_such_contract", "manner_provisions", "object_qualifier_of_subsections_b_c_d_f_g_plus_h_of"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "chairman_s_review_plus_approval",
      "be_governed", "governed",
      ["actor_qualifier_of_such_contract", "manner_provisions", "object_qualifier_of_subsections_b_c_d_f_g_plus_h_of"], [],
      []) := rfl

#print axioms shardTransport1499
end c60ead600

-- Original draft: clause:sha256:94de72e234c4627c6525286736e797da53fce6d9da0b8e577b36a3385a3a63ec
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c08c3bd5f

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

def rule : CanonicalRule := { modality := "O", actor := "effective_with_the_publication_under_subparagraph_b", action := "be_fully", object := "fully", conditions := ["actor_qualifier_of_an_ordinance_alt_resolution_adopted_by_the_cbf9b15a", "actor_qualifier_thatm_hasm_beenm_approved_by_the_chairman_under_68b1fdb1", "condition_terms_plus_conditions", "locative_effect", "locative_under_paragraph_3", "manner_indian_tribe_thatm_ism", "object_qualifier_of_the_tribal_state_compact_entered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "effective_with_the_publication_under_subparagraph_b",
      "be_fully", "fully",
      ["actor_qualifier_of_an_ordinance_alt_resolution_adopted_by_the_cbf9b15a", "actor_qualifier_thatm_hasm_beenm_approved_by_the_chairman_under_68b1fdb1", "condition_terms_plus_conditions", "locative_effect", "locative_under_paragraph_3", "manner_indian_tribe_thatm_ism", "object_qualifier_of_the_tribal_state_compact_entered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1480
end c08c3bd5f

-- Original draft: clause:sha256:9f555d2e54d618a6bd6a96d9c1d5bcd4e7d78562546b0087f49c77bffa16d2ae
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c67d19070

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "enter", object := "into_a_management_contract", conditions := ["condition_such_contract_hasm_beenm_submitted", "condition_such_contract_hasm_beenm_submitted_toward", "manner_the_chairman", "purpose_operation_of_a_class_iii_gaming_activity", "recipient_plus_approved", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "indian_tribe",
      "enter", "into_a_management_contract",
      ["condition_such_contract_hasm_beenm_submitted", "condition_such_contract_hasm_beenm_submitted_toward", "manner_the_chairman", "purpose_operation_of_a_class_iii_gaming_activity", "recipient_plus_approved", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1498
end c67d19070

-- Original draft: clause:sha256:a422da22a2a11f512bbefe8eaa2fdee4f80bae536150f8627ba823beb9992c98
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ccfaea1db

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "bar", object := "continued_operation", conditions := ["actor_qualifier_d3e5746fe7ad", "adjunct_60d4765d9fc8", "adjunct_af59374502ef", "condition_30c3b3dae9e0", "condition_628325dbadcd", "locative_9b7281d31b3f", "manner_09aa13ed8f1e", "manner_64b3f32361b8", "manner_93faf333c33e", "manner_b3216b844ed2", "object_qualifier_38e7a26d964f", "object_qualifier_66733527a7c0", "purpose_7a04a13013d6", "purpose_e7e6b367e3a3", "recipient_0306d3998d42", "recipient_eaf64a05d686", "recipient_f528a252126a", "recipient_f848582a4c94", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("F", "provisions",
      "bar", "continued_operation",
      ["actor_qualifier_d3e5746fe7ad", "adjunct_60d4765d9fc8", "adjunct_af59374502ef", "condition_30c3b3dae9e0", "condition_628325dbadcd", "locative_9b7281d31b3f", "manner_09aa13ed8f1e", "manner_64b3f32361b8", "manner_93faf333c33e", "manner_b3216b844ed2", "object_qualifier_38e7a26d964f", "object_qualifier_66733527a7c0", "purpose_7a04a13013d6", "purpose_e7e6b367e3a3", "recipient_0306d3998d42", "recipient_eaf64a05d686", "recipient_f528a252126a", "recipient_f848582a4c94", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1473
end ccfaea1db

-- Original draft: clause:sha256:a7ee906d0197d9befe80e35756fb0e7a22f0ab5b7710d8fbd3d8167c94dc8c9a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c8f8b3cc0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "state_plus_the_indian_tribe", conditions := ["adjunct_indian_tribe", "condition_cond_in_any_action_described_in_subparagraph_a_40f9af87", "locative_good_faith", "recipient_conclude_a_tribal_state_compact_governing_the_conduct_of_gaming_activities", "recipient_conclude_such_a_compact", "recipient_negotiate", "scope_iii"], exceptions := [], temporal := ["within_a_60_day_period"] }

theorem shardTransport1491 :
    readRule rule = ("O", "court",
      "order", "state_plus_the_indian_tribe",
      ["adjunct_indian_tribe", "condition_cond_in_any_action_described_in_subparagraph_a_40f9af87", "locative_good_faith", "recipient_conclude_a_tribal_state_compact_governing_the_conduct_of_gaming_activities", "recipient_conclude_such_a_compact", "recipient_negotiate", "scope_iii"], [],
      ["within_a_60_day_period"]) := rfl

#print axioms shardTransport1491
end c8f8b3cc0

-- Original draft: clause:sha256:aa932771b6280ddd1b7c3ce6e49126784b7fbbdc5deccffa7797d6546a0dfc5a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cc2359292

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "publish", object := "in_the_federal_register_such_ordinance_alt_resolution_plus_the_order", conditions := ["condition_upon_the_approval_of_such_an_ordinance_alt_resolution", "object_qualifier_of_approval"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "chairman",
      "publish", "in_the_federal_register_such_ordinance_alt_resolution_plus_the_order",
      ["condition_upon_the_approval_of_such_an_ordinance_alt_resolution", "object_qualifier_of_approval"], [],
      []) := rfl

#print axioms shardTransport1479
end cc2359292

-- Original draft: clause:sha256:ae826af073a06baa568964b8afaa3a30d6b50ab613a407efacd8ef52f0b409bc
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c9c00ba84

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

def rule : CanonicalRule := { modality := "P", actor := "any_indian_tribe", action := "petition", object := "commission", conditions := ["actor_qualifier_including_at_least_one_year_later_october_17_741f1df0", "actor_qualifier_whichm_operates_a_class_ii_gaming_activity_plus_3e09c8b3", "purpose_certificate_of_self_regulation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("P", "any_indian_tribe",
      "petition", "commission",
      ["actor_qualifier_including_at_least_one_year_later_october_17_741f1df0", "actor_qualifier_whichm_operates_a_class_ii_gaming_activity_plus_3e09c8b3", "purpose_certificate_of_self_regulation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1474
end c9c00ba84

-- Original draft: clause:sha256:b66782ec903cb2226fe6c2463ed4960684d8edb8ff23ec814b842ba7884b96bb
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c98de5505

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

def rule : CanonicalRule := { modality := "O", actor := "governing_body", action := "adopt", object := "plus_submit", conditions := ["actor_qualifier_of_the_indian_tribe", "adjunct_indian_lands_of_the_indian_tribe", "condition_any_indian_tribe_proposes_toward_engage_in", "condition_cond_any_indian_tribe_proposes_toward_engage", "locative_a_class_iii_gaming_activity", "locative_alt", "recipient_authorize_any_person_alt_entity", "recipient_chairman_an_ordinance_alt_resolution_thatm_meets_the_requirements_of_subsection_b", "recipient_engage", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "governing_body",
      "adopt", "plus_submit",
      ["actor_qualifier_of_the_indian_tribe", "adjunct_indian_lands_of_the_indian_tribe", "condition_any_indian_tribe_proposes_toward_engage_in", "condition_cond_any_indian_tribe_proposes_toward_engage", "locative_a_class_iii_gaming_activity", "locative_alt", "recipient_authorize_any_person_alt_entity", "recipient_chairman_an_ordinance_alt_resolution_thatm_meets_the_requirements_of_subsection_b", "recipient_engage", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1477
end c98de5505

-- Original draft: clause:sha256:bd6090035ab692753c105f851f99ea17e3b365b93ce0616ed2511291cce315a1
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c16b4b038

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_notice_of_any_tribal_state_compact", conditions := ["object_qualifier_thatm_ism_approved_alt_considered", "recipient_havem_beenm_approved_under_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_notice_of_any_tribal_state_compact",
      ["object_qualifier_thatm_ism_approved_alt_considered", "recipient_havem_beenm_approved_under_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1497
end c16b4b038

-- Original draft: clause:sha256:be51c0901a179ad20a57fafdafc34747ce3822d87ed7d47af81fe263b0a7874a
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cde802ef9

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to any gaming conducted under a Tribal-State compact that— (A) is entered into under paragraph (3) by a State in which gambling devices are legal, and (B) is in effect", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1487 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to any gaming conducted under a Tribal-State compact that— (A) is entered into under paragraph (3) by a State in which gambling devices are legal, and (B) is in effect", ["(6)"], []) := rfl

#print axioms shardTransport1487
end cde802ef9

-- Original draft: clause:sha256:c7701f6a7088b59e4225a6bccaae454ddddb7da602c74816a65b58f54ac566a9
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace cc9594b2f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disapprove", object := "compact", conditions := ["adjunct_b106d8b77530", "condition_345cdf957b16", "condition_afc6024ee854", "locative_e52857284dcb", "object_qualifier_4249a1a0ce3a", "recipient_af6946a0dede", "recipient_ed1dbfdd1f21", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("P", "secretary",
      "disapprove", "compact",
      ["adjunct_b106d8b77530", "condition_345cdf957b16", "condition_afc6024ee854", "locative_e52857284dcb", "object_qualifier_4249a1a0ce3a", "recipient_af6946a0dede", "recipient_ed1dbfdd1f21", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1495
end cc9594b2f

-- Original draft: clause:sha256:ce101e4291f70bc917b16762ce3d10f7d62178b8e86e3e3ddb7ffc3df043dcd1
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace ca32d0973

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

def rule : ConstitutiveRule := { preamble := "Any such ordinance or resolution not acted upon at the end of that 90-day period", verb := "shall be considered", complement := "to have been approved by the Chairman, but only to the extent such ordinance or resolution is consistent with the provisions of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1501 :
    readConstitutive rule = ("Any such ordinance or resolution not acted upon at the end of that 90-day period", "shall be considered", "to have been approved by the Chairman, but only to the extent such ordinance or resolution is consistent with the provisions of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1501
end ca32d0973

-- Original draft: clause:sha256:d9393587c87e119c4476b3b38de683851ba695a192c039424b423ce5836b5ec7
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c37617716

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

def rule : CanonicalRule := { modality := "P", actor := "tribal_ordinance_alt_resolution", action := "provide", object := "licensing_alt_regulation", conditions := ["adjunct_254e76378240", "condition_d11e86b437ef", "locative_765d4af2c572", "manner_73053b76b36b", "manner_d766eea69cb2", "object_qualifier_559ddabb0345", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := ["exception_c63d2da9011b"], temporal := ["within_the_jurisdiction_of_the_state", "within_whichm_such_indian_lands_arem_located"] }

theorem shardTransport1471 :
    readRule rule = ("P", "tribal_ordinance_alt_resolution",
      "provide", "licensing_alt_regulation",
      ["adjunct_254e76378240", "condition_d11e86b437ef", "locative_765d4af2c572", "manner_73053b76b36b", "manner_d766eea69cb2", "object_qualifier_559ddabb0345", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], ["exception_c63d2da9011b"],
      ["within_the_jurisdiction_of_the_state", "within_whichm_such_indian_lands_arem_located"]) := rfl

#print axioms shardTransport1471
end c37617716

-- Original draft: clause:sha256:e4ead1ace8cbda9486b3bd0f89c2f1df6518a47310f90fce3f18b9a508c34c39
-- 25 U.S.C. § 2710 (kernel_status=pass)
namespace c675fd34e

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

def rule : CanonicalRule := { modality := "P", actor := "indian_tribe", action := "initiate", object := "cause_of_action", conditions := ["adjunct_25d5eb68fa31", "adjunct_80f773075ae4", "locative_0610fa490a55", "locative_78173e1dabef", "object_qualifier_4249a1a0ce3a", "recipient_2b8a2901e08e", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_close_of_the_180_day_period_beginning"] }

theorem shardTransport1489 :
    readRule rule = ("P", "indian_tribe",
      "initiate", "cause_of_action",
      ["adjunct_25d5eb68fa31", "adjunct_80f773075ae4", "locative_0610fa490a55", "locative_78173e1dabef", "object_qualifier_4249a1a0ce3a", "recipient_2b8a2901e08e", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_the_close_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport1489
end c675fd34e

-- Registration of usc:us:25:2710 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2710
