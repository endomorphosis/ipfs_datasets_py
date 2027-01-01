-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1538350f01b516faa15dd9cbd80ad1e686bf42d57cd9b86c65660ad7bb56eca6
-- 46 U.S.C. § 53707 (kernel_status=pass)
namespace c5bf7fb1a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "prescribe", object := "regulations_concerning_circumstances_under", conditions := ["object_qualifier_whichm_waivers_of_alt_exceptions", "recipient_otherwisem_applicable_regulatory_requirements_concerning_financial_condition_canm_be_made", "scope_d", "scope_waivers_concerning_financial_condition"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "secretary_alt_administrator",
      "prescribe", "regulations_concerning_circumstances_under",
      ["object_qualifier_whichm_waivers_of_alt_exceptions", "recipient_otherwisem_applicable_regulatory_requirements_concerning_financial_condition_canm_be_made", "scope_d", "scope_waivers_concerning_financial_condition"], [],
      []) := rfl

#print axioms shardTransport2013
end c5bf7fb1a

-- Original draft: clause:sha256:4b5c4cd5bc1ac255ece3efffb738d38b4ac3967545d4dcb65ed1d33a81e181ee
-- 46 U.S.C. § 53707 (kernel_status=pass)
namespace c7cd006cf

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall require that", items := ["(1) the economic soundness requirements in are met after the waiver of the financial condition requirement", "(2) if the Secretary or Administrator considers necessary, the waiver shall provide for the imposition of other requirements on the obligor designed to compensate for any significant increase in risk associated with the obligor’s failure to meet regulatory requirements applicable to financial condition"], scope := [], crossRefs := [] }

theorem shardTransport2014 :
    readEnumerated rule = ("The regulations", "shall require that", ["(1) the economic soundness requirements in are met after the waiver of the financial condition requirement", "(2) if the Secretary or Administrator considers necessary, the waiver shall provide for the imposition of other requirements on the obligor designed to compensate for any significant increase in risk associated with the obligor’s failure to meet regulatory requirements applicable to financial condition"], [], []) := rfl

#print axioms shardTransport2014
end c7cd006cf

-- Original draft: clause:sha256:83fae4e9b6cc662f224071e8a53be22c519fd1cffa93c88ba1684438451f0d3d
-- 46 U.S.C. § 53707 (kernel_status=pass)
namespace cc20cc729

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_administrator", action := "guarantee", object := "alt_make_a_commitment", conditions := ["cross_reference_4fdfe3ad1158", "purpose_a76327beef48", "purpose_e04de8aa6062", "recipient_4706392466dd", "scope_e0e7ec7e0193", "scope_f89bf797c3b1"], exceptions := ["exception_25f1c47ed5d7", "exception_f55dc968e00f"], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("F", "secretary_alt_administrator",
      "guarantee", "alt_make_a_commitment",
      ["cross_reference_4fdfe3ad1158", "purpose_a76327beef48", "purpose_e04de8aa6062", "recipient_4706392466dd", "scope_e0e7ec7e0193", "scope_f89bf797c3b1"], ["exception_25f1c47ed5d7", "exception_f55dc968e00f"],
      []) := rfl

#print axioms shardTransport2010
end cc20cc729

-- Original draft: clause:sha256:96690c570a54d4af8cd36445532c0eb6580bdbe1773d41e9849a3af878f00416
-- 46 U.S.C. § 53707 (kernel_status=pass)
namespace c63a4d5f8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "alt_make_a_commitment", conditions := ["condition_operator_of_the_vessel_hasm_beenm_1_held_9e8c337d", "condition_operator_of_the_vessel_hasm_beenm_1_held_liable", "cross_reference_alt_4_held_liable", "cross_reference_alt_served_the_assessed_sentence_3_held_liable", "cross_reference_plus_the_operator_hasm_non_paid_the_penalty_d5fe0d26", "cross_reference_section_105", "cross_reference_section_308", "cross_reference_section_309", "cross_reference_this_chapter", "cross_reference_this_title", "locative_rem", "manner_coast_guard", "purpose_civil_alt_criminal_penalty", "purpose_civil_penalty", "purpose_construction_reconstruction_alt_reconditioning_of_a_fishing_vessel", "recipient_guarantee_a_loan", "scope_c", "scope_operators_of_fishing_vessels"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("F", "secretary",
      "guarantee", "alt_make_a_commitment",
      ["condition_operator_of_the_vessel_hasm_beenm_1_held_9e8c337d", "condition_operator_of_the_vessel_hasm_beenm_1_held_liable", "cross_reference_alt_4_held_liable", "cross_reference_alt_served_the_assessed_sentence_3_held_liable", "cross_reference_plus_the_operator_hasm_non_paid_the_penalty_d5fe0d26", "cross_reference_section_105", "cross_reference_section_308", "cross_reference_section_309", "cross_reference_this_chapter", "cross_reference_this_title", "locative_rem", "manner_coast_guard", "purpose_civil_alt_criminal_penalty", "purpose_civil_penalty", "purpose_construction_reconstruction_alt_reconditioning_of_a_fishing_vessel", "recipient_guarantee_a_loan", "scope_c", "scope_operators_of_fishing_vessels"], [],
      []) := rfl

#print axioms shardTransport2012
end c63a4d5f8

-- Original draft: clause:sha256:c335e20208527c8c1f32ca35f7ebe5b3003cf72f8da036132d0a8e71eefe76b8
-- 46 U.S.C. § 53707 (kernel_status=pass)
namespace ccdf99e3a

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "guarantee", object := "alt_make_a_commitment", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_commission", "purpose_construction_reconstruction_alt_reconditioning_of_a_liner_vessel", "recipient_alt_port_alt_2_a_violation_of_part_82c16c1a", "recipient_guarantee_a_loan", "recipient_havem_committed", "recipient_united_states_shipper_ocean_transportation_intermediary_ocean_common_carrier", "scope_b", "scope_operators_of_liner_vessels"], exceptions := ["exception_chairman_of_the_federal_maritime_commission_certifies_thatm_4d82401b", "exception_chairman_of_the_federal_maritime_commission_certifies_thatm_bc122ad1"], temporal := ["within_the_previous_5_years_1_a_violation_of_part_a_of_subtitle_iv_of_this_title_thatm_involves_unjust_alt_unfair_discriminatory_treatment_alt_undue_alt_unreasonable_prejudice_alt_disadvantage"] }

theorem shardTransport2011 :
    readRule rule = ("F", "administrator",
      "guarantee", "alt_make_a_commitment",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_commission", "purpose_construction_reconstruction_alt_reconditioning_of_a_liner_vessel", "recipient_alt_port_alt_2_a_violation_of_part_82c16c1a", "recipient_guarantee_a_loan", "recipient_havem_committed", "recipient_united_states_shipper_ocean_transportation_intermediary_ocean_common_carrier", "scope_b", "scope_operators_of_liner_vessels"], ["exception_chairman_of_the_federal_maritime_commission_certifies_thatm_4d82401b", "exception_chairman_of_the_federal_maritime_commission_certifies_thatm_bc122ad1"],
      ["within_the_previous_5_years_1_a_violation_of_part_a_of_subtitle_iv_of_this_title_thatm_involves_unjust_alt_unfair_discriminatory_treatment_alt_undue_alt_unreasonable_prejudice_alt_disadvantage"]) := rfl

#print axioms shardTransport2011
end ccdf99e3a

-- Registration of usc:us:46:53707 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53707
