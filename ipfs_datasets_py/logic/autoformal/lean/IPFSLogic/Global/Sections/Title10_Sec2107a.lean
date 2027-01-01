-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2107a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136f56eb15fcfe1a5e3b1cd029ce7351777b63f803ceae918211a6048730356a
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace c0fcf1ee6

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "be_made", object := "made", conditions := ["actor_qualifier_355f9c29f148", "actor_qualifier_f85cdae959f4", "condition_2bf90b01131f", "condition_645ddf5a2199", "condition_f905b19542ed", "locative_dcd98f94bf3b", "object_qualifier_5e65e95400f2", "recipient_cf9f2ac48ae0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("P", "modification",
      "be_made", "made",
      ["actor_qualifier_355f9c29f148", "actor_qualifier_f85cdae959f4", "condition_2bf90b01131f", "condition_645ddf5a2199", "condition_f905b19542ed", "locative_dcd98f94bf3b", "object_qualifier_5e65e95400f2", "recipient_cf9f2ac48ae0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4586
end c0fcf1ee6

-- Original draft: clause:sha256:607286d4bdbe9cd875a69712443668e5b86152166290ac5bb0c964d563fd0294
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace c862dc0ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_this_paragraph", "manner_thatm_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("O", "any_service_obligation_incurred_by_an_officer_under_an_agreement_entered_into",
      "be_in", "addition",
      ["actor_qualifier_under_this_paragraph", "manner_thatm_officer_under_any_other_provision_of_law_alt_agreement", "recipient_any_service_obligation_incurred", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4589
end c862dc0ee

-- Original draft: clause:sha256:9e75d26850424692127c264467d00d75af098353981aad2596577c407bdbe07b
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace c2d858946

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

def rule : CanonicalRule := { modality := "P", actor := "cadet", action := "be_appointed", object := "asm_a_reserve_officer", conditions := ["condition_e92636d52a59", "locative_085ba298fcf2", "locative_52de39b7a902", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("P", "cadet",
      "be_appointed", "asm_a_reserve_officer",
      ["condition_e92636d52a59", "locative_085ba298fcf2", "locative_52de39b7a902", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4590
end c2d858946

-- Original draft: clause:sha256:a415b4d3ca1f6fddf323ce0ca65ac27a0259f1a2edda5a9a5699eac070750227
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace ca69adcf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "payment", conditions := ["actor_qualifier_of_the_army", "cross_reference_this_section", "locative_administering_the_financial_assistance_program", "manner_members_of_the_program_appointed_asm_cadets", "object_qualifier_of_all_expenses_of_the_department_of_the_army", "scope_1", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("O", "secretary",
      "provide", "payment",
      ["actor_qualifier_of_the_army", "cross_reference_this_section", "locative_administering_the_financial_assistance_program", "manner_members_of_the_program_appointed_asm_cadets", "object_qualifier_of_all_expenses_of_the_department_of_the_army", "scope_1", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4587
end ca69adcf6

-- Original draft: clause:sha256:a4e0b7593b5a37119501a2dc7b627d138b908863f00d9d01a81b51e1f958a4bc
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace cc5682d4b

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_called", object := "alt_ordered", conditions := ["locative_program_under_this_paragraph", "purpose_deployment_while_participating", "recipient_active_duty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("F", "reserve_officer",
      "be_called", "alt_ordered",
      ["locative_program_under_this_paragraph", "purpose_deployment_while_participating", "recipient_active_duty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4588
end cc5682d4b

-- Original draft: clause:sha256:a551b962e4722db98fabcb6f666bf2769bee58892eb9e008d0c9fe50a0eaee02
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace c55db8626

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "such_member", conditions := ["condition_a83c84415656", "cross_reference_03870c04d399", "object_qualifier_9cbf489f71f4", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("O", "secretary",
      "appoint", "such_member",
      ["condition_a83c84415656", "cross_reference_03870c04d399", "object_qualifier_9cbf489f71f4", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport4594
end c55db8626

-- Original draft: clause:sha256:b39935f7ffc67bb4a89e840df38ee036692c5e298c32a742949190d2882fc98e
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace c46dae141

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

def rule : CanonicalRule := { modality := "F", actor := "officer_appointed", action := "be_credited", object := "with_service", conditions := ["adjunct_concurrent_enlisted_service", "cross_reference_this_section", "object_qualifier_asm_a_cadet_alt", "scope_g", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], exceptions := ["exception_enlisted_service_performed"], temporal := ["after_august_1_1979_asm_a_member_of_the_selected_reserve"] }

theorem shardTransport4592 :
    readRule rule = ("F", "officer_appointed",
      "be_credited", "with_service",
      ["adjunct_concurrent_enlisted_service", "cross_reference_this_section", "object_qualifier_asm_a_cadet_alt", "scope_g", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], ["exception_enlisted_service_performed"],
      ["after_august_1_1979_asm_a_member_of_the_selected_reserve"]) := rfl

#print axioms shardTransport4592
end c46dae141

-- Original draft: clause:sha256:b72cc1bf3d02c331d291c6bbb77567678d7a88de2fb829282589375c71e690e8
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace cb1bf2d94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "date_of_rank_of_all_other_officers_appointed", conditions := ["actor_qualifier_of_the_army", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4591 :
    readRule rule = ("O", "secretary",
      "establish", "date_of_rank_of_all_other_officers_appointed",
      ["actor_qualifier_of_the_army", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4591
end cb1bf2d94

-- Original draft: clause:sha256:db95707380917fe059f667657ca577d10cbff32d5232460732c312b285e5a507
-- 10 U.S.C. § 2107a (kernel_status=pass)
namespace c0faca21d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "year", conditions := ["actor_qualifier_efecfc192b78", "cross_reference_4394a7b38c94", "cross_reference_fcb939c8ac24", "object_quantifier_bec1687971e3", "purpose_96726d1fe60f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "secretary",
      "appoint", "year",
      ["actor_qualifier_efecfc192b78", "cross_reference_4394a7b38c94", "cross_reference_fcb939c8ac24", "object_quantifier_bec1687971e3", "purpose_96726d1fe60f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4593
end c0faca21d

-- Registration of usc:us:10:2107a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2107a
