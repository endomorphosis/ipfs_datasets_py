-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab42191aef07f7f258c2736faa3ddfeb173690322a53a9a35447f344b1ab76a
-- 42 U.S.C. § 8235h (kernel_status=pass)
namespace cb80c196a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "provision_of_financial_assistance_under", conditions := ["adjunct_competition", "adjunct_federal_trade_commission_plus", "adjunct_unreasonably_large_share_of_the_contracts", "condition_secretary_determines", "locative_consultation", "locative_portion_of_the_service_area_of_the_public_utility_designated", "locative_service_area_of_the_public_utility_designated", "locative_under_such_plan", "locative_under_the_plan_alt_3_provides_a_supplier_d42eef9e", "manner_contract_entered", "purpose_hearing_thatm_carrying_out_such_plan_1_causes_a9c06085", "purpose_supply_alt_installation_of_such_measures_under_such_plan", "recipient_carry_out_such_plan"], exceptions := [], temporal := ["after_notice_plus_the_opportunity"] }

theorem shardTransport37656 :
    readRule rule = ("O", "secretary",
      "terminate", "provision_of_financial_assistance_under",
      ["adjunct_competition", "adjunct_federal_trade_commission_plus", "adjunct_unreasonably_large_share_of_the_contracts", "condition_secretary_determines", "locative_consultation", "locative_portion_of_the_service_area_of_the_public_utility_designated", "locative_service_area_of_the_public_utility_designated", "locative_under_such_plan", "locative_under_the_plan_alt_3_provides_a_supplier_d42eef9e", "manner_contract_entered", "purpose_hearing_thatm_carrying_out_such_plan_1_causes_a9c06085", "purpose_supply_alt_installation_of_such_measures_under_such_plan", "recipient_carry_out_such_plan"], [],
      ["after_notice_plus_the_opportunity"]) := rfl

#print axioms shardTransport37656
end cb80c196a

-- Registration of usc:us:42:8235h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235h
