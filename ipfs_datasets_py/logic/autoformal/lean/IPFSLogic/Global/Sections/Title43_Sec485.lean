-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4834f196bff067883bdd2bcf75347d23f78f288b965a089c213b084707c179e6
-- 43 U.S.C. § 485 (kernel_status=pass)
namespace c26fc6b9a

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

def rule : CanonicalRule := { modality := "P", actor := "obligations_toward_pay_construction_charges", action := "be_revised", object := "alt_undertaken_pursuant", conditions := ["adjunct_year", "locative_agricultural_income_plus_unsatisfactory_conditions_of_agriculture_asm_well_asm", "locative_said_projects", "purpose_agricultural_products_plus_whichm_will_protect_adequately_the_dbb6df95", "purpose_economical_plus_equitable_treatment_of_repayment_problems_plus", "purpose_variable_payments_of_construction_charges_whichm_canm_be_met_regularly_plus_fully", "recipient_provisions_of_this_subchapter", "recipient_year", "scope_for_the_purpose_of_providing_for_united_states_ee4e500f"], exceptions := [], temporal := ["during_periods_of_decline", "during_periods_of_prosperity_plus_good_prices"] }

theorem shardTransport2285 :
    readRule rule = ("P", "obligations_toward_pay_construction_charges",
      "be_revised", "alt_undertaken_pursuant",
      ["adjunct_year", "locative_agricultural_income_plus_unsatisfactory_conditions_of_agriculture_asm_well_asm", "locative_said_projects", "purpose_agricultural_products_plus_whichm_will_protect_adequately_the_dbb6df95", "purpose_economical_plus_equitable_treatment_of_repayment_problems_plus", "purpose_variable_payments_of_construction_charges_whichm_canm_be_met_regularly_plus_fully", "recipient_provisions_of_this_subchapter", "recipient_year", "scope_for_the_purpose_of_providing_for_united_states_ee4e500f"], [],
      ["during_periods_of_decline", "during_periods_of_prosperity_plus_good_prices"]) := rfl

#print axioms shardTransport2285
end c26fc6b9a

-- Registration of usc:us:43:485 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485
