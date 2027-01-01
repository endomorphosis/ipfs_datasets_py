-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47004ba1315f031fa96144fe6893b08254b2a8a4b291eb2e9fdbcb1bcb561b82
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace ceb4fc0e0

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "make", object := "all_reasonable_efforts", conditions := ["actor_qualifier_85291b802b50", "locative_8bc1d53cc57c", "locative_ccc31ff57c68", "purpose_35a5f99344fd", "recipient_031f99668710", "recipient_a40a3dada89e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "factors",
      "make", "all_reasonable_efforts",
      ["actor_qualifier_85291b802b50", "locative_8bc1d53cc57c", "locative_ccc31ff57c68", "purpose_35a5f99344fd", "recipient_031f99668710", "recipient_a40a3dada89e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport223
end ceb4fc0e0

-- Original draft: clause:sha256:4b2ec7fe56805373f46ea3660688d63b4b4a24894acbd127fe779efb89f27aa4
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cba0cb72a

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

def rule : ConstitutiveRule := { preamble := "Sum described The sum described in this subparagraph", verb := "is the sum of", complement := "— (i) the total amount of compensation that the Commission must pay successful bidders in the reverse auction under subsection (a)(1); (ii) the costs of conducting such forward auction that the salaries and expenses account of the Commission is required to retain under ; and (iii) the estimated costs for which the Commission is required to make reimbursements under subsection (b)(4)(A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport231 :
    readConstitutive rule = ("Sum described The sum described in this subparagraph", "is the sum of", "— (i) the total amount of compensation that the Commission must pay successful bidders in the reverse auction under subsection (a)(1); (ii) the costs of conducting such forward auction that the salaries and expenses account of the Commission is required to retain under ; and (iii) the estimated costs for which the Commission is required to make reimbursements under subsection (b)(4)(A)", ["(B)"], []) := rfl

#print axioms shardTransport231
end cba0cb72a

-- Original draft: clause:sha256:4e8fdab35990465597a7f86fd5d229e8a001fe24792f30cb233eeab90f379432
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cfe32d512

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_authority_a", action := "borrow", object := "from_the_treasury_of_the_united_states_an_amount_non", conditions := ["actor_qualifier_asm_provided_in_subsection_f_2_plus_ending_ea56c7c2", "adjunct_date", "condition_1", "condition_any_reassignments_alt_reallocations", "condition_any_reassignments_alt_reallocations_under_subsection_b_1_b_become_effective", "cross_reference_b_1_b_become_effective", "locative_general_beginning", "manner_subsection_b_4_a", "recipient_exceed_1_000_000_000", "recipient_use_toward_the_payments_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "borrowing_authority_a",
      "borrow", "from_the_treasury_of_the_united_states_an_amount_non",
      ["actor_qualifier_asm_provided_in_subsection_f_2_plus_ending_ea56c7c2", "adjunct_date", "condition_1", "condition_any_reassignments_alt_reallocations", "condition_any_reassignments_alt_reallocations_under_subsection_b_1_b_become_effective", "cross_reference_b_1_b_become_effective", "locative_general_beginning", "manner_subsection_b_4_a", "recipient_exceed_1_000_000_000", "recipient_use_toward_the_payments_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport234
end cfe32d512

-- Original draft: clause:sha256:50c59e497a8894d324d5cd971211b6b95f996fbfcbb8ac85c850a90c680b2c3b
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cbebdad1f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "make", object := "reimbursements_under_paragraph_1", conditions := ["purpose_lost_revenues", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("F", "limitation_the_commission",
      "make", "reimbursements_under_paragraph_1",
      ["purpose_lost_revenues", "scope_2"], [],
      []) := rfl

#print axioms shardTransport246
end cbebdad1f

-- Original draft: clause:sha256:518a430a2fafa0b65f68ac0b2741ff6a300e74dba1df6304f3da03b5cf0986a9
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c27215aa3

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "reimburse", object := "costs_reasonably_incurred", conditions := ["actor_qualifier_made_available_under_subsection_j_2_the_commission", "actor_qualifier_of_relocation_costs_of_television_translator_stations_plus_10f5bc1c", "adjunct_alt", "adjunct_one_channel", "cross_reference_b", "locative_order", "manner_television_translator_station_alt_low_power_television_station", "purpose_such_station", "recipient_another_channel_alt_otherwisem_modify_its_facility_asm_2d415646", "recipient_relocate_its_television_service", "scope_k"], exceptions := [], temporal := ["after_january_1_2017"] }

theorem shardTransport245 :
    readRule rule = ("O", "payment",
      "reimburse", "costs_reasonably_incurred",
      ["actor_qualifier_made_available_under_subsection_j_2_the_commission", "actor_qualifier_of_relocation_costs_of_television_translator_stations_plus_10f5bc1c", "adjunct_alt", "adjunct_one_channel", "cross_reference_b", "locative_order", "manner_television_translator_station_alt_low_power_television_station", "purpose_such_station", "recipient_another_channel_alt_otherwisem_modify_its_facility_asm_2d415646", "recipient_relocate_its_television_service", "scope_k"], [],
      ["after_january_1_2017"]) := rfl

#print axioms shardTransport245
end c27215aa3

-- Original draft: clause:sha256:52e9e4bb9647ff6936311f43a0949977652dd104b55d0c41a038bd8c99ba7ff8
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c5ffdcaa3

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

def rule : CanonicalRule := { modality := "O", actor := "factor", action := "consider", object := "assigning_licenses", conditions := ["actor_qualifier_under_paragraph_1_the_commission", "locative_conducting_the_forward_auction", "object_qualifier_thatm_cover_geographic_areas_of_a_variety_of_different_sizes", "purpose_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "factor",
      "consider", "assigning_licenses",
      ["actor_qualifier_under_paragraph_1_the_commission", "locative_conducting_the_forward_auction", "object_qualifier_thatm_cover_geographic_areas_of_a_variety_of_different_sizes", "purpose_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport232
end c5ffdcaa3

-- Original draft: clause:sha256:5814c113fca049c45dd62e287e1a957c8f066df76834beaa0f575771d171b984
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cf1f028f2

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

def rule : CanonicalRule := { modality := "F", actor := "for_payments_toward_fm_broadcast_stations_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_the_tv_broadcaster_relocation_fund_by_paragraph_1", "cross_reference_b", "locative_subsection_l", "manner_fm_broadcast_station_asm_defined", "manner_subsection_l", "purpose_facilities_necessary", "purpose_such_station", "recipient_commission", "recipient_congress_a_certification_thatm_such_payments_arem_necessary", "recipient_make_payments_required", "recipient_reasonably_minimize_disruption_of_service_asm_a_result_0849d331", "recipient_reimburse_costs_reasonably_incurred", "scope_iii"], exceptions := ["exception_exceptmarker"], temporal := ["after_april_13_2020", "after_such_date_the_commission_submits", "before_making_any_such_payments"] }

theorem shardTransport244 :
    readRule rule = ("F", "for_payments_toward_fm_broadcast_stations_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_the_tv_broadcaster_relocation_fund_by_paragraph_1", "cross_reference_b", "locative_subsection_l", "manner_fm_broadcast_station_asm_defined", "manner_subsection_l", "purpose_facilities_necessary", "purpose_such_station", "recipient_commission", "recipient_congress_a_certification_thatm_such_payments_arem_necessary", "recipient_make_payments_required", "recipient_reasonably_minimize_disruption_of_service_asm_a_result_0849d331", "recipient_reimburse_costs_reasonably_incurred", "scope_iii"], ["exception_exceptmarker"],
      ["after_april_13_2020", "after_such_date_the_commission_submits", "before_making_any_such_payments"]) := rfl

#print axioms shardTransport244
end cf1f028f2

-- Original draft: clause:sha256:594c35e39c29c45f649072db13af3767cf99a0aa20aefd98b859485d2a4b6bae
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c99059282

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

def rule : ConstitutiveRule := { preamble := "Commission authority Nothing in subsection (b)", verb := "shall be construed", complement := "to— (1) expand or contract the authority of the Commission, except as otherwise expressly provided; or (2) prevent the implementation of the Commission’s “White Spaces” Second Report and Order and Memorandum Opinion and Order (FCC 08–260, adopted November 4, 2008 ) in the spectrum that remains allocated for broadcast television use after the reorganization required by such subsection", scope := ["(i)"], crossRefs := [] }

theorem shardTransport240 :
    readConstitutive rule = ("Commission authority Nothing in subsection (b)", "shall be construed", "to— (1) expand or contract the authority of the Commission, except as otherwise expressly provided; or (2) prevent the implementation of the Commission’s “White Spaces” Second Report and Order and Memorandum Opinion and Order (FCC 08–260, adopted November 4, 2008 ) in the spectrum that remains allocated for broadcast television use after the reorganization required by such subsection", ["(i)"], []) := rfl

#print axioms shardTransport240
end c99059282

-- Original draft: clause:sha256:6c589681b4978d008165f6e8320c975b3770b97e1acc99d0e5054b4874f278cc
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c36f75ede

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

def rule : CanonicalRule := { modality := "F", actor := "deadline_the_commission", action := "conduct", object := "reverse_auction", conditions := ["cross_reference_a_1_alt_the_forward_auction", "cross_reference_c_1", "scope_3"], exceptions := [], temporal := ["after_the_end_of_fiscal_year_2022"] }

theorem shardTransport239 :
    readRule rule = ("F", "deadline_the_commission",
      "conduct", "reverse_auction",
      ["cross_reference_a_1_alt_the_forward_auction", "cross_reference_c_1", "scope_3"], [],
      ["after_the_end_of_fiscal_year_2022"]) := rfl

#print axioms shardTransport239
end c36f75ede

-- Original draft: clause:sha256:7670cfb98ddc6b837a51a2c673e3c26573e3d69ab752de376a47d10cf548851e
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cd2097dc8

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "havem", object := "at_its_shared_location_the_carriage_rights_under_such_section", conditions := ["actor_qualifier_af5756a9b2b4", "actor_qualifier_d31538819995", "adjunct_cf95dc200b6d", "condition_946d319d6f08", "cross_reference_a54a21af8a0b", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "object_qualifier_99b274d16352", "recipient_3660b84f1494", "recipient_4aac1bf89c0f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "protection",
      "havem", "at_its_shared_location_the_carriage_rights_under_such_section",
      ["actor_qualifier_af5756a9b2b4", "actor_qualifier_d31538819995", "adjunct_cf95dc200b6d", "condition_946d319d6f08", "cross_reference_a54a21af8a0b", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "object_qualifier_99b274d16352", "recipient_3660b84f1494", "recipient_4aac1bf89c0f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport222
end cd2097dc8

-- Original draft: clause:sha256:774171b0c4d0e22dd05966c6055558080b2beadda21e936f2847c4bf5c3b9805
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c05241727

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_commission", action := "take", object := "all_reasonable_steps_necessary", conditions := ["condition_any", "condition_any_under_subsection_b_1_b_become_effective", "cross_reference_b_1_b_become_effective_asm_described", "locative_reverse_auction_under_paragraph_1_including_withholding_the_identity_of_such_licensee", "locative_subsection_f_2", "recipient_protect_the_confidentiality_of_commission_held_data_of_a_licensee_participating", "scope_3"], exceptions := [], temporal := ["until_the_reassignments_plus_reallocations"] }

theorem shardTransport221 :
    readRule rule = ("O", "confidentiality_the_commission",
      "take", "all_reasonable_steps_necessary",
      ["condition_any", "condition_any_under_subsection_b_1_b_become_effective", "cross_reference_b_1_b_become_effective_asm_described", "locative_reverse_auction_under_paragraph_1_including_withholding_the_identity_of_such_licensee", "locative_subsection_f_2", "recipient_protect_the_confidentiality_of_commission_held_data_of_a_licensee_participating", "scope_3"], [],
      ["until_the_reassignments_plus_reallocations"]) := rfl

#print axioms shardTransport221
end c05241727

-- Original draft: clause:sha256:7f81d5edd4a27e51a037c8f584af8aa0cef7b8f17837968899b88187a393f2df
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cb1326a33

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, the spectrum made available through relocation of channel 37 incumbent users", verb := "shall be deemed", complement := "as spectrum reclaimed through a reverse auction under subsection (a)", scope := [], crossRefs := ["this section"] }

theorem shardTransport226 :
    readConstitutive rule = ("For the purpose of this section, the spectrum made available through relocation of channel 37 incumbent users", "shall be deemed", "as spectrum reclaimed through a reverse auction under subsection (a)", [], ["this section"]) := rfl

#print axioms shardTransport226
end cb1326a33

-- Original draft: clause:sha256:90f9a05e5d243696d6c9f07be425ac0f30d0daf12e24d496527ae2874ab759ee
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c5972dc38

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

def rule : ConstitutiveRule := { preamble := "Low-power television usage rights Nothing in this subsection", verb := "shall be construed", complement := "to alter the spectrum usage rights of low-power television stations", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport229 :
    readConstitutive rule = ("Low-power television usage rights Nothing in this subsection", "shall be construed", "to alter the spectrum usage rights of low-power television stations", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport229
end c5972dc38

-- Original draft: clause:sha256:937ec7ac500878bbd90a0d00c0c7cba9fa7297abdc798e6d4f01d2b6f3710f55
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cb72588e9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "make", object := "reimbursements_under_subparagraph_a", conditions := ["purpose_lost_revenues", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("F", "limitation_the_commission",
      "make", "reimbursements_under_subparagraph_a",
      ["purpose_lost_revenues", "scope_b"], [],
      []) := rfl

#print axioms shardTransport249
end cb72588e9

-- Original draft: clause:sha256:96d48a69090fb43c55bf008485a8845064d4c20e5b0a69f7fe556d54913dc1d0
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cf8d8c213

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

def rule : CanonicalRule := { modality := "O", actor := "forward_auction_1_auction_required_the_commission", action := "conduct", object := "forward_auction", conditions := ["adjunct_a7d1cbe969e6", "cross_reference_4bcbbf232120", "cross_reference_68ac1210dc84", "locative_07760d7efffa", "locative_18386363cac8", "purpose_2b295b11c170", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "forward_auction_1_auction_required_the_commission",
      "conduct", "forward_auction",
      ["adjunct_a7d1cbe969e6", "cross_reference_4bcbbf232120", "cross_reference_68ac1210dc84", "locative_07760d7efffa", "locative_18386363cac8", "purpose_2b295b11c170", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport230
end cf8d8c213

-- Original draft: clause:sha256:9fa7ff19c083d83b2a533443a8e254c5f4b47375fa83003afae48d52a16af7bd
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cb74246c4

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "reimburse", object := "costs_reasonably_incurred", conditions := ["actor_qualifier_038cc8f9556a", "actor_qualifier_abac2eba982e", "adjunct_0b84f473fa9c", "adjunct_5463d4a9494e", "adjunct_6992a10ad0e6", "adjunct_b700e5ab7e46", "adjunct_c817e0890fb3", "adjunct_debdd1235ddb", "condition_764c9e51e0af", "cross_reference_d0e888cfe34e", "locative_5e1f68070dc7", "locative_63be856a06e4", "locative_de48ab310615", "manner_22739734c615", "manner_b09140ad2a14", "purpose_cdd3735e4c0a", "purpose_fdc3fbb72cfc", "recipient_0564e381c45b", "recipient_0a6b1df13db9", "recipient_506da4dee983", "recipient_72521ec42497", "recipient_a8cba689eef9", "recipient_b0875d9a4e9f", "recipient_bc5fce4a9b42", "recipient_cbd228cff674", "recipient_cf8cea053a34", "recipient_d023ab25d07b", "recipient_ec4ab28828b3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "payment",
      "reimburse", "costs_reasonably_incurred",
      ["actor_qualifier_038cc8f9556a", "actor_qualifier_abac2eba982e", "adjunct_0b84f473fa9c", "adjunct_5463d4a9494e", "adjunct_6992a10ad0e6", "adjunct_b700e5ab7e46", "adjunct_c817e0890fb3", "adjunct_debdd1235ddb", "condition_764c9e51e0af", "cross_reference_d0e888cfe34e", "locative_5e1f68070dc7", "locative_63be856a06e4", "locative_de48ab310615", "manner_22739734c615", "manner_b09140ad2a14", "purpose_cdd3735e4c0a", "purpose_fdc3fbb72cfc", "recipient_0564e381c45b", "recipient_0a6b1df13db9", "recipient_506da4dee983", "recipient_72521ec42497", "recipient_a8cba689eef9", "recipient_b0875d9a4e9f", "recipient_bc5fce4a9b42", "recipient_cbd228cff674", "recipient_cf8cea053a34", "recipient_d023ab25d07b", "recipient_ec4ab28828b3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport225
end cb74246c4

-- Original draft: clause:sha256:9fafe72a4610c5d26502fa980ff22d14d1fa9c4177afbec2f4ca7749bab86809
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c4e1ec98d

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_13384d47c850", "actor_qualifier_fcb5d9ff0ad2", "adjunct_645d85ecceae", "condition_006dd0fef050", "cross_reference_113fd1e1a0a4", "manner_142fcd6fe7fd", "manner_4ebbf9117d97", "manner_7aca060195f1", "manner_9750f0ae9fcf", "manner_c01a591b1c3f", "manner_d98baf16fec6", "purpose_77196d20fbc0", "purpose_c035fdf39f50", "recipient_3a08aff26da0", "recipient_adae35890a93", "recipient_c9aebb445628", "recipient_cb38d67947a0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_13384d47c850", "actor_qualifier_fcb5d9ff0ad2", "adjunct_645d85ecceae", "condition_006dd0fef050", "cross_reference_113fd1e1a0a4", "manner_142fcd6fe7fd", "manner_4ebbf9117d97", "manner_7aca060195f1", "manner_9750f0ae9fcf", "manner_c01a591b1c3f", "manner_d98baf16fec6", "purpose_77196d20fbc0", "purpose_c035fdf39f50", "recipient_3a08aff26da0", "recipient_adae35890a93", "recipient_c9aebb445628", "recipient_cb38d67947a0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport241
end c4e1ec98d

-- Original draft: clause:sha256:a83c0898e12ebd424ff3056e2b5d458bc14f13f3714bfe543e46dc33bbf6076e
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c8f66f555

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_relocation_costs_any_amounts_borrowed", "actor_qualifier_under_paragraph_3_a_plus_any_amounts", "locative_tv_broadcaster_relocation_fund_thatm_arem_non_necessary", "manner_subsection_b_4_a", "purpose_reimbursement_of_the_general_fund_of_the_treasury", "purpose_such_borrowed_amounts", "recipient_commission", "recipient_make_the_payments_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_of_relocation_costs_any_amounts_borrowed", "actor_qualifier_under_paragraph_3_a_plus_any_amounts", "locative_tv_broadcaster_relocation_fund_thatm_arem_non_necessary", "manner_subsection_b_4_a", "purpose_reimbursement_of_the_general_fund_of_the_treasury", "purpose_such_borrowed_amounts", "recipient_commission", "recipient_make_the_payments_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport233
end c8f66f555

-- Original draft: clause:sha256:aad003063da77cb8f01bf9f590ce0b96958a6d7c4359182d8b098b0b374cb16c
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cc3a2c95a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_commission", action := "reimburse", object := "general_fund_of_the_treasury", conditions := ["adjunct_interest", "locative_tv_broadcaster_relocation_fund", "purpose_any_amounts_borrowed_under_subparagraph_a_asm_funds_arem_deposited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "reimbursement_the_commission",
      "reimburse", "general_fund_of_the_treasury",
      ["adjunct_interest", "locative_tv_broadcaster_relocation_fund", "purpose_any_amounts_borrowed_under_subparagraph_a_asm_funds_arem_deposited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport235
end cc3a2c95a

-- Original draft: clause:sha256:ab0dae46b9a79f84af6b5dcdae5b1992ded7b8ac52a444c99423906a464627b6
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c8363a32c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "make", object := "reimbursements_under_subparagraph_a", conditions := ["purpose_lost_revenues", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("F", "limitation_the_commission",
      "make", "reimbursements_under_subparagraph_a",
      ["purpose_lost_revenues", "scope_c"], [],
      []) := rfl

#print axioms shardTransport227
end c8363a32c

-- Original draft: clause:sha256:bb510db9ed95aca6e707baba41797eb741387a851aaff7c30b36eb8e469277f3
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cf8c95697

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

def rule : CanonicalRule := { modality := "F", actor := "additional_limitation_the_commission", action := "make", object := "reimbursement_under_paragraph_1", conditions := ["locative_any_auction_of_available_channels", "purpose_costs_incurred", "recipient_resolve_mutually_exclusive_applications_including_costs_incurred", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("F", "additional_limitation_the_commission",
      "make", "reimbursement_under_paragraph_1",
      ["locative_any_auction_of_available_channels", "purpose_costs_incurred", "recipient_resolve_mutually_exclusive_applications_including_costs_incurred", "scope_4"], [],
      []) := rfl

#print axioms shardTransport247
end cf8c95697

-- Original draft: clause:sha256:bed76791a08e72e2a385a8dcd860fdb2453d9c2566c7503e61d2e2e89e7d9a72
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c5209e8df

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "reimburse", object := "costs_reasonably_incurred", conditions := ["actor_qualifier_made_available_under_subsection_j_2_the_commission", "actor_qualifier_of_relocation_costs_of_fm_broadcast_stations_1_1531b1ef", "cross_reference_b", "manner_fm_broadcast_station", "purpose_facilities_necessary", "purpose_such_station", "recipient_reasonably_minimize_disruption_of_service_asm_a_result_0849d331", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "payment",
      "reimburse", "costs_reasonably_incurred",
      ["actor_qualifier_made_available_under_subsection_j_2_the_commission", "actor_qualifier_of_relocation_costs_of_fm_broadcast_stations_1_1531b1ef", "cross_reference_b", "manner_fm_broadcast_station", "purpose_facilities_necessary", "purpose_such_station", "recipient_reasonably_minimize_disruption_of_service_asm_a_result_0849d331", "scope_l"], [],
      []) := rfl

#print axioms shardTransport248
end c5209e8df

-- Original draft: clause:sha256:cc7307acf8aad7fab6f8bba0f053bf2d8243055aeb6315db72915af79cfd9b43
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cf12212fc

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

def rule : CanonicalRule := { modality := "F", actor := "involuntary_relocation", action := "involuntarily", object := "reassign_a_broadcast_television_licensee_a", conditions := ["actor_qualifier_ae318ba4e2c2", "adjunct_3d4840bb198c", "adjunct_5921b66e017f", "adjunct_727834313f8b", "adjunct_aa73952eb026", "adjunct_c5a6c885e3ce", "locative_8bc1d53cc57c", "recipient_0d1f59185723", "recipient_161906b2f3a5", "recipient_17dde02dca52", "recipient_29c33fe761fb", "recipient_4531b69b82de", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("F", "involuntary_relocation",
      "involuntarily", "reassign_a_broadcast_television_licensee_a",
      ["actor_qualifier_ae318ba4e2c2", "adjunct_3d4840bb198c", "adjunct_5921b66e017f", "adjunct_727834313f8b", "adjunct_aa73952eb026", "adjunct_c5a6c885e3ce", "locative_8bc1d53cc57c", "recipient_0d1f59185723", "recipient_161906b2f3a5", "recipient_17dde02dca52", "recipient_29c33fe761fb", "recipient_4531b69b82de", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport224
end cf12212fc

-- Original draft: clause:sha256:ce4b2336e4e246346e6e1752106ba6426985b292b07e100f8924a449ecedc74e
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c29f09604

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

def rule : CanonicalRule := { modality := "F", actor := "numerical_limitation_on_auctions_plus_reorganization_the_commission", action := "complete", object := "more_thanm_one_reverse_auction", conditions := ["cross_reference_a_1_alt_more_thanm_one_reorganization_of_the_broadcast_television_spectrum", "cross_reference_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("F", "numerical_limitation_on_auctions_plus_reorganization_the_commission",
      "complete", "more_thanm_one_reverse_auction",
      ["cross_reference_a_1_alt_more_thanm_one_reorganization_of_the_broadcast_television_spectrum", "cross_reference_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport237
end c29f09604

-- Original draft: clause:sha256:d067dc4bb28ba7f6e426f8de10c9265b51dff5355229a04f8704e944f5a57c21
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cae276b22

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

def rule : CanonicalRule := { modality := "F", actor := "for_payments_toward_television_translator_stations_plus_low_power_television_stations_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_toward_the_tv_broadcaster_relocation_fund_by_paragraph_1", "adjunct_alt", "adjunct_one_channel", "cross_reference_b", "locative_order", "locative_subsection_k", "manner_subsection_k", "manner_television_translator_station_alt_low_power_television_station_bb8856ea", "purpose_such_station", "recipient_another_channel_alt_otherwisem_modify_its_facility_asm_2d415646", "recipient_commission", "recipient_congress_a_certification_thatm_such_payments_arem_necessary", "recipient_make_payments_required", "recipient_reimburse_costs_reasonably_incurred", "recipient_relocate_its_television_service", "scope_ii"], exceptions := ["exception_exceptmarker"], temporal := ["after_april_13_2020", "after_january_1_2017", "after_such_date_the_commission_submits", "before_making_any_such_payments"] }

theorem shardTransport243 :
    readRule rule = ("F", "for_payments_toward_television_translator_stations_plus_low_power_television_stations_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_toward_the_tv_broadcaster_relocation_fund_by_paragraph_1", "adjunct_alt", "adjunct_one_channel", "cross_reference_b", "locative_order", "locative_subsection_k", "manner_subsection_k", "manner_television_translator_station_alt_low_power_television_station_bb8856ea", "purpose_such_station", "recipient_another_channel_alt_otherwisem_modify_its_facility_asm_2d415646", "recipient_commission", "recipient_congress_a_certification_thatm_such_payments_arem_necessary", "recipient_make_payments_required", "recipient_reimburse_costs_reasonably_incurred", "recipient_relocate_its_television_service", "scope_ii"], ["exception_exceptmarker"],
      ["after_april_13_2020", "after_january_1_2017", "after_such_date_the_commission_submits", "before_making_any_such_payments"]) := rfl

#print axioms shardTransport243
end cae276b22

-- Original draft: clause:sha256:d0c1b942f812f73ec042d941306024889b25f63f14ff2559416f629c48c88647
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace cc7195996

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

def rule : CanonicalRule := { modality := "F", actor := "duplicative_payments_prohibited_cond_an_fm_broadcast_station_hasm_received_a_payment", action := "receive", object := "any_reimbursements_under_subparagraph_a", conditions := ["actor_qualifier_e6e67bb3961e", "adjunct_304477312a7c", "adjunct_5444ca7cc5f1", "adjunct_bde4beb5b14a", "adjunct_e6024c4b19e9", "condition_2482b27f32d2", "cross_reference_1a9df7215b86", "cross_reference_5fd596a18e19", "cross_reference_ab84e840c091", "purpose_973acbd5a4b6", "purpose_97d9154a5808", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("F", "duplicative_payments_prohibited_cond_an_fm_broadcast_station_hasm_received_a_payment",
      "receive", "any_reimbursements_under_subparagraph_a",
      ["actor_qualifier_e6e67bb3961e", "adjunct_304477312a7c", "adjunct_5444ca7cc5f1", "adjunct_bde4beb5b14a", "adjunct_e6024c4b19e9", "condition_2482b27f32d2", "cross_reference_1a9df7215b86", "cross_reference_5fd596a18e19", "cross_reference_ab84e840c091", "purpose_973acbd5a4b6", "purpose_97d9154a5808", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport250
end cc7195996

-- Original draft: clause:sha256:d45abc9b8ecfe5a6596f4e3d4f5ef15835aa5aca73873b8d6130ff0f8c10b735
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c910142f0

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "payments_pursuant", conditions := ["adjunct_e6024c4b19e9", "condition_935f68319d4f", "locative_e16dad267e47", "manner_0e0faa5e0efb", "purpose_688118ceacf5", "recipient_09eb18bfc153", "recipient_4baed180fbec", "recipient_7f90e6e0634a", "recipient_8a2f8d029b24", "recipient_ec53421f2f80", "scope_ab0531c9d894", "temporal_18fc6412c19d", "temporal_a18dfd7770ce", "temporal_a7cda696a1e7", "temporal_b1d76a713844"], exceptions := ["exception_ea4b0ccee39a"], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "availability",
      "make", "payments_pursuant",
      ["adjunct_e6024c4b19e9", "condition_935f68319d4f", "locative_e16dad267e47", "manner_0e0faa5e0efb", "purpose_688118ceacf5", "recipient_09eb18bfc153", "recipient_4baed180fbec", "recipient_7f90e6e0634a", "recipient_8a2f8d029b24", "recipient_ec53421f2f80", "scope_ab0531c9d894", "temporal_18fc6412c19d", "temporal_a18dfd7770ce", "temporal_a7cda696a1e7", "temporal_b1d76a713844"], ["exception_ea4b0ccee39a"],
      []) := rfl

#print axioms shardTransport242
end c910142f0

-- Original draft: clause:sha256:e7d60e485371dd0db93a788ec50be7dcc143285f2d905e63c65f250189ee1338
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c758ef37a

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

def rule : CanonicalRule := { modality := "P", actor := "timing_1_contemporaneous_auctions_plus_reorganization_permitted_the_commission", action := "conduct", object := "reverse_auction", conditions := ["adjunct_contemporaneous_basis", "cross_reference_a_1_any_reassignments_alt_reallocations", "cross_reference_b_1_b_plus_the_forward_auction", "cross_reference_c_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("P", "timing_1_contemporaneous_auctions_plus_reorganization_permitted_the_commission",
      "conduct", "reverse_auction",
      ["adjunct_contemporaneous_basis", "cross_reference_a_1_any_reassignments_alt_reallocations", "cross_reference_b_1_b_plus_the_forward_auction", "cross_reference_c_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport238
end c758ef37a

-- Original draft: clause:sha256:ea9be813169b8f61322e9bd7ef37874fac72faa3d0753b1c9db3e9555a5a921b
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c284a73ce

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

def rule : CanonicalRule := { modality := "O", actor := "reverse_auction_toward_identify_incentive_amount_1", action := "conduct", object := "reverse_auction", conditions := ["adjunct_f0ec157a3fe9", "locative_029c905201fb", "locative_5e1f68070dc7", "locative_63be856a06e4", "purpose_43b2fc79f49c", "purpose_456fa29a9e9c", "recipient_0e391d250110", "recipient_2a4568352cfb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "reverse_auction_toward_identify_incentive_amount_1",
      "conduct", "reverse_auction",
      ["adjunct_f0ec157a3fe9", "locative_029c905201fb", "locative_5e1f68070dc7", "locative_63be856a06e4", "purpose_43b2fc79f49c", "purpose_456fa29a9e9c", "recipient_0e391d250110", "recipient_2a4568352cfb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport220
end c284a73ce

-- Original draft: clause:sha256:f3b58f3b007aaf309b7162415a35b35c515539e1551b06014baa3bab1639c2af
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c1ea72216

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_commission", action := "make", object := "all_reimbursements_required", conditions := ["cross_reference_c_1", "manner_subparagraph_a", "scope_d"], exceptions := [], temporal := ["after_the_completion_of_the_forward_auction", "within_date_thatm_ism_3_years"] }

theorem shardTransport228 :
    readRule rule = ("O", "deadline_the_commission",
      "make", "all_reimbursements_required",
      ["cross_reference_c_1", "manner_subparagraph_a", "scope_d"], [],
      ["after_the_completion_of_the_forward_auction", "within_date_thatm_ism_3_years"]) := rfl

#print axioms shardTransport228
end c1ea72216

-- Original draft: clause:sha256:fb78c8c040e66f8fd805ac3507664c004e8d0808a1a20d12fdcf076ff57f3c31
-- 47 U.S.C. § 1452 (kernel_status=pass)
namespace c9999b301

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

def rule : EnumeratedObligationRule := { preamble := "Transfer of unused funds If any amounts remain in the TV Broadcaster Relocation Fund after the date that is 3 years after the completion of the forward auction under subsection (c)(1), the Secretary of the Treasury", verb := "shall", items := ["(A) prior to the end of fiscal year 2022, transfer such amounts to the Public Safety Trust Fund established by", "(B) after the end of fiscal year 2022, transfer such amounts to the general fund of the Treasury, where such amounts shall be dedicated for the sole purpose of deficit reduction"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport236 :
    readEnumerated rule = ("Transfer of unused funds If any amounts remain in the TV Broadcaster Relocation Fund after the date that is 3 years after the completion of the forward auction under subsection (c)(1), the Secretary of the Treasury", "shall", ["(A) prior to the end of fiscal year 2022, transfer such amounts to the Public Safety Trust Fund established by", "(B) after the end of fiscal year 2022, transfer such amounts to the general fund of the Treasury, where such amounts shall be dedicated for the sole purpose of deficit reduction"], ["(4)"], []) := rfl

#print axioms shardTransport236
end c9999b301

-- Registration of usc:us:47:1452 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1452
