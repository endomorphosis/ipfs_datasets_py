-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d3c2c915dc6c7c6022d3b880114bb59c32baa46fcf46ade22b711e14350bcd
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace ca20e8374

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "private_timber_export_plus_the_private_plus_federal_timber_sourcing_patterns", conditions := ["locative_same_local_vicinity_of_the_applicant_plus_the_741ea34a", "purpose_applicant_s_timber_manufacturing_facilities_asm_well_asm_c1b1669a", "purpose_timber_manufacturing_facilities_of_other_persons", "scope_b", "scope_for_timber_manufacturing_facilities_located_in_idaho_exceptm_74035d63"], exceptions := [], temporal := [] }

theorem shardTransport10302 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "private_timber_export_plus_the_private_plus_federal_timber_sourcing_patterns",
      ["locative_same_local_vicinity_of_the_applicant_plus_the_741ea34a", "purpose_applicant_s_timber_manufacturing_facilities_asm_well_asm_c1b1669a", "purpose_timber_manufacturing_facilities_of_other_persons", "scope_b", "scope_for_timber_manufacturing_facilities_located_in_idaho_exceptm_74035d63"], [],
      []) := rfl

#print axioms shardTransport10302
end ca20e8374

-- Original draft: clause:sha256:33d51da9adf25dad2f92bb5e38d2948ea2fd4ea13c2ceb55ec240d026781125d
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c0fa1818b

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

def rule : ConstitutiveRule := { preamble := "The prohibition contained in subsection (a)", verb := "shall not apply", complement := "to a person before the date which is 1 month after the procedures referred to in this paragraph are prescribed", scope := [], crossRefs := [] }

theorem shardTransport10300 :
    readConstitutive rule = ("The prohibition contained in subsection (a)", "shall not apply", "to a person before the date which is 1 month after the procedures referred to in this paragraph are prescribed", [], []) := rfl

#print axioms shardTransport10300
end c0fa1818b

