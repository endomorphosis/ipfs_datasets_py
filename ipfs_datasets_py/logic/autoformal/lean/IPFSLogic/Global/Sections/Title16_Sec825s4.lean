-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825s4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c190f7fc4cc798a65f792862d95f5bf1f7faa42774c208e3a60a6c0186255c05
-- 16 U.S.C. § 825s-4 (kernel_status=pass)
namespace ce8c68985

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "be_credited", object := "credited", conditions := ["actor_qualifier_thatm_ism_associated_with_southwestern_s_transmission_facilities_7762b340", "adjunct_any_state_municipality_corporation_association_firm_district_alt_individual_asm_advance_payment", "locative_fiscal_year_2005_plus_thereafter_such_funds_asm_arem_received", "manner_southwestern_power_administration", "purpose_work", "recipient_this_account_plus_be_available"], exceptions := ["exception_despite"], temporal := ["until_expended"] }

theorem shardTransport12509 :
    readRule rule = ("O", "beginning",
      "be_credited", "credited",
      ["actor_qualifier_thatm_ism_associated_with_southwestern_s_transmission_facilities_7762b340", "adjunct_any_state_municipality_corporation_association_firm_district_alt_individual_asm_advance_payment", "locative_fiscal_year_2005_plus_thereafter_such_funds_asm_arem_received", "manner_southwestern_power_administration", "purpose_work", "recipient_this_account_plus_be_available"], ["exception_despite"],
      ["until_expended"]) := rfl

#print axioms shardTransport12509
end ce8c68985

-- Registration of usc:us:16:825s-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825s4
