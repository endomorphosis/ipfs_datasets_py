-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bb5eb2ab1ddc7c7735b5aaf012d95e585997677b7c4007b1a1b50b81394570
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace c4b3eea63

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

def rule : CanonicalRule := { modality := "O", actor := "broker", action := "employ", object := "asm_an_officer_an_individual", conditions := ["actor_quantifier_a9531f640279", "adjunct_51a541977255", "object_qualifier_869795eb0928", "scope_be0b40ece2d0", "scope_c079127d1b24"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "broker",
      "employ", "asm_an_officer_an_individual",
      ["actor_quantifier_a9531f640279", "adjunct_51a541977255", "object_qualifier_869795eb0928", "scope_be0b40ece2d0", "scope_c079127d1b24"], [],
      []) := rfl

#print axioms shardTransport1149
end c4b3eea63

-- Original draft: clause:sha256:495b0bd01143bef1d26b17102decfe1c200157a78b2018772c2f54e4a1112f7c
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace cb586e1c3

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

def rule : CanonicalRule := { modality := "F", actor := "broker", action := "provide", object := "transportation", conditions := ["object_qualifier_asm_a_motor_carrier", "purpose_transportation", "scope_1", "scope_d", "scope_in_general", "scope_registration_asm_motor_carrier_required"], exceptions := ["exception_broker_hasm_registered_separately_under_this_chapter_toward_833ccc85"], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("F", "broker",
      "provide", "transportation",
      ["object_qualifier_asm_a_motor_carrier", "purpose_transportation", "scope_1", "scope_d", "scope_in_general", "scope_registration_asm_motor_carrier_required"], ["exception_broker_hasm_registered_separately_under_this_chapter_toward_833ccc85"],
      []) := rfl

#print axioms shardTransport1150
end cb586e1c3

-- Original draft: clause:sha256:501ef21b00fbb8bd3acbb33701610d1cd318eceeb8b9c6e688c6d930aeb07746
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace cc421a208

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "register", object := "subject_toward_section_13906_b_a_person", conditions := ["adjunct_cab627ac46ec", "condition_9577233a2ce4", "condition_a884a8748948", "condition_dd4107b233b6", "purpose_157df42808fb", "purpose_19b0a77781ea", "purpose_76bf10ac775d", "recipient_06554dabab2a", "recipient_20d75394ac5e", "recipient_31a2f05ee1c9", "recipient_863b983c05de", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "secretary",
      "register", "subject_toward_section_13906_b_a_person",
      ["adjunct_cab627ac46ec", "condition_9577233a2ce4", "condition_a884a8748948", "condition_dd4107b233b6", "purpose_157df42808fb", "purpose_19b0a77781ea", "purpose_76bf10ac775d", "recipient_06554dabab2a", "recipient_20d75394ac5e", "recipient_31a2f05ee1c9", "recipient_863b983c05de", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1148
end cc421a208

-- Original draft: clause:sha256:51fb5200750fe327403658f6381f2c4a409969625532eacbfc9bd96b22a611a4
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace ceede09b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "broker", conditions := ["cross_reference_this_section", "locative_broker_s_address_other_contact_information_officers_process_60cca812", "manner_secretary", "recipient_update_its_registration", "scope_g", "scope_update_of_registration"], exceptions := [], temporal := ["after_a_change", "within_30_days"] }

theorem shardTransport1154 :
    readRule rule = ("O", "secretary",
      "require", "broker",
      ["cross_reference_this_section", "locative_broker_s_address_other_contact_information_officers_process_60cca812", "manner_secretary", "recipient_update_its_registration", "scope_g", "scope_update_of_registration"], [],
      ["after_a_change", "within_30_days"]) := rfl

#print axioms shardTransport1154
end ceede09b7

-- Original draft: clause:sha256:706b2d96da5229d2f51314a6983e055fe4f15222ca68abc04e352f69df890485
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace c55ecbbf9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "on_brokers", conditions := ["adjunct_such_brokers", "purpose_bonds_alt_insurance_alt_both_asm_the_secretary_determines_arem_needed", "purpose_motor_carriers_of_passengers_such_requirements", "recipient_protect_passengers_plus_carriers_dealing", "scope_bond_plus_insurance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "secretary",
      "impose", "on_brokers",
      ["adjunct_such_brokers", "purpose_bonds_alt_insurance_alt_both_asm_the_secretary_determines_arem_needed", "purpose_motor_carriers_of_passengers_such_requirements", "recipient_protect_passengers_plus_carriers_dealing", "scope_bond_plus_insurance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1153
end c55ecbbf9

-- Original draft: clause:sha256:c04adff71940adc184ef64b33756b53e336db80f6f0754b0307ec42235102736
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace ce5f8df8e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a motor carrier registered under this chapter or to an employee or agent of the motor carrier to the extent the transportation is to be provided entirely by the motor carrier, with other registered motor carriers, or with rail or water carriers", scope := ["(2)", "Limitation .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1151 :
    readConstitutive rule = ("This subsection", "does not apply", "to a motor carrier registered under this chapter or to an employee or agent of the motor carrier to the extent the transportation is to be provided entirely by the motor carrier, with other registered motor carriers, or with rail or water carriers", ["(2)", "Limitation .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1151
end ce5f8df8e

-- Original draft: clause:sha256:c838b05a77b3455ed3717170e97db7d5239e3676a7daf74a4f78a495bf319fd6
-- 49 U.S.C. § 13904 (kernel_status=pass)
namespace ce36755da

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "protection_of_motor_carriers_plus_shippers", conditions := ["actor_qualifier_of_the_secretary_applicable_toward_brokers_registered", "cross_reference_this_section", "manner_motor_vehicle", "scope_e", "scope_regulation_toward_protect_motor_carriers_plus_shippers", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "regulations",
      "provide", "protection_of_motor_carriers_plus_shippers",
      ["actor_qualifier_of_the_secretary_applicable_toward_brokers_registered", "cross_reference_this_section", "manner_motor_vehicle", "scope_e", "scope_regulation_toward_protect_motor_carriers_plus_shippers", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1152
end ce36755da

-- Registration of usc:us:49:13904 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13904
