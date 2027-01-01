-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49ac99c827379c588cc8a73aba72e8594900e518462d440daf0473bdc7bbc091
-- 12 U.S.C. § 1715z-14 (kernel_status=pass)
namespace c121dac66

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

def rule : EnumeratedObligationRule := { preamble := "Such contracts", verb := "shall require private mortgage insurance companies and insured community development financial institutions to", items := ["(1) assume a secondary percentage of loss on any mortgage insured pursuant to section 1709(b), 1715y, or 1715z–10 of this title covering a one- to four-family dwelling, which percentage of loss shall be set forth in the risk-sharing contract, with the first percentage of loss to be borne by the Secretary", "(2) perform or delegate underwriting, credit approval, appraisal, inspection, commitment, claims processing, property disposition, or other functions as the Secretary shall approve as consistent with the purposes of this section and shall set forth in the risk-sharing contract"], scope := [], crossRefs := ["section 1709(b)", "this section", "this title"] }

theorem shardTransport1564 :
    readEnumerated rule = ("Such contracts", "shall require private mortgage insurance companies and insured community development financial institutions to", ["(1) assume a secondary percentage of loss on any mortgage insured pursuant to section 1709(b), 1715y, or 1715z–10 of this title covering a one- to four-family dwelling, which percentage of loss shall be set forth in the risk-sharing contract, with the first percentage of loss to be borne by the Secretary", "(2) perform or delegate underwriting, credit approval, appraisal, inspection, commitment, claims processing, property disposition, or other functions as the Secretary shall approve as consistent with the purposes of this section and shall set forth in the risk-sharing contract"], [], ["section 1709(b)", "this section", "this title"]) := rfl

#print axioms shardTransport1564
end c121dac66

-- Original draft: clause:sha256:58ba64e8e4b11a098a74d8d4d74a94cccb38c4b9d8d682acbd76c23e5d5e9c0c
-- 12 U.S.C. § 1715z-14 (kernel_status=pass)
namespace c0439c094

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "program", conditions := ["adjunct_december_21_2000", "locative_financial_interest_of_the_government_plus_will_non_result", "locative_loss_of_employment", "manner_any_employees_of_the_department_of_housing_plus_urban_development", "object_qualifier_ism"], exceptions := [], temporal := ["before_the_expiration_of_the_5_year_period_beginning"] }

theorem shardTransport1562 :
    readRule rule = ("O", "secretary",
      "assure", "program",
      ["adjunct_december_21_2000", "locative_financial_interest_of_the_government_plus_will_non_result", "locative_loss_of_employment", "manner_any_employees_of_the_department_of_housing_plus_urban_development", "object_qualifier_ism"], [],
      ["before_the_expiration_of_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport1562
end c0439c094

-- Original draft: clause:sha256:75df1955f3dc83b0e3c40d91b6eafcbd0c8f1d12821ea05c481cea4ae27d49a0
-- 12 U.S.C. § 1715z-14 (kernel_status=pass)
namespace cb38f3228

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

def rule : CanonicalRule := { modality := "O", actor := "mortgages_offered", action := "require", object := "any_private_mortgage_insurance_company_alt_insured_community_development_financial_institution_participating", conditions := ["cross_reference_this_section", "locative_program", "manner_secretary", "manner_secretary_the_secretary", "purpose_inclusion", "purpose_those_mortgages_offered", "recipient_provide_risk_sharing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "mortgages_offered",
      "require", "any_private_mortgage_insurance_company_alt_insured_community_development_financial_institution_participating",
      ["cross_reference_this_section", "locative_program", "manner_secretary", "manner_secretary_the_secretary", "purpose_inclusion", "purpose_those_mortgages_offered", "recipient_provide_risk_sharing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1565
end cb38f3228

-- Original draft: clause:sha256:dd5ba5b17c78e77434b5ce5bbcffbf09882359f021d204621990e8a3d18fe066
-- 12 U.S.C. § 1715z-14 (kernel_status=pass)
namespace caa442030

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_number", action := "exceed", object := "20_percent", conditions := ["actor_qualifier_of_mortgages_for", "actor_qualifier_whichm_risk_of_nonpayment_ism_shared", "cross_reference_this_section", "locative_any_administrative_region_of_the_department_of_housing_plus_urban_development", "locative_any_fiscal_year", "locative_such_region", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_aggregate_number_of_mortgages_plus_loans_insured"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport1563 :
    readRule rule = ("F", "aggregate_number",
      "exceed", "20_percent",
      ["actor_qualifier_of_mortgages_for", "actor_qualifier_whichm_risk_of_nonpayment_ism_shared", "cross_reference_this_section", "locative_any_administrative_region_of_the_department_of_housing_plus_urban_development", "locative_any_fiscal_year", "locative_such_region", "manner_secretary_under_this_subchapter", "object_qualifier_of_the_aggregate_number_of_mortgages_plus_loans_insured"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport1563
end caa442030

-- Registration of usc:us:12:1715z-14 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z14