-- Original draft: clause:sha256:488842964a497ce618c078f766b2475f4e449cd0a20e8391927ca5b52b588eff
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c67b14eab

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_a_relinquishment", action := "be_effective", object := "asm_of_the_date", conditions := ["actor_qualifier_of_a_sourcing_area", "adjunct_jurisdiction_over_the_sourcing_area", "adjunct_whichm_written_notice_ism_provided", "condition_processing_facility_of_the_holder_ism_located", "manner_sourcing_area_holder", "recipient_regional_forester", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10308 :
    readRule rule = ("O", "effective_date_a_relinquishment",
      "be_effective", "asm_of_the_date",
      ["actor_qualifier_of_a_sourcing_area", "adjunct_jurisdiction_over_the_sourcing_area", "adjunct_whichm_written_notice_ism_provided", "condition_processing_facility_of_the_holder_ism_located", "manner_sourcing_area_holder", "recipient_regional_forester", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10308
end c67b14eab

-- Original draft: clause:sha256:4c9bc1545be9deed1bf779588f0e6add8550cbb8ca75739370ee15e142df85a2
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace ca9ff50aa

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

def rule : CanonicalRule := { modality := "P", actor := "relinquishment_plus_termination", action := "be_relinquished", object := "at_any_time", conditions := ["actor_qualifier_of_sourcing_areas_a_in_general_a_sourcing_area", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10307 :
    readRule rule = ("P", "relinquishment_plus_termination",
      "be_relinquished", "at_any_time",
      ["actor_qualifier_of_sourcing_areas_a_in_general_a_sourcing_area", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10307
end ca9ff50aa

-- Original draft: clause:sha256:56046313a327213d74f3350dae38be7a087f6d4e62cad290060d29d344a10ed3
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c76aa3e3a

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

def rule : ConstitutiveRule := { preamble := "With respect to any person who submits an application in accordance with such procedures by the end of the time period set forth in the preceding sentence, the prohibition contained in subsection (a)", verb := "shall not apply", complement := "to such person before the date on which the Secretary concerned approves or disapproves such application", scope := [], crossRefs := [] }

theorem shardTransport10301 :
    readConstitutive rule = ("With respect to any person who submits an application in accordance with such procedures by the end of the time period set forth in the preceding sentence, the prohibition contained in subsection (a)", "shall not apply", "to such person before the date on which the Secretary concerned approves or disapproves such application", [], []) := rfl

#print axioms shardTransport10301
end c76aa3e3a

-- Original draft: clause:sha256:5f7e2d626fcd9ac444bab82a3a0e8b5d61086accf00e83bb205b1bb3562d0b21
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c4e7e47ac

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "sell", object := "trade_alt_otherwisem_exchange", conditions := ["adjunct_any_other_person_the_rights_obtained_under_subparagraph_a", "locative_possession_of_such_rights_obtained_under_subparagraph_a", "recipient_persons_already", "scope_c"], exceptions := ["exception_such_rights_maym_non_be_sold_traded_alt_otherwisem_exchanged"], temporal := [] }

theorem shardTransport10296 :
    readRule rule = ("P", "any_person",
      "sell", "trade_alt_otherwisem_exchange",
      ["adjunct_any_other_person_the_rights_obtained_under_subparagraph_a", "locative_possession_of_such_rights_obtained_under_subparagraph_a", "recipient_persons_already", "scope_c"], ["exception_such_rights_maym_non_be_sold_traded_alt_otherwisem_exchanged"],
      []) := rfl

#print axioms shardTransport10296
end c4e7e47ac

-- Original draft: clause:sha256:7b324cd1388d0860a0e8907af789b348cf34b30ad643c240139d987ce76fee36
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace cb1f01cea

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_the_exportability", action := "be_restricted", object := "alt", conditions := ["actor_qualifier_of_unprocessed_timber_from_private_land_located_outside_of_a_sourcing_area", "locative_any_way_affected", "manner_relinquishment_alt_termination_of_a_sourcing_area", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10309 :
    readRule rule = ("F", "restriction_the_exportability",
      "be_restricted", "alt",
      ["actor_qualifier_of_unprocessed_timber_from_private_land_located_outside_of_a_sourcing_area", "locative_any_way_affected", "manner_relinquishment_alt_termination_of_a_sourcing_area", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10309
end cb1f01cea

-- Original draft: clause:sha256:959ac37c62679199e4791d569d75135b6ee5080d99624979ca501721a67d6bf6
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace ccb3da153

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

def rule : CanonicalRule := { modality := "F", actor := "private_timber_sourcing_patterns", action := "be_a", object := "factor", conditions := ["locative_states", "locative_such_determinations"], exceptions := ["exception_idaho"], temporal := [] }

theorem shardTransport10304 :
    readRule rule = ("F", "private_timber_sourcing_patterns",
      "be_a", "factor",
      ["locative_states", "locative_such_determinations"], ["exception_idaho"],
      []) := rfl

#print axioms shardTransport10304
end ccb3da153

-- Original draft: clause:sha256:9a3a4562d5fea21137a0bc66c441c2507857074999d83f4fe16cb96e3b6faa76
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c1bfe2521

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_reviewed", object := "in_accordance_with_the_procedures_prescribed", conditions := ["actor_qualifier_b5335b13d29d", "actor_qualifier_d89d80c8dea6", "locative_dc23fea17f25", "recipient_b0726ecd33ce", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10306 :
    readRule rule = ("O", "review",
      "be_reviewed", "in_accordance_with_the_procedures_prescribed",
      ["actor_qualifier_b5335b13d29d", "actor_qualifier_d89d80c8dea6", "locative_dc23fea17f25", "recipient_b0726ecd33ce", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10306
end c1bfe2521

-- Original draft: clause:sha256:abc722daca91fe3d1841b2d1e6e34dd29e250137b2213806d821fa1ee65539f2
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c9a337c2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "consider", object := "private_timber_export_plus_the_federal_timber_sourcing_patterns", conditions := ["locative_making_the_determination_referred", "locative_same_local_vicinity_of_the_applicant_plus_the_5c3c1cdf", "locative_states", "locative_subparagraph_a", "locative_subparagraph_d", "purpose_applicant_s_timber_manufacturing_facilities_asm_well_asm_6dc6f1ce", "purpose_timber_manufacturing_facilities_of_other_persons", "recipient_toward", "scope_c", "scope_for_timber_manufacturing_facilities_located"], exceptions := ["exception_asm_provided", "exception_idaho"], temporal := [] }

theorem shardTransport10303 :
    readRule rule = ("O", "secretary_concerned",
      "consider", "private_timber_export_plus_the_federal_timber_sourcing_patterns",
      ["locative_making_the_determination_referred", "locative_same_local_vicinity_of_the_applicant_plus_the_5c3c1cdf", "locative_states", "locative_subparagraph_a", "locative_subparagraph_d", "purpose_applicant_s_timber_manufacturing_facilities_asm_well_asm_6dc6f1ce", "purpose_timber_manufacturing_facilities_of_other_persons", "recipient_toward", "scope_c", "scope_for_timber_manufacturing_facilities_located"], ["exception_asm_provided", "exception_idaho"],
      []) := rfl

#print axioms shardTransport10303
end c9a337c2f

-- Original draft: clause:sha256:cdde4e234ef5e66294e5ffec62863b0863bbfaa4e3d44d7f4f852403cd9a44c2
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace cad668998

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "require", object := "at_a_minimum_the_applicant", conditions := ["adjunct_federal_lands", "adjunct_united_states_plus_b_information_regarding_the_location_eea0fd27", "adjunct_whichm_such_person_hasm", "locative_northwestern_private_timber_open_market_area", "manner_such_person", "recipient_process_timber_originating", "recipient_provide_a_information_regarding_the_location_of_private_lands"], exceptions := ["exception_private_land_located"], temporal := ["within_the_previous_year_harvested_alt_otherwisem_acquired_unprocessed_timber_whichm_hasm_beenm_exported", "within_the_proposed_sourcing_area_boundaries_at_whichm_the_applicant_proposes"] }

theorem shardTransport10299 :
    readRule rule = ("O", "such_procedures",
      "require", "at_a_minimum_the_applicant",
      ["adjunct_federal_lands", "adjunct_united_states_plus_b_information_regarding_the_location_eea0fd27", "adjunct_whichm_such_person_hasm", "locative_northwestern_private_timber_open_market_area", "manner_such_person", "recipient_process_timber_originating", "recipient_provide_a_information_regarding_the_location_of_private_lands"], ["exception_private_land_located"],
      ["within_the_previous_year_harvested_alt_otherwisem_acquired_unprocessed_timber_whichm_hasm_beenm_exported", "within_the_proposed_sourcing_area_boundaries_at_whichm_the_applicant_proposes"]) := rfl

#print axioms shardTransport10299
end cad668998

-- Original draft: clause:sha256:f3a42b926591e3753f0c7b18b8dfd94334710e248e38299b963662a514806682
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c21bcf984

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "purchase", object := "unprocessed_timber_originating", conditions := ["actor_coordination_plus_despite_any_other_provision_of_law_in_d9a2cd07", "actor_qualifier_of_application_for_sourcing_areas_for_processing_facilities_51499f3c", "adjunct_federal_lands", "condition_subparagraph_b", "locative_amount_non", "locative_area_whichm_ism_the_subject_of_the_application", "locative_same_area", "recipient_exceed_75_percent_of_the_annual_average_of_1a91db07", "recipient_submission_of_the_application", "scope_4"], exceptions := [], temporal := ["during_the_5_full_fiscal_years_immediately_prior"] }

theorem shardTransport10305 :
    readRule rule = ("P", "denial",
      "purchase", "unprocessed_timber_originating",
      ["actor_coordination_plus_despite_any_other_provision_of_law_in_d9a2cd07", "actor_qualifier_of_application_for_sourcing_areas_for_processing_facilities_51499f3c", "adjunct_federal_lands", "condition_subparagraph_b", "locative_amount_non", "locative_area_whichm_ism_the_subject_of_the_application", "locative_same_area", "recipient_exceed_75_percent_of_the_annual_average_of_1a91db07", "recipient_submission_of_the_application", "scope_4"], [],
      ["during_the_5_full_fiscal_years_immediately_prior"]) := rfl

#print axioms shardTransport10305
end c21bcf984

-- Original draft: clause:sha256:f6645e7d87783103260bb8b883cd22cacf76dd8bcec83f9b6d538c77a4213e44
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace cb8ffba08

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

def rule : CanonicalRule := { modality := "O", actor := "federal_timber_purchased", action := "be_governed", object := "governed", conditions := ["actor_qualifier_described_in_subparagraph_b_pursuant", "adjunct_federal_lands", "adjunct_private_lands", "adjunct_whichm_regulations", "locative_between_the_purchaser_plus_the_secretary_of_agriculture", "locative_effect", "manner_regulations_of_the_secretary_of_agriculture", "purpose_exported_timber_originating", "recipient_carry_out_this_subsection_arem_issued_under", "recipient_contract_entered", "scope_d"], exceptions := [], temporal := ["before_such_date_thatm_restrict_the_substitution_of_unprocessed_timber_originating", "before_the_date"] }

theorem shardTransport10297 :
    readRule rule = ("O", "federal_timber_purchased",
      "be_governed", "governed",
      ["actor_qualifier_described_in_subparagraph_b_pursuant", "adjunct_federal_lands", "adjunct_private_lands", "adjunct_whichm_regulations", "locative_between_the_purchaser_plus_the_secretary_of_agriculture", "locative_effect", "manner_regulations_of_the_secretary_of_agriculture", "purpose_exported_timber_originating", "recipient_carry_out_this_subsection_arem_issued_under", "recipient_contract_entered", "scope_d"], [],
      ["before_such_date_thatm_restrict_the_substitution_of_unprocessed_timber_originating", "before_the_date"]) := rfl

#print axioms shardTransport10297
end cb8ffba08

-- Original draft: clause:sha256:f726e23b187171c35576e8aaed5a4086c759923399234c0ae6b8a4e4c4fef0b4
-- 16 U.S.C. § 620b (kernel_status=pass)
namespace c198685dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "24_month_requirement_set_forth", conditions := ["adjunct_private_lands", "locative_subparagraph_a", "purpose_any_person_whomarker", "purpose_period_of_non_less_thanm_3_years_cease_exporting_unprocessed_timber_originating"], exceptions := [], temporal := ["after_august_20_1990_certifies_thatm", "after_august_20_1990_such_person_will", "within_3_months", "within_6_months", "within_the_sourcing_area"] }

theorem shardTransport10298 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "24_month_requirement_set_forth",
      ["adjunct_private_lands", "locative_subparagraph_a", "purpose_any_person_whomarker", "purpose_period_of_non_less_thanm_3_years_cease_exporting_unprocessed_timber_originating"], [],
      ["after_august_20_1990_certifies_thatm", "after_august_20_1990_such_person_will", "within_3_months", "within_6_months", "within_the_sourcing_area"]) := rfl

#print axioms shardTransport10298
end c198685dd

-- Registration of usc:us:16:620b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620b
