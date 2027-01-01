-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8298707b5650ed1d39b9e75c906ea29da01bced2a266dfaf2f5d0f4b7070d635
-- 42 U.S.C. § 4370b (kernel_status=pass)
namespace c9e4eeebb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deposited", action := "be_available", object := "available", conditions := ["adjunct_fees_plus_charges_assessed_plus_collected", "locative_licensing_plus_other_services_fund", "locative_programs", "manner_administrator", "manner_environmental_protection_agency", "purpose_services_plus_activities_carried_out_pursuant", "purpose_whichm_the_fees_alt_charges_arem_made", "recipient_carry_out_the_agency_s_activities", "recipient_statutes_administered", "temporal_thereafter"], exceptions := ["exception_despite_any_other_provision_of_law_later_september_30_1990"], temporal := [] }

theorem shardTransport29595 :
    readRule rule = ("O", "amounts_deposited",
      "be_available", "available",
      ["adjunct_fees_plus_charges_assessed_plus_collected", "locative_licensing_plus_other_services_fund", "locative_programs", "manner_administrator", "manner_environmental_protection_agency", "purpose_services_plus_activities_carried_out_pursuant", "purpose_whichm_the_fees_alt_charges_arem_made", "recipient_carry_out_the_agency_s_activities", "recipient_statutes_administered", "temporal_thereafter"], ["exception_despite_any_other_provision_of_law_later_september_30_1990"],
      []) := rfl

#print axioms shardTransport29595
end c9e4eeebb

-- Registration of usc:us:42:4370b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370b
