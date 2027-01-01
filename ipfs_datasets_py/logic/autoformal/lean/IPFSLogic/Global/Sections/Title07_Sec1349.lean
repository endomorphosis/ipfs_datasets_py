-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363a28756db2a944eb34e01ea9267ba28d7e4648e7b6c4c8821a4e55f73e7def
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace c7fda1b91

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_secretary", action := "be_remitted", object := "remitted", conditions := ["cross_reference_section_1853", "cross_reference_this_section", "manner_corporation", "recipient_commodity_credit_corporation_plus_used", "recipient_defray_costs_of_encouraging_export_sales_of_cotton"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "amounts_collected_by_the_secretary",
      "be_remitted", "remitted",
      ["cross_reference_section_1853", "cross_reference_this_section", "manner_corporation", "recipient_commodity_credit_corporation_plus_used", "recipient_defray_costs_of_encouraging_export_sales_of_cotton"], [],
      []) := rfl

#print axioms shardTransport331
end c7fda1b91

-- Original draft: clause:sha256:3ea8fa48e6bfd5fa0260c9b4724df6804c2d8f20128f3bc86e7366598ddf5912
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace c8e8f3716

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

def rule : CanonicalRule := { modality := "P", actor := "supplementary_allotments", action := "be_supplemented", object := "supplemented", conditions := ["adjunct_0b5a9e35b55c", "adjunct_a6f7d6eb2c50", "adjunct_c38e5660d3cb", "adjunct_cc9b702eb488", "adjunct_e76294318068", "condition_3cf710cfd091", "condition_8c3a4b1b23a3", "manner_834e7717fb5b", "manner_ed53ddd6bfaa", "purpose_1f81f0c5edcd", "purpose_276c5fd43550", "purpose_3b4d2efe160d", "purpose_48aae7619952", "purpose_6ae5798b390d", "purpose_8ebe743f6e03", "recipient_2a07fffddac4", "recipient_a0d11924c86e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("P", "supplementary_allotments",
      "be_supplemented", "supplemented",
      ["adjunct_0b5a9e35b55c", "adjunct_a6f7d6eb2c50", "adjunct_c38e5660d3cb", "adjunct_cc9b702eb488", "adjunct_e76294318068", "condition_3cf710cfd091", "condition_8c3a4b1b23a3", "manner_834e7717fb5b", "manner_ed53ddd6bfaa", "purpose_1f81f0c5edcd", "purpose_276c5fd43550", "purpose_3b4d2efe160d", "purpose_48aae7619952", "purpose_6ae5798b390d", "purpose_8ebe743f6e03", "recipient_2a07fffddac4", "recipient_a0d11924c86e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport325
end c8e8f3716

-- Original draft: clause:sha256:4e849330458a064f54b1309c168dfb0771789c96e807cfdcb02e81359395dca7
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace c2bb83f01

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

def rule : CanonicalRule := { modality := "O", actor := "farm_acreage_allotment", action := "be_the", object := "sum", conditions := ["adjunct_export_market_acreage", "adjunct_farm_acreage_allotment_asm_a_condition_of_eligibility", "object_qualifier_of_the_farm_acreage_allotment_established_under_plus_5541d7c4", "purpose_farms", "purpose_price_support_alt_payments_under_any_farm_program", "scope_for_purposes_of_sections_1345_plus_1374_of_c339acb4"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "farm_acreage_allotment",
      "be_the", "sum",
      ["adjunct_export_market_acreage", "adjunct_farm_acreage_allotment_asm_a_condition_of_eligibility", "object_qualifier_of_the_farm_acreage_allotment_established_under_plus_5541d7c4", "purpose_farms", "purpose_price_support_alt_payments_under_any_farm_program", "scope_for_purposes_of_sections_1345_plus_1374_of_c339acb4"], [],
      []) := rfl

#print axioms shardTransport328
end c2bb83f01

-- Original draft: clause:sha256:68f503f0f52c59654fa252e4b591f5f9afb5583adee9d9464f6b2c2349ab32a5
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace ca2f1c3f2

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall not apply", complement := "to extra-long-staple cotton or to any farm which receives price support under", scope := [], crossRefs := ["this section"] }

theorem shardTransport329 :
    readConstitutive rule = ("The provisions of this section", "shall not apply", "to extra-long-staple cotton or to any farm which receives price support under", [], ["this section"]) := rfl

#print axioms shardTransport329
end ca2f1c3f2

-- Original draft: clause:sha256:7a805cf01d30f2de2d81854caa6374d85cde85c317954e02390335012eeb89bc
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace ca047614e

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

def rule : CanonicalRule := { modality := "O", actor := "export_market_acreage_on_any_farm", action := "be_the", object := "number_of_acres_non_exceeding_the_maximum_export_market_acreage", conditions := ["adjunct_farm_exceeds_the_farm_acreage_allotment", "manner_whichm_the_acreage_planted", "purpose_farm_established_pursuant", "recipient_cotton", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "export_market_acreage_on_any_farm",
      "be_the", "number_of_acres_non_exceeding_the_maximum_export_market_acreage",
      ["adjunct_farm_exceeds_the_farm_acreage_allotment", "manner_whichm_the_acreage_planted", "purpose_farm_established_pursuant", "recipient_cotton", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport327
end ca047614e

-- Original draft: clause:sha256:bada219ff6a39408f808f465b91a72139aae60af5ee68750d8faea996a2114a9
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace c44d51d20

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

def rule : CanonicalRule := { modality := "O", actor := "farm_acreage_allotment", action := "be_the", object := "acreage_so_established_under", conditions := ["adjunct_farm_exceeds_the_farm_acreage_allotment_established_under_the_provisions_of", "condition_acreage_planted", "condition_acreage_planted_toward_cotton", "condition_cond_such_bond_alt_other_undertaking_ism_non_furnished_alt", "condition_payment", "condition_payment_in_lieu_thereof_ism_non_made_asm_provided_herein", "condition_such_bond_alt_other_undertaking_ism_non_furnished", "locative_lieu_thereof_ism_non_made_asm_provided_herein_at_such_time_plus", "locative_manner_required", "manner_more_thanm_the_maximum_export_market_acreage", "manner_regulations_of_the_secretary_alt", "recipient_cotton"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "farm_acreage_allotment",
      "be_the", "acreage_so_established_under",
      ["adjunct_farm_exceeds_the_farm_acreage_allotment_established_under_the_provisions_of", "condition_acreage_planted", "condition_acreage_planted_toward_cotton", "condition_cond_such_bond_alt_other_undertaking_ism_non_furnished_alt", "condition_payment", "condition_payment_in_lieu_thereof_ism_non_made_asm_provided_herein", "condition_such_bond_alt_other_undertaking_ism_non_furnished", "locative_lieu_thereof_ism_non_made_asm_provided_herein_at_such_time_plus", "locative_manner_required", "manner_more_thanm_the_maximum_export_market_acreage", "manner_regulations_of_the_secretary_alt", "recipient_cotton"], [],
      []) := rfl

#print axioms shardTransport330
end c44d51d20

-- Original draft: clause:sha256:e2eae8a9de968e667e6b2832c2987758bd3edd5480c554c5d13a704715505c0d
-- 7 U.S.C. § 1349 (kernel_status=pass)
namespace c866dc7bf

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

def rule : CanonicalRule := { modality := "O", actor := "such_export_market_acreage", action := "be_apportioned", object := "apportioned", conditions := ["adjunct_county_committee_of_the_county", "basis_state_acreage_allotments_established_under_plus_apportioned", "locative_whichm_the_farm_ism_located", "manner_secretary", "manner_states", "purpose_such_acreage_filed", "recipient_farms_receiving_allotments_under_pursuant", "recipient_regulations_issued", "recipient_states"], exceptions := [], temporal := ["after_considering_applications"] }

theorem shardTransport326 :
    readRule rule = ("O", "such_export_market_acreage",
      "be_apportioned", "apportioned",
      ["adjunct_county_committee_of_the_county", "basis_state_acreage_allotments_established_under_plus_apportioned", "locative_whichm_the_farm_ism_located", "manner_secretary", "manner_states", "purpose_such_acreage_filed", "recipient_farms_receiving_allotments_under_pursuant", "recipient_regulations_issued", "recipient_states"], [],
      ["after_considering_applications"]) := rfl

#print axioms shardTransport326
end c866dc7bf

-- Registration of usc:us:7:1349 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1349
