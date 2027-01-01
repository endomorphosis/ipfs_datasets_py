-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:352a60f8c722aa86b621be796b8645a3ef9d8ace25209db653f6c69d3fb0c19f
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c06ff0c84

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection or any other law", verb := "shall be construed", complement := "to limit the authority of the members or employees of the Board, in their discretion, to note in the docket or otherwise publicly the occurrence and substance of an ex parte communication", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport519 :
    readConstitutive rule = ("Nothing in this subsection or any other law", "shall be construed", "to limit the authority of the members or employees of the Board, in their discretion, to note in the docket or otherwise publicly the occurrence and substance of an ex parte communication", [], ["this subsection"]) := rfl

#print axioms shardTransport519
end c06ff0c84

-- Original draft: clause:sha256:3b7c95db6cd8b5598491cf28eb9158fb3d760d16963981beacd3d9ac675d8590
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c1f23e931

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "such_an_application", conditions := ["locative_4609d024e798", "locative_6011d5887e75", "locative_d5814766b9b8", "manner_9e27774c2ffd", "recipient_228c21d5b429", "scope_2d1cc4c29dfd", "scope_77cabbc309c4"], exceptions := ["exception_227d57ddf13b", "exception_7e645d0b3a2a"], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "board",
      "approve", "such_an_application",
      ["locative_4609d024e798", "locative_6011d5887e75", "locative_d5814766b9b8", "manner_9e27774c2ffd", "recipient_228c21d5b429", "scope_2d1cc4c29dfd", "scope_77cabbc309c4"], ["exception_227d57ddf13b", "exception_7e645d0b3a2a"],
      []) := rfl

#print axioms shardTransport513
end c1f23e931

-- Original draft: clause:sha256:414d57e77e4425b1935d7f49b535040ee6736a30cf1eeaecb7e20d2e61dcdb93
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c95046afc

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

