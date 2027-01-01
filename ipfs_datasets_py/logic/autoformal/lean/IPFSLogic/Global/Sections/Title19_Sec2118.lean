-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:678300e80c013d32a7bd8c77fb86a1391f4fc05402c244f052fdda28f234a859
-- 19 U.S.C. § 2118 (kernel_status=pass)
namespace c34d5503d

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

def rule : CanonicalRule := { modality := "O", actor := "fair_plus_equitable_access_a_principal_united_states_negotiating_objective_under", action := "be_toward", object := "enter", conditions := ["adjunct_foreign_countries_plus_instrumentalities", "locative_trade_agreements", "purpose_whichm_the_united_states_does_non_havem_alt_6489e1de", "recipient_assure_the_united_states_of_fair_plus_equitable_access_at_reasonable_prices", "recipient_economic_requirements_of_the_united_states_plus", "recipient_supplies_of_articles_of_commerce_whichm_arem_important", "recipient_supply_its_own_requirements", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "fair_plus_equitable_access_a_principal_united_states_negotiating_objective_under",
      "be_toward", "enter",
      ["adjunct_foreign_countries_plus_instrumentalities", "locative_trade_agreements", "purpose_whichm_the_united_states_does_non_havem_alt_6489e1de", "recipient_assure_the_united_states_of_fair_plus_equitable_access_at_reasonable_prices", "recipient_economic_requirements_of_the_united_states_plus", "recipient_supplies_of_articles_of_commerce_whichm_arem_important", "recipient_supply_its_own_requirements", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1515
end c34d5503d

-- Registration of usc:us:19:2118 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2118
