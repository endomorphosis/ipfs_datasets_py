-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a4feb3da9a79c510f4ca37779caa53e271afffcf8bded9b221a786ed58f7dd
-- 49 U.S.C. § 47534 (kernel_status=pass)
namespace c61eb937a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "temporary_operation_of_an_aircraft_otherwisem_prohibited", conditions := ["adjunct_airport", "adjunct_operation", "cross_reference_a", "locative_contiguous_united_states", "manner_granting_a_special_flight_authorization", "purpose_one_alt_more_of_the_following_circumstances_1", "recipient_alt", "recipient_sell_lease_alt_use_the_aircraft_outside_the_48_contiguous_states", "scope_c", "scope_temporary_operations"], exceptions := [], temporal := [] }

theorem shardTransport7154 :
    readRule rule = ("P", "secretary",
      "allow", "temporary_operation_of_an_aircraft_otherwisem_prohibited",
      ["adjunct_airport", "adjunct_operation", "cross_reference_a", "locative_contiguous_united_states", "manner_granting_a_special_flight_authorization", "purpose_one_alt_more_of_the_following_circumstances_1", "recipient_alt", "recipient_sell_lease_alt_use_the_aircraft_outside_the_48_contiguous_states", "scope_c", "scope_temporary_operations"], [],
      []) := rfl

#print axioms shardTransport7154
end c61eb937a

-- Original draft: clause:sha256:b819bedf417dd7e76c2726c59674beed96710865c345181dae759016de84c987
-- 49 U.S.C. § 47534 (kernel_status=pass)
namespace c26791e71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_implementation_of_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7155 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary", "purpose_implementation_of_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport7155
end c26791e71

-- Original draft: clause:sha256:ea7d907f440a762a475cf09bcf0dd5671f2e895d6f10752f5b74128f8f4f199a
-- 49 U.S.C. § 47534 (kernel_status=pass)
namespace c87357931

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "civil_subsonic_jet_airplane", conditions := ["adjunct_airport", "adjunct_maximum_weight_of_75_000_pounds_alt_less_plus", "adjunct_stage_3_noise_levels", "locative_united_states", "purpose_whichm_an_airworthiness_certificate", "recipient_alt", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section_later_december_31_2015", "exception_experimental_certificate_hasm_beenm_issued", "exception_secretary_of_transportation_finds_thatm_the_aircraft_complies", "exception_secretary_of_transportation_finds_thatm_the_aircraft_complies_914ff2c7"], temporal := [] }

theorem shardTransport7152 :
    readRule rule = ("F", "person",
      "operate", "civil_subsonic_jet_airplane",
      ["adjunct_airport", "adjunct_maximum_weight_of_75_000_pounds_alt_less_plus", "adjunct_stage_3_noise_levels", "locative_united_states", "purpose_whichm_an_airworthiness_certificate", "recipient_alt", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_otherwisem_provided_by_this_section_later_december_31_2015", "exception_experimental_certificate_hasm_beenm_issued", "exception_secretary_of_transportation_finds_thatm_the_aircraft_complies", "exception_secretary_of_transportation_finds_thatm_the_aircraft_complies_914ff2c7"],
      []) := rfl

#print axioms shardTransport7152
end c87357931

-- Original draft: clause:sha256:fc1cf02c2eb6feb1c7a894ebbcd8484698030c3fe5c67ff897c9f0ebbf7983e7
-- 49 U.S.C. § 47534 (kernel_status=pass)
namespace c8d732875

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to aircraft operated only outside the 48 contiguous States", scope := ["(b)", "Aircraft Operations Outside 48 Contiguous States .—"], crossRefs := [] }

theorem shardTransport7153 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to aircraft operated only outside the 48 contiguous States", ["(b)", "Aircraft Operations Outside 48 Contiguous States .—"], []) := rfl

#print axioms shardTransport7153
end c8d732875

-- Registration of usc:us:49:47534 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47534
