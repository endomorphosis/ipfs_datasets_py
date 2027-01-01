-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c70be6229da9d9b828a34470fabb6003c5449871f35781f10632bbe0b1cc416
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c06d0675d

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

def rule : ConstitutiveRule := { preamble := "Contents The notification required under paragraph (1)", verb := "shall include", complement := "— (A) the information required to be posted on the online pharmacy’s Internet site under subsection (c) and shall notify the Attorney General and the applicable State boards of pharmacy, under penalty of perjury, that the information disclosed on its Internet site under subsection (c) is true and accurate; (B) the online pharmacy’s Internet site address and a certification that the online pharmacy shall notify the Attorney General of any change in the address at least 30 days in advance; and (C) the Drug Enforcement Administration registration numbers of any pharmacies and practitioners referred to in subsection (c), as applicable", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4556 :
    readConstitutive rule = ("Contents The notification required under paragraph (1)", "shall include", "— (A) the information required to be posted on the online pharmacy’s Internet site under subsection (c) and shall notify the Attorney General and the applicable State boards of pharmacy, under penalty of perjury, that the information disclosed on its Internet site under subsection (c) is true and accurate; (B) the online pharmacy’s Internet site address and a certification that the online pharmacy shall notify the Attorney General of any change in the address at least 30 days in advance; and (C) the Drug Enforcement Administration registration numbers of any pharmacies and practitioners referred to in subsection (c), as applicable", ["(2)"], []) := rfl

#print axioms shardTransport4556
end c06d0675d

-- Original draft: clause:sha256:3e3bddee99921da4df365eed57ebaf6835e53afcac8ec4c786b8f5f76748dd9c
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c5bbe3ba6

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_concerning_prescription_transfers_any_transfer_between_pharmacies_of_information_relating_to_a_prescription_for_a_controlled_substance", action := "meet", object := "applicable_requirements_under_regulations_promulgated_by_the_attorney_general_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("O", "clarification_concerning_prescription_transfers_any_transfer_between_pharmacies_of_information_relating_to_a_prescription_for_a_controlled_substance",
      "meet", "applicable_requirements_under_regulations_promulgated_by_the_attorney_general_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport4564
end c5bbe3ba6

-- Original draft: clause:sha256:5198a58e4551f6f8ad64c8fe1a3f5885cbdbf903ac368d3ee7de6245e99a6497
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c5591a67c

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

def rule : CanonicalRule := { modality := "O", actor := "such_designations", action := "be_made", object := "in_cases", conditions := ["condition_only", "condition_secretary_hasm_found_thatm_there_ism_a_legitimate_need", "locative_sufficiently_remote_location_thatm_access", "manner_practitioner_ism", "purpose_practitioner", "recipient_be_so_designated_because_the_population_served", "recipient_medical_services_ism_limited"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "such_designations",
      "be_made", "in_cases",
      ["condition_only", "condition_secretary_hasm_found_thatm_there_ism_a_legitimate_need", "locative_sufficiently_remote_location_thatm_access", "manner_practitioner_ism", "purpose_practitioner", "recipient_be_so_designated_because_the_population_served", "recipient_medical_services_ism_limited"], [],
      []) := rfl

#print axioms shardTransport4559
end c5591a67c

-- Original draft: clause:sha256:6a183e9f5645b7bce7f498f337d45dd545b836e4bf8d9b41edd4b0990257190d
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c951b9e2d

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Not later than 1 year after October 24, 2018 , in consultation with the Secretary, the Attorney General", verb := "shall promulgate final regulations specifying", items := ["(A) the limited circumstances in which a special registration under this subsection may be issued", "(B) the procedure for obtaining a special registration under this subsection"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4561 :
    readEnumerated rule = ("Regulations Not later than 1 year after October 24, 2018 , in consultation with the Secretary, the Attorney General", "shall promulgate final regulations specifying", ["(A) the limited circumstances in which a special registration under this subsection may be issued", "(B) the procedure for obtaining a special registration under this subsection"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4561
end c951b9e2d

-- Original draft: clause:sha256:6ad86ebc17641f5ee222d9833130f72f2f8a0389f875630954b1aebed9af7145
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c4fedec91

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

def rule : CanonicalRule := { modality := "O", actor := "denials_proceedings_toward_deny_an_application", action := "be_conducted", object := "in_accordance_with", conditions := ["cross_reference_this_subsection", "purpose_registration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("O", "denials_proceedings_toward_deny_an_application",
      "be_conducted", "in_accordance_with",
      ["cross_reference_this_subsection", "purpose_registration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4562
end c4fedec91

-- Original draft: clause:sha256:9333f72b892410afe2da67af14f9578b5f2b5e63b0698e238638cc7df8081074
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c7b0d490e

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

def rule : CanonicalRule := { modality := "P", actor := "special_registration", action := "issue", object := "toward_a_practitioner_a_special_registration", conditions := ["adjunct_7a8f52facfbe", "condition_2a383497d8c1", "condition_8b8b58533518", "condition_9c1c38bfc46a", "locative_354e0f97293a", "locative_52bb03f65024", "locative_768cbacedbad", "locative_d57945f4de4d", "locative_f6fffe88bc0f", "locative_f8d6799587f5", "locative_fbf7c78c5cc6", "manner_d55c55a0f36d", "purpose_05f0ad7735c7", "purpose_17e426f8074c", "purpose_c963c5f4aa70", "purpose_eadfed719dbd", "recipient_e035688ed040", "scope_5cc4dd3e0012"], exceptions := ["exception_a0ef80bc94e5"], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("P", "special_registration",
      "issue", "toward_a_practitioner_a_special_registration",
      ["adjunct_7a8f52facfbe", "condition_2a383497d8c1", "condition_8b8b58533518", "condition_9c1c38bfc46a", "locative_354e0f97293a", "locative_52bb03f65024", "locative_768cbacedbad", "locative_d57945f4de4d", "locative_f6fffe88bc0f", "locative_f8d6799587f5", "locative_fbf7c78c5cc6", "manner_d55c55a0f36d", "purpose_05f0ad7735c7", "purpose_17e426f8074c", "purpose_c963c5f4aa70", "purpose_eadfed719dbd", "recipient_e035688ed040", "scope_5cc4dd3e0012"], ["exception_a0ef80bc94e5"],
      []) := rfl

#print axioms shardTransport4560
end c7b0d490e

-- Original draft: clause:sha256:a5479c3bbdabb9543ced742807bb6df84c0fa15147d8fe9c6e5a4b10a931e33b
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c7fca33d5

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "toward_the_secretary_of_veterans_affairs_the_authorization_of", conditions := ["actor_qualifier_84bedd6105f5", "locative_582967534d0f", "locative_949cd65d715d", "manner_1a758effb7bc", "manner_a970eadcfc7c", "object_qualifier_9ad47eaf4cc4", "purpose_fcaccb7cf346", "recipient_f6194bad4b26", "scope_272ab01808c9"], exceptions := [], temporal := ["during_a_medical_emergency_situation_described"] }

theorem shardTransport4563 :
    readRule rule = ("O", "reporting",
      "report", "toward_the_secretary_of_veterans_affairs_the_authorization_of",
      ["actor_qualifier_84bedd6105f5", "locative_582967534d0f", "locative_949cd65d715d", "manner_1a758effb7bc", "manner_a970eadcfc7c", "object_qualifier_9ad47eaf4cc4", "purpose_fcaccb7cf346", "recipient_f6194bad4b26", "scope_272ab01808c9"], [],
      ["during_a_medical_emergency_situation_described"]) := rfl

#print axioms shardTransport4563
end c7fca33d5

-- Original draft: clause:sha256:a8b311503a1ac427ee86393f84692bc714b73b9505b8e2e374c475c341d21565
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace ce2e4aabd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_online_pharmacy", action := "at", object := "all_times_display", conditions := ["adjunct_6f83917e19c5", "manner_f542e259dd8e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("O", "in_general_an_online_pharmacy",
      "at", "all_times_display",
      ["adjunct_6f83917e19c5", "manner_f542e259dd8e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4555
end ce2e4aabd

-- Original draft: clause:sha256:b6a00d010e0ea504049c3de2f23dfd5c4a944cd8baa6743b0e3a797175a1028d
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace c931eccae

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

def rule : CanonicalRule := { modality := "O", actor := "existing_online_pharmacies_an_online_pharmacy", action := "notify", object := "attorney_general_plus_applicable_state_boards_of_pharmacy", conditions := ["actor_qualifier_thatm_ism_already_operational_asm_of_the_effective_date_of_this_section", "manner_this_subsection", "scope_3"], exceptions := [], temporal := ["after_such_date", "within_30_days"] }

theorem shardTransport4557 :
    readRule rule = ("O", "existing_online_pharmacies_an_online_pharmacy",
      "notify", "attorney_general_plus_applicable_state_boards_of_pharmacy",
      ["actor_qualifier_thatm_ism_already_operational_asm_of_the_effective_date_of_this_section", "manner_this_subsection", "scope_3"], [],
      ["after_such_date", "within_30_days"]) := rfl

#print axioms shardTransport4557
end c931eccae

-- Original draft: clause:sha256:dae2b0da5677f773ba44079fd4ce3669abaadfb24480ed83e90fb6c0c8ddbc58
-- 21 U.S.C. § 831 (kernel_status=pass)
namespace cc32e2adf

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

def rule : CanonicalRule := { modality := "P", actor := "designations_a", action := "designate", object := "practitioner", conditions := ["locative_general_the_secretary", "locative_subparagraph_b_asm_an_internet_eligible_controlled_substances_provider", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("P", "designations_a",
      "designate", "practitioner",
      ["locative_general_the_secretary", "locative_subparagraph_b_asm_an_internet_eligible_controlled_substances_provider", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4558
end cc32e2adf

-- Registration of usc:us:21:831 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec831
