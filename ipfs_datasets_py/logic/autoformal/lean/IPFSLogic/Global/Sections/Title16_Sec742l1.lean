-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b985ea9e07becf58ed9ff0efa9e154efb04ba84ae505c42470330f6c9d99414
-- 16 U.S.C. § 742l-1 (kernel_status=pass)
namespace c36ead711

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

def rule : CanonicalRule := { modality := "P", actor := "in_fiscal_year_2023_plus_hereafter", action := "at", object := "discretion_of_the_secretary_be_used", conditions := ["actor_qualifier_of_the_amount_available_for_law_enforcement_up_af3d1897", "adjunct_secretary_s_certificate", "manner_secretary_plus", "manner_service_plus_miscellaneous_plus_emergency_expenses_of_enforcement_activity_authorized_alt_approved", "purpose_information_rewards_alt_evidence_concerning_violations_of_laws_administered", "purpose_payment", "purpose_solely", "recipient_be_accounted"], exceptions := [], temporal := [] }

theorem shardTransport11613 :
    readRule rule = ("P", "in_fiscal_year_2023_plus_hereafter",
      "at", "discretion_of_the_secretary_be_used",
      ["actor_qualifier_of_the_amount_available_for_law_enforcement_up_af3d1897", "adjunct_secretary_s_certificate", "manner_secretary_plus", "manner_service_plus_miscellaneous_plus_emergency_expenses_of_enforcement_activity_authorized_alt_approved", "purpose_information_rewards_alt_evidence_concerning_violations_of_laws_administered", "purpose_payment", "purpose_solely", "recipient_be_accounted"], [],
      []) := rfl

#print axioms shardTransport11613
end c36ead711

-- Registration of usc:us:16:742l-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742l1
