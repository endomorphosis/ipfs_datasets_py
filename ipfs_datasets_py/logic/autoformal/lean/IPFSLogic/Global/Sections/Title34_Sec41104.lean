-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f5868e758c7d6f964305e3c28f60e8f24e3afaf6dd5e26ad98f4f64ba54fa0
-- 34 U.S.C. § 41104 (kernel_status=pass)
namespace ccdade18c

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

def rule : CanonicalRule := { modality := "P", actor := "for_fiscal_year_1991_plus_hereafter_the_director", action := "establish", object := "plus_collect_fees", conditions := ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_classified_government_contracts_plus", "locative_providing_these_services_plus_thatm_the_director_of_477ff49c", "purpose_automation_of_fingerprint_identification_plus_criminal_justice_information_services_plus_associated_costs", "purpose_certain_employees_of_private_sector_contractors", "purpose_non_criminal_justice_non_law_enforcement_employment_plus_licensing_purposes_plus", "purpose_salaries_plus_other_expenses_incurred", "recipient_be_used", "recipient_defray_expenses", "recipient_establish_a_fund", "recipient_include_an_additional_amount", "recipient_process_fingerprint_identification_records_plus_name_checks", "recipient_remain_available", "recipient_this_appropriation"], exceptions := ["exception_provisions_of_credit_such_fees"], temporal := ["until_expended"] }

theorem shardTransport2353 :
    readRule rule = ("P", "for_fiscal_year_1991_plus_hereafter_the_director",
      "establish", "plus_collect_fees",
      ["actor_qualifier_of_the_federal_bureau_of_investigation", "adjunct_classified_government_contracts_plus", "locative_providing_these_services_plus_thatm_the_director_of_477ff49c", "purpose_automation_of_fingerprint_identification_plus_criminal_justice_information_services_plus_associated_costs", "purpose_certain_employees_of_private_sector_contractors", "purpose_non_criminal_justice_non_law_enforcement_employment_plus_licensing_purposes_plus", "purpose_salaries_plus_other_expenses_incurred", "recipient_be_used", "recipient_defray_expenses", "recipient_establish_a_fund", "recipient_include_an_additional_amount", "recipient_process_fingerprint_identification_records_plus_name_checks", "recipient_remain_available", "recipient_this_appropriation"], ["exception_provisions_of_credit_such_fees"],
      ["until_expended"]) := rfl

#print axioms shardTransport2353
end ccdade18c

-- Registration of usc:us:34:41104 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41104
