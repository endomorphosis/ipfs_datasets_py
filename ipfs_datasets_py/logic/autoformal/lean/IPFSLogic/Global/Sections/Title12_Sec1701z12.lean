-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc0ba6a0bfcc40856b5f702095db74b65cbec6eee6a57ef67ec8f9baae688968
-- 12 U.S.C. § 1701z-12 (kernel_status=pass)
namespace c4edd24d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "any_purchaser_of_a_multifamily_housing_project_owned", conditions := ["adjunct_alt", "locative_area_asm_determined", "locative_project_whichm_rents", "manner_secretary_under", "manner_secretary_whichm_ism_sold", "purpose_amount_non_greater_thanm_the_fair_market_rent", "purpose_comparable_unit", "recipient_agree_non", "recipient_holder_of_a_certificate_of_eligibility_under_thatm_c2d61a25", "recipient_lease_a_vacant_dwelling_unit", "recipient_refuse_unreasonably"], exceptions := [], temporal := ["after_october_1_1978"] }

theorem shardTransport958 :
    readRule rule = ("O", "secretary",
      "require", "any_purchaser_of_a_multifamily_housing_project_owned",
      ["adjunct_alt", "locative_area_asm_determined", "locative_project_whichm_rents", "manner_secretary_under", "manner_secretary_whichm_ism_sold", "purpose_amount_non_greater_thanm_the_fair_market_rent", "purpose_comparable_unit", "recipient_agree_non", "recipient_holder_of_a_certificate_of_eligibility_under_thatm_c2d61a25", "recipient_lease_a_vacant_dwelling_unit", "recipient_refuse_unreasonably"], [],
      ["after_october_1_1978"]) := rfl

#print axioms shardTransport958
end c4edd24d5

-- Registration of usc:us:12:1701z-12 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z12
