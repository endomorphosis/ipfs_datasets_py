-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b31e870738b6d3278f7310e6370de2c5a040f1a330a9116378672098ef36cf6
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace c063171b2

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this subsection", amount := "8,205,000", unitSuffix := "for each of fiscal years 2026 through 2030", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport24704 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this subsection", "8,205,000", "for each of fiscal years 2026 through 2030", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport24704
end c063171b2

-- Original draft: clause:sha256:17eb9d43ecf6ddcfddb391d4e8fae11ab3cc42f42860c0b3de54c91497ade757
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace ca0a12eea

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements_an_eligible_entity_awarded_a_grant", action := "use", object := "funds", conditions := ["adjunct_1f991afe3b17", "adjunct_77dbd939ccf9", "adjunct_bb7bd004ccc6", "cross_reference_f3f8b6b0bd61", "locative_19d46f96faca", "locative_81c7dc66d997", "locative_92904c9971c8", "locative_9c8027f087cf", "locative_ae4ef0131289", "object_qualifier_fca2fa9acf81", "purpose_7b6fa4c13a1d", "purpose_eb113d9fff5d", "recipient_2b0b834953ad", "recipient_5f08bc140262", "recipient_9b2734930cdc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24701 :
    readRule rule = ("O", "additional_requirements_an_eligible_entity_awarded_a_grant",
      "use", "funds",
      ["adjunct_1f991afe3b17", "adjunct_77dbd939ccf9", "adjunct_bb7bd004ccc6", "cross_reference_f3f8b6b0bd61", "locative_19d46f96faca", "locative_81c7dc66d997", "locative_92904c9971c8", "locative_9c8027f087cf", "locative_ae4ef0131289", "object_qualifier_fca2fa9acf81", "purpose_7b6fa4c13a1d", "purpose_eb113d9fff5d", "recipient_2b0b834953ad", "recipient_5f08bc140262", "recipient_9b2734930cdc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24701
end ca0a12eea

-- Original draft: clause:sha256:9a6dd1347616c53fa7dd4c0bc0061ef95e3e6121a0d54bdce4c3febab1f7e588
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace c50e79ef2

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program", action := "continue", object := "efforts", conditions := ["adjunct_1a2210c7fdee", "adjunct_22be1ce7e823", "adjunct_94a2612103e7", "adjunct_a9c340fc9c7d", "adjunct_ae15f78f2193", "adjunct_d5e53ffc70ca", "locative_773eadc33b58", "locative_e53d430ccd3d", "manner_0b22148deaf6", "object_qualifier_031af55b1821", "purpose_0af182074912", "purpose_494e91315e19", "purpose_eb113d9fff5d", "recipient_21619496bd28", "recipient_540cca86e374", "recipient_5e041f3ada29", "recipient_924b3c9774b4", "recipient_9696b68c3c80", "recipient_a90de689f14c", "recipient_e721351550c6", "recipient_f0766752df7a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24700 :
    readRule rule = ("O", "demonstration_program",
      "continue", "efforts",
      ["adjunct_1a2210c7fdee", "adjunct_22be1ce7e823", "adjunct_94a2612103e7", "adjunct_a9c340fc9c7d", "adjunct_ae15f78f2193", "adjunct_d5e53ffc70ca", "locative_773eadc33b58", "locative_e53d430ccd3d", "manner_0b22148deaf6", "object_qualifier_031af55b1821", "purpose_0af182074912", "purpose_494e91315e19", "purpose_eb113d9fff5d", "recipient_21619496bd28", "recipient_540cca86e374", "recipient_5e041f3ada29", "recipient_924b3c9774b4", "recipient_9696b68c3c80", "recipient_a90de689f14c", "recipient_e721351550c6", "recipient_f0766752df7a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24700
end c50e79ef2

-- Original draft: clause:sha256:9cda1d9b5a5fc5f59490cd187e7b01c131093d7f3693037c92c07ed0176b7263
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace c739a1834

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_community_based_organization_thatm_hasm_experience", "adjunct_heritable_blood_disorders_including_sickle_cell_disease", "cross_reference_this_subsection", "locative_alt_ism_capable_of_providing_services", "locative_awarding_grants", "object_qualifier_asm_appropriate", "recipient_eligible_entities_thatm_havem_a_relationship", "recipient_individuals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport24699 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["adjunct_community_based_organization_thatm_hasm_experience", "adjunct_heritable_blood_disorders_including_sickle_cell_disease", "cross_reference_this_subsection", "locative_alt_ism_capable_of_providing_services", "locative_awarding_grants", "object_qualifier_asm_appropriate", "recipient_eligible_entities_thatm_havem_a_relationship", "recipient_individuals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport24699
end c739a1834

-- Original draft: clause:sha256:ce4d0e3a9389b55d996bf3a2796a2524789af83dff6e1651a3b377f883754fb4
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace c22a4156d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "award", object := "grants_related", conditions := ["adjunct_aa30536b0fa1", "locative_1e268fcaef93", "purpose_be1b839ffd8a", "purpose_e1743e782b2d", "recipient_47e7cb5a6979", "recipient_809f9324c4d8", "recipient_9aa1cfd14b6f", "recipient_aa8dbfa466b2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24698 :
    readRule rule = ("P", "grants_1",
      "award", "grants_related",
      ["adjunct_aa30536b0fa1", "locative_1e268fcaef93", "purpose_be1b839ffd8a", "purpose_e1743e782b2d", "recipient_47e7cb5a6979", "recipient_809f9324c4d8", "recipient_9aa1cfd14b6f", "recipient_aa8dbfa466b2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24698
end c22a4156d

-- Original draft: clause:sha256:f6e51e7b2cf39b6f5f1d329941dfc73e4f454df51e9889b4d9c4d3b1377f695a
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace c2c0cfce7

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

def rule : CanonicalRule := { modality := "O", actor := "national_coordinating_center_a_establishment_the_administrator", action := "make", object := "grant", conditions := ["adjunct_an_entity", "cross_reference_this_subsection", "locative_contract_alt_cooperative_agreement", "purpose_demonstration_program_conducted", "recipient_alt_enter", "recipient_serve_asm_the_national_coordinating_center", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24702 :
    readRule rule = ("O", "national_coordinating_center_a_establishment_the_administrator",
      "make", "grant",
      ["adjunct_an_entity", "cross_reference_this_subsection", "locative_contract_alt_cooperative_agreement", "purpose_demonstration_program_conducted", "recipient_alt_enter", "recipient_serve_asm_the_national_coordinating_center", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24702
end c2c0cfce7

-- Original draft: clause:sha256:fbde647565b8087572cbe3aeec7fe3da170da41c613ad5c9c62a732e854e2334
-- 42 U.S.C. § 300b-5 (kernel_status=pass)
namespace cb2ae7dff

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

def rule : EnumeratedObligationRule := { preamble := "Activities described The National Coordinating Center", verb := "shall", items := ["(i) collect, coordinate, monitor, and distribute data, best practices, and findings regarding the activities funded under grants made to eligible entities under the demonstration program", "(ii) develop a model protocol for eligible entities with respect to the treatment of sickle cell disease and the prevention and treatment of complications of sickle cell disease", "(iii) develop educational materials regarding the treatment of sickle cell disease and the prevention and treatment of complications of sickle cell disease", "(iv) prepare and submit to Congress a final report that includes recommendations regarding the effectiveness of the demonstration program conducted under this subsection and such direct outcome measures as— (I) the number and type of health care resources utilized (such as emergency room visits, hospital visits, length of stay, and physician visits for individuals with sickle cell disease)", "(II) the number of individuals that were tested and subsequently received genetic counseling for the sickle cell trait"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport24703 :
    readEnumerated rule = ("Activities described The National Coordinating Center", "shall", ["(i) collect, coordinate, monitor, and distribute data, best practices, and findings regarding the activities funded under grants made to eligible entities under the demonstration program", "(ii) develop a model protocol for eligible entities with respect to the treatment of sickle cell disease and the prevention and treatment of complications of sickle cell disease", "(iii) develop educational materials regarding the treatment of sickle cell disease and the prevention and treatment of complications of sickle cell disease", "(iv) prepare and submit to Congress a final report that includes recommendations regarding the effectiveness of the demonstration program conducted under this subsection and such direct outcome measures as— (I) the number and type of health care resources utilized (such as emergency room visits, hospital visits, length of stay, and physician visits for individuals with sickle cell disease)", "(II) the number of individuals that were tested and subsequently received genetic counseling for the sickle cell trait"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport24703
end cb2ae7dff

-- Registration of usc:us:42:300b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b5