def rule : CanonicalRule := { modality := "O", actor := "any_trackage_rights_plus_related_conditions_imposed_toward_alleviate_anticompetitive_effects", action := "provide", object := "operating_terms_plus_compensation_levels", conditions := ["actor_qualifier_of_the_transaction", "recipient_ensure_thatm_such_effects_arem_alleviated", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "any_trackage_rights_plus_related_conditions_imposed_toward_alleviate_anticompetitive_effects",
      "provide", "operating_terms_plus_compensation_levels",
      ["actor_qualifier_of_the_transaction", "recipient_ensure_thatm_such_effects_arem_alleviated", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport511
end c95046afc

-- Original draft: clause:sha256:55ee3361bcb1e7b33f759ebb4c4e6afb5f06f99b1d454bec1ee02cf77569352f
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace ce72a416d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "conditions_governing_the_transaction", conditions := ["object_qualifier_including_the_divestiture_of_parallel_tracks_alt_requiring_88faba01", "recipient_other_facilities"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "board",
      "impose", "conditions_governing_the_transaction",
      ["object_qualifier_including_the_divestiture_of_parallel_tracks_alt_requiring_88faba01", "recipient_other_facilities"], [],
      []) := rfl

#print axioms shardTransport510
end ce72a416d

-- Original draft: clause:sha256:6270d7f20dc6273844f4e80b64c45b52bc11576155cd1c0af0a01d618e480557
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c8d1085a9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "begin", object := "proceeding", conditions := ["adjunct_application_of_the_person_seeking_thatm_authority", "locative_in", "recipient_approve_plus_authorize_a_transaction_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "board",
      "begin", "proceeding",
      ["adjunct_application_of_the_person_seeking_thatm_authority", "locative_in", "recipient_approve_plus_authorize_a_transaction_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport506
end c8d1085a9

-- Original draft: clause:sha256:77d0e8c7aa9b096b6bc13b9cc617915c48cb1c16a359262def8829da82b7da67
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace cd74ae351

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "at_least_1_the_effect_of_the_proposed_transaction", conditions := ["adjunct_adequacy_of_transportation", "adjunct_competition_among_rail_carriers", "adjunct_proposed_transaction_4_the_interest_of_rail_carrier_employees_affected", "adjunct_public_interest_of_including_alt_failing", "locative_affected_region_alt", "locative_area_involved", "locative_national_rail_system", "locative_proposed_transaction_3_the_total_fixed_charges_thatm_result", "manner_proposed_transaction_plus_5_whether_the_proposed_transaction_9a7bf68c", "recipient_include_other_rail_carriers", "recipient_public_2_the_effect", "scope_b", "scope_in_a_proceeding_under_this_section_whichm_involves_f463dc50"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "board",
      "consider", "at_least_1_the_effect_of_the_proposed_transaction",
      ["adjunct_adequacy_of_transportation", "adjunct_competition_among_rail_carriers", "adjunct_proposed_transaction_4_the_interest_of_rail_carrier_employees_affected", "adjunct_public_interest_of_including_alt_failing", "locative_affected_region_alt", "locative_area_involved", "locative_national_rail_system", "locative_proposed_transaction_3_the_total_fixed_charges_thatm_result", "manner_proposed_transaction_plus_5_whether_the_proposed_transaction_9a7bf68c", "recipient_include_other_rail_carriers", "recipient_public_2_the_effect", "scope_b", "scope_in_a_proceeding_under_this_section_whichm_involves_f463dc50"], [],
      []) := rfl

#print axioms shardTransport508
end cd74ae351

-- Original draft: clause:sha256:78d3d08b3a78ff005e892443b2fdc0158ad2788169177ec2f05e3e835bcb38de
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c415bd195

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "approve", object := "plus_authorize_a_transaction", conditions := ["condition_8b08acba2de6", "cross_reference_03870c04d399", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "board",
      "approve", "plus_authorize_a_transaction",
      ["condition_8b08acba2de6", "cross_reference_03870c04d399", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport509
end c415bd195

-- Original draft: clause:sha256:7eab320b3965cdd8b2e21a331963551dfebe7c14597fabd309337b01e90231b7
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c8ae5a0cf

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "hold", object := "public_hearing", conditions := [], exceptions := ["exception_board_determines_thatm_a_public_hearing_ism_non_46559f0b"], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "board",
      "hold", "public_hearing",
      [], ["exception_board_determines_thatm_a_public_hearing_ism_non_46559f0b"],
      []) := rfl

#print axioms shardTransport507
end c8ae5a0cf

-- Original draft: clause:sha256:842e578f9fc2f184f492db0a577f62fe40e1d3c6789795dff433105002e8cc48
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c50d53e25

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require the Board or any of its members or employees to engage in any ex parte communication with any person", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport518 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require the Board or any of its members or employees to engage in any ex parte communication with any person", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport518
end c50d53e25

-- Original draft: clause:sha256:888e01c21879c75fdbf00123917ab05b7ffca545aa48683f00665fe7db905280
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c43b0fcae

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

def rule : CanonicalRule := { modality := "O", actor := "ex_parte_communications_asm_defined", action := "be_permitted", object := "in_proceedings", conditions := ["condition_requirements_of_paragraph_3_of_this_subsection", "locative_paragraph_1_of_this_subsection", "locative_united_states_code", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "ex_parte_communications_asm_defined",
      "be_permitted", "in_proceedings",
      ["condition_requirements_of_paragraph_3_of_this_subsection", "locative_paragraph_1_of_this_subsection", "locative_united_states_code", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport515
end c43b0fcae

-- Original draft: clause:sha256:94fd16079b3381d445d2cd93027856b88c6e6a92c0e59aef92b8d3c376ec17e0
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c9744cfe6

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_alt_employee", action := "place", object := "communication", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_makes_alt_receives_a_written_ex_parte_ec244906", "locative_public_docket_of_the_proceeding", "manner_promptly", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "any_member_alt_employee",
      "place", "communication",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_makes_alt_receives_a_written_ex_parte_ec244906", "locative_public_docket_of_the_proceeding", "manner_promptly", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport516
end c9744cfe6

-- Original draft: clause:sha256:b38f34f1597b13b8881a2e9417fce12467702b775695f7000d21e156c532092f
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c5e32b25f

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "inclusion_of_other_rail_carriers_located", conditions := ["condition_0f49687bbb1e", "locative_113ad58d6320", "locative_f5d7dc5befe7"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "board",
      "require", "inclusion_of_other_rail_carriers_located",
      ["condition_0f49687bbb1e", "locative_113ad58d6320", "locative_f5d7dc5befe7"], [],
      []) := rfl

#print axioms shardTransport512
end c5e32b25f

-- Original draft: clause:sha256:c3d88da7e8ff81343ba8c8f1903ab2a0b4ef91f22b8a286b6c26287416d52674
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace c213a61f5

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

def rule : CanonicalRule := { modality := "F", actor := "transaction", action := "havem", object := "effect", conditions := ["actor_qualifier_described_in_section_11326_b", "adjunct_collective_bargaining_agreement", "adjunct_rail_carrier", "object_qualifier_of_avoiding_a_collective_bargaining_agreement_alt_shifting_work", "recipient_rail_carrier", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("F", "transaction",
      "havem", "effect",
      ["actor_qualifier_described_in_section_11326_b", "adjunct_collective_bargaining_agreement", "adjunct_rail_carrier", "object_qualifier_of_avoiding_a_collective_bargaining_agreement_alt_shifting_work", "recipient_rail_carrier", "scope_e"], [],
      []) := rfl

#print axioms shardTransport514
end c213a61f5

-- Original draft: clause:sha256:f8f7495162c179c53ad1f6dde1b57c246eb4bfcb681436114f9236be760379ca
-- 49 U.S.C. § 11324 (kernel_status=pass)
namespace cae047eb1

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_alt_employee", action := "place", object := "written_summary_of_the_oral_communication", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_makes_alt_receives_an_oral_ex_parte_0c6b9804", "locative_public_docket_of_the_proceeding", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "any_member_alt_employee",
      "place", "written_summary_of_the_oral_communication",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_makes_alt_receives_an_oral_ex_parte_0c6b9804", "locative_public_docket_of_the_proceeding", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport517
end cae047eb1

-- Registration of usc:us:49:11324 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11324
