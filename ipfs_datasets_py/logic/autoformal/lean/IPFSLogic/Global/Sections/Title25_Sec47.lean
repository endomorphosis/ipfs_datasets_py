-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4172336fc3a5159be41edc40d6532bd0599998103d38d26ab4baf0292fc0135e
-- 25 U.S.C. § 47 (kernel_status=pass)
namespace cf4ab8ad4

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

def rule : CanonicalRule := { modality := "F", actor := "mentor_protege_program_a", action := "render", object := "any_individual_alt_entity_involved", conditions := ["cross_reference_section_831_a", "cross_reference_this_section", "locative_general_participation", "locative_mentor_protege_program_established", "locative_provision_of_indian_labor_alt_an_indian_industry_product_ineligible", "purpose_fiscal_year_1991_note_alt_receipt_of_assistance_8750d068", "recipient_receive_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("F", "mentor_protege_program_a",
      "render", "any_individual_alt_entity_involved",
      ["cross_reference_section_831_a", "cross_reference_this_section", "locative_general_participation", "locative_mentor_protege_program_established", "locative_provision_of_indian_labor_alt_an_indian_industry_product_ineligible", "purpose_fiscal_year_1991_note_alt_receipt_of_assistance_8750d068", "recipient_receive_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2625
end cf4ab8ad4

-- Original draft: clause:sha256:520bac6a636c12c3be2543869aab94805e8f2aa57857ad1e7ca9acd7b8df6d38
-- 25 U.S.C. § 47 (kernel_status=pass)
namespace ccbb30302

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report under this subsection", verb := "shall include, for each fiscal year during the period covered by the report", items := ["(A) the names of each agency under the respective jurisdiction of each of the Secretaries to which this section has been applied, and efforts made by additional agencies within the Secretaries’ respective Departments to use the procurement procedures under this Act", "(B) a summary of the types of purchases made from, and contracts (including any relevant modifications, extensions, or renewals) awarded to, Indian economic enterprises, expressed by agency region", "(C) a description of the percentage increase or decrease in total dollar value and number of purchases and awards made within each agency region, as compared to the totals of the region for the preceding fiscal year", "(D) a description of the methods used by applicable contracting officers and employees to conduct market searches to identify qualified Indian economic enterprises", "(E) a summary of all deviations granted under section 1480.403 of title 48, Code of Federal Regulations (or successor regulations), including a description of— (i) the types of alternative procurement methods used, including any Indian owned businesses reported under other procurement goals", "(ii) the dollar value of any awards made pursuant to those deviations", "(F) a summary of all determinations made to provide awards to Indian economic enterprises, including a description of the dollar value of the awards", "(G) a description or summary of the total number and value of all purchases of, and contracts awarded for, supplies, services, and construction (including the percentage increase or decrease, as compared to the preceding fiscal year) from— (i) Indian economic enterprises", "(ii) non-Indian economic enterprises", "(H) any administrative, procedural, legal, or other barriers to achieving the purposes of this section, together with recommendations for legislative or administrative actions to address those barriers", "(I) for each agency region— (i) the total amount spent on purchases made from, and contracts awarded to, Indian economic enterprises", "(ii) a comparison of the amount described in clause (i) to the total amount that the agency region would likely have spent on the same purchases made from a non-Indian economic enterprise or contracts awarded to a non-Indian economic enterprise"], scope := ["(2)"], crossRefs := ["section 1480", "this section", "this subsection", "title 48"] }

theorem shardTransport2627 :
    readEnumerated rule = ("Contents Each report under this subsection", "shall include, for each fiscal year during the period covered by the report", ["(A) the names of each agency under the respective jurisdiction of each of the Secretaries to which this section has been applied, and efforts made by additional agencies within the Secretaries’ respective Departments to use the procurement procedures under this Act", "(B) a summary of the types of purchases made from, and contracts (including any relevant modifications, extensions, or renewals) awarded to, Indian economic enterprises, expressed by agency region", "(C) a description of the percentage increase or decrease in total dollar value and number of purchases and awards made within each agency region, as compared to the totals of the region for the preceding fiscal year", "(D) a description of the methods used by applicable contracting officers and employees to conduct market searches to identify qualified Indian economic enterprises", "(E) a summary of all deviations granted under section 1480.403 of title 48, Code of Federal Regulations (or successor regulations), including a description of— (i) the types of alternative procurement methods used, including any Indian owned businesses reported under other procurement goals", "(ii) the dollar value of any awards made pursuant to those deviations", "(F) a summary of all determinations made to provide awards to Indian economic enterprises, including a description of the dollar value of the awards", "(G) a description or summary of the total number and value of all purchases of, and contracts awarded for, supplies, services, and construction (including the percentage increase or decrease, as compared to the preceding fiscal year) from— (i) Indian economic enterprises", "(ii) non-Indian economic enterprises", "(H) any administrative, procedural, legal, or other barriers to achieving the purposes of this section, together with recommendations for legislative or administrative actions to address those barriers", "(I) for each agency region— (i) the total amount spent on purchases made from, and contracts awarded to, Indian economic enterprises", "(ii) a comparison of the amount described in clause (i) to the total amount that the agency region would likely have spent on the same purchases made from a non-Indian economic enterprise or contracts awarded to a non-Indian economic enterprise"], ["(2)"], ["section 1480", "this section", "this subsection", "title 48"]) := rfl

#print axioms shardTransport2627
end ccbb30302

-- Original draft: clause:sha256:aed9ae87fb669a78379038ac931ed456c39161db91df8fb0c0c65bb8a03d2cb0
-- 25 U.S.C. § 47 (kernel_status=pass)
namespace c4dc6aeb8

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In carrying out this section, the Secretaries", verb := "shall", items := ["(1) conduct outreach to Indian industrial entities", "(2) provide training", "(3) promulgate regulations in accordance with this section and with the regulations under part 1480 of title 48, Code of Federal Regulations (or successor regulations), to harmonize the procurement procedures of the Department of the Interior and the Department of Health and Human Services, to the maximum extent practicable", "(4) require regional offices of the Bureau of Indian Affairs and the Indian Health Service to aggregate data regarding compliance with this section", "(5) require procurement management reviews by their respective Departments to include a review of the implementation of this section", "(6) consult with Indian Tribes, Indian industrial entities, and other stakeholders regarding methods to facilitate compliance with— (A) this section", "(B) other small business or procurement goals"], scope := ["(c)"], crossRefs := ["this section", "title 48"] }

theorem shardTransport2626 :
    readEnumerated rule = ("Implementation In carrying out this section, the Secretaries", "shall", ["(1) conduct outreach to Indian industrial entities", "(2) provide training", "(3) promulgate regulations in accordance with this section and with the regulations under part 1480 of title 48, Code of Federal Regulations (or successor regulations), to harmonize the procurement procedures of the Department of the Interior and the Department of Health and Human Services, to the maximum extent practicable", "(4) require regional offices of the Bureau of Indian Affairs and the Indian Health Service to aggregate data regarding compliance with this section", "(5) require procurement management reviews by their respective Departments to include a review of the implementation of this section", "(6) consult with Indian Tribes, Indian industrial entities, and other stakeholders regarding methods to facilitate compliance with— (A) this section", "(B) other small business or procurement goals"], ["(c)"], ["this section", "title 48"]) := rfl

#print axioms shardTransport2626
end c4dc6aeb8

-- Registration of usc:us:25:47 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec47
