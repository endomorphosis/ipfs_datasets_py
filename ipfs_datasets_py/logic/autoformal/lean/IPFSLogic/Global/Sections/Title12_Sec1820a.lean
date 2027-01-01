-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1820a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a19e71a017dec25837e0624ac93212bb7e96f5f0dc8960a56ed2a91d0ad2cb
-- 12 U.S.C. § 1820a (kernel_status=pass)
namespace cb7193e39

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

def rule : CanonicalRule := { modality := "F", actor := "exclusive_commission_authority_exceptm_asm_provided", action := "inspect", object := "alt_examine_any_registered_investment_company", conditions := ["locative_subsection_c_a_federal_banking_agency", "object_qualifier_thatm_ism_non_a_bank_holding_company_alt_4b29bf9e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("F", "exclusive_commission_authority_exceptm_asm_provided",
      "inspect", "alt_examine_any_registered_investment_company",
      ["locative_subsection_c_a_federal_banking_agency", "object_qualifier_thatm_ism_non_a_bank_holding_company_alt_4b29bf9e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2971
end cb7193e39

-- Original draft: clause:sha256:bde3388d4b78edc104038f1eae6987bae87dc9dbff1b49cef82b4dc2578f36cb
-- 12 U.S.C. § 1820a (kernel_status=pass)
namespace cc5dc4cb2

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

def rule : CanonicalRule := { modality := "O", actor := "examination_results_plus_other_information_the_commission", action := "provide", object := "toward_any_federal_banking_agency", conditions := ["adjunct_respect", "object_qualifier_upon_request_the_results_of_any_examination_reports_records_alt_other_information", "purpose_agency", "recipient_any_registered_investment_company", "recipient_carry_out_its_statutory_responsibilities", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "examination_results_plus_other_information_the_commission",
      "provide", "toward_any_federal_banking_agency",
      ["adjunct_respect", "object_qualifier_upon_request_the_results_of_any_examination_reports_records_alt_other_information", "purpose_agency", "recipient_any_registered_investment_company", "recipient_carry_out_its_statutory_responsibilities", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2972
end cc5dc4cb2

-- Registration of usc:us:12:1820a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1820a
