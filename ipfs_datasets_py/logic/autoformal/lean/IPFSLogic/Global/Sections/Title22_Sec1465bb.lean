-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03917f6bd30b8f6a3d3bd13fed3846c39fc55c26f32db9afb052a25d56b61534
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c04ebb00b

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

def rule : CanonicalRule := { modality := "O", actor := "television_marti_any_program", action := "be_designated", object := "television_marti_program", conditions := ["actor_qualifier_of_united_states_government_television_broadcasts_toward_cuba_authorized_by_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "television_marti_any_program",
      "be_designated", "television_marti_program",
      ["actor_qualifier_of_united_states_government_television_broadcasts_toward_cuba_authorized_by_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport256
end c04ebb00b

-- Original draft: clause:sha256:5a34555cec79eb0b5f6a4f87f553fb8350aa4160652100d097272592b9faba55
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace cb08f5a61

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "direct", object := "television_marti_service", conditions := ["adjunct_any_person_the_federal_communications_commission_determines", "adjunct_transmission_alt_reception_of_the_broadcasts_of_a_domestic_licensee", "condition_cond_on_the_basis_of_such_monitoring_alt_a_complaint", "locative_its_discretion_thatm_broadcasting", "manner_television_marti_service_ism_causing_objectionable_interference", "recipient_cease_broadcasting_plus", "recipient_eliminate_the_objectionable_interference"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "federal_communications_commission",
      "direct", "television_marti_service",
      ["adjunct_any_person_the_federal_communications_commission_determines", "adjunct_transmission_alt_reception_of_the_broadcasts_of_a_domestic_licensee", "condition_cond_on_the_basis_of_such_monitoring_alt_a_complaint", "locative_its_discretion_thatm_broadcasting", "manner_television_marti_service_ism_causing_objectionable_interference", "recipient_cease_broadcasting_plus", "recipient_eliminate_the_objectionable_interference"], [],
      []) := rfl

#print axioms shardTransport261
end cb08f5a61

-- Original draft: clause:sha256:706d86a4890ebb7f19cb728a99b881b5ab915bddebde4bdaa568b92b6baf56e9
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c85fbaf54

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

def rule : CanonicalRule := { modality := "O", actor := "television_marti_service", action := "be_governed", object := "governed", conditions := ["manner_same_standards_regarding_objectionable_interference", "object_qualifier_asm_any_domestic_licensee"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "television_marti_service",
      "be_governed", "governed",
      ["manner_same_standards_regarding_objectionable_interference", "object_qualifier_asm_any_domestic_licensee"], [],
      []) := rfl

#print axioms shardTransport259
end c85fbaf54

-- Original draft: clause:sha256:70e2eb020f0ffe9264ae29a6982bbb1c2e09a1631dcff4a7c62ec71acc6733c9
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace ccb7f51f0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "assure", object := "congress", conditions := ["object_qualifier_ism_fully_informed_about_the_operation_of_the_television_marti_service"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "federal_communications_commission",
      "assure", "congress",
      ["object_qualifier_ism_fully_informed_about_the_operation_of_the_television_marti_service"], [],
      []) := rfl

#print axioms shardTransport265
end ccb7f51f0

-- Original draft: clause:sha256:7186c0124bc56a281800ebbe4534d65849135330885927ac4aeeb4d96fb103ab
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace cbb86edda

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

def rule : CanonicalRule := { modality := "O", actor := "television_broadcasting_toward_cuba", action := "serve", object := "asm_a_consistently_reliable_plus_authoritative_source", conditions := ["object_qualifier_of_accurate_objective_plus_comprehensive_news"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "television_broadcasting_toward_cuba",
      "serve", "asm_a_consistently_reliable_plus_authoritative_source",
      ["object_qualifier_of_accurate_objective_plus_comprehensive_news"], [],
      []) := rfl

#print axioms shardTransport254
end cbb86edda

-- Original draft: clause:sha256:76bedeeb2a45a0a609d65540569c6d8c5809e750115f67e67b0e8186fca6758a
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c7b319bb6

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

def rule : CanonicalRule := { modality := "O", actor := "voice", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_america_standards_television_broadcasting_toward_cuba", "actor_qualifier_under_this_subchapter", "adjunct_all_voice_of_america_standards", "recipient_ensure_the_broadcast_of_programs_whichm_arem_objective_d0cc5b8f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "voice",
      "be_in", "accordance",
      ["actor_qualifier_of_america_standards_television_broadcasting_toward_cuba", "actor_qualifier_under_this_subchapter", "adjunct_all_voice_of_america_standards", "recipient_ensure_the_broadcast_of_programs_whichm_arem_objective_d0cc5b8f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport255
end c7b319bb6

-- Original draft: clause:sha256:ab88ba21825ff3a26826d88db84a5c3e094859b5cee6711096ed26819190ecc5
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c9afe2558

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "monitor", object := "operations_of_television_broadcasting", conditions := ["recipient_cuba_pursuant", "recipient_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "federal_communications_commission",
      "monitor", "operations_of_television_broadcasting",
      ["recipient_cuba_pursuant", "recipient_subsection_f"], [],
      []) := rfl

#print axioms shardTransport260
end c9afe2558

-- Original draft: clause:sha256:b412f0a34de1f78618e1e5d1ce510a1aa40c4ed00bf0398ca7a856564b10f0cc
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c6b8ce5c0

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

def rule : CanonicalRule := { modality := "F", actor := "broadcasts_by_the_service", action := "be_resumed", object := "till_the_federal_communications_commission_finds", conditions := ["object_qualifier_thatm_the_objectionable_interference_hasm_beenm_eliminated_plus_should_non_recur"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("F", "broadcasts_by_the_service",
      "be_resumed", "till_the_federal_communications_commission_finds",
      ["object_qualifier_thatm_the_objectionable_interference_hasm_beenm_eliminated_plus_should_non_recur"], [],
      []) := rfl

#print axioms shardTransport262
end c6b8ce5c0

-- Original draft: clause:sha256:bdc95771f0e65dececc19c89894f9a6d9579b41d22041a29d7ed3911fb04b00d
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace ca0e46d48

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 305 of the Communications Act of 1934 [ ], a television broadcast station established for purposes of this subchapter", verb := "shall be treated", complement := "as a government station, but the Federal Communications Commission shall exercise the authority of the President under such section to assign a frequency to such station", scope := ["(3)"], crossRefs := ["section 305"] }

theorem shardTransport258 :
    readConstitutive rule = ("For purposes of section 305 of the Communications Act of 1934 [ ], a television broadcast station established for purposes of this subchapter", "shall be treated", "as a government station, but the Federal Communications Commission shall exercise the authority of the President under such section to assign a frequency to such station", ["(3)"], ["section 305"]) := rfl

#print axioms shardTransport258
end ca0e46d48

-- Original draft: clause:sha256:c12b9eb778591e7fdbbcbde294761ec6bb8c90aab01820eda4bdc809c8fee823
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c41cf9e23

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "take", object := "such_actions", conditions := ["locative_overcoming_the_adverse_effects_of_objectionable_interference_caused", "manner_broadcasting", "manner_television_marti_service", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_assist_domestic_licensees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "federal_communications_commission",
      "take", "such_actions",
      ["locative_overcoming_the_adverse_effects_of_objectionable_interference_caused", "manner_broadcasting", "manner_television_marti_service", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_assist_domestic_licensees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport263
end c41cf9e23

-- Original draft: clause:sha256:c637b3ce2c4011e55ff3db53fa6b9af2eb7eb995315ab93a33c46ca662439d4d
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace ca376ad3a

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "continually", object := "monitor_plus_periodically_report", conditions := ["actor_qualifier_of_interference_the_federal_communications_commission", "adjunct_operation_of_cuban_television_plus_radio_stations_plus_2", "adjunct_operations_of_the_television_broadcasting", "recipient_appropriate_committees_of_the_congress_interference", "recipient_cuba", "recipient_domestic_broadcast_licensees_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "monitoring",
      "continually", "monitor_plus_periodically_report",
      ["actor_qualifier_of_interference_the_federal_communications_commission", "adjunct_operation_of_cuban_television_plus_radio_stations_plus_2", "adjunct_operations_of_the_television_broadcasting", "recipient_appropriate_committees_of_the_congress_interference", "recipient_cuba", "recipient_domestic_broadcast_licensees_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport266
end ca376ad3a

-- Original draft: clause:sha256:c912ed40e9b30736e3e3929c3a815b33048a4f36dffb30516b6ad753860978f7
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace cb9a945ba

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

def rule : CanonicalRule := { modality := "F", actor := "federal_branch_alt_agency", action := "compel", object := "incumbent_domestic_licensee", conditions := ["locative_order", "manner_broadcasting_of_the_service", "recipient_change_its_frequency", "recipient_eliminate_objectionable_interference_caused", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("F", "federal_branch_alt_agency",
      "compel", "incumbent_domestic_licensee",
      ["locative_order", "manner_broadcasting_of_the_service", "recipient_change_its_frequency", "recipient_eliminate_objectionable_interference_caused", "scope_2"], [],
      []) := rfl

#print axioms shardTransport257
end cb9a945ba

-- Original draft: clause:sha256:f8b93b43affa71d71996ec262c438073004668b6460627ef82a9199aa698bf12
-- 22 U.S.C. § 1465bb (kernel_status=pass)
namespace c874b90ca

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

def rule : CanonicalRule := { modality := "O", actor := "television_broadcasting_toward_cuba", action := "provide", object := "open_communication_of_information_plus_ideas", conditions := ["actor_qualifier_set_forth_in_plus_despite_the_limitation_of", "adjunct_respect", "adjunct_use_of_television_broadcasting", "locative_order", "locative_this_subchapter_referred", "locative_united_states_of_information_prepared", "purpose_dissemination_abroad", "recipient_asm_the_agency", "recipient_carry_out_the_purposes", "recipient_cuba", "recipient_dissemination", "recipient_extent_such_dissemination_ism_inadvertent_the_broadcasting_board_of_governors_hereafter", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "television_broadcasting_toward_cuba",
      "provide", "open_communication_of_information_plus_ideas",
      ["actor_qualifier_set_forth_in_plus_despite_the_limitation_of", "adjunct_respect", "adjunct_use_of_television_broadcasting", "locative_order", "locative_this_subchapter_referred", "locative_united_states_of_information_prepared", "purpose_dissemination_abroad", "recipient_asm_the_agency", "recipient_carry_out_the_purposes", "recipient_cuba", "recipient_dissemination", "recipient_extent_such_dissemination_ism_inadvertent_the_broadcasting_board_of_governors_hereafter", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport253
end c874b90ca

-- Registration of usc:us:22:1465bb is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465bb
