-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f43f7a160e3f47ad42b2bfdb7415d90f93665acbbb3db2621184e626d1755d8e
-- 16 U.S.C. § 838g (kernel_status=pass)
namespace c44dfb737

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

def rule : CanonicalRule := { modality := "O", actor := "schedules", action := "become", object := "effective_upon_confirmation_plus_approval_thereof", conditions := ["actor_qualifier_including_dispositions_toward_federal_agencies_of_all_electric_power_made_available", "actor_qualifier_of_rates_plus_charges_for_the_sale", "manner_secretary_of_energy", "purpose_transmission_of_non_federal_electric_power_over_the_federal_transmission_system", "recipient_administrator_pursuant", "recipient_alt_otherwisem_acquired_plus"], exceptions := [], temporal := [] }

theorem shardTransport12718 :
    readRule rule = ("O", "schedules",
      "become", "effective_upon_confirmation_plus_approval_thereof",
      ["actor_qualifier_including_dispositions_toward_federal_agencies_of_all_electric_power_made_available", "actor_qualifier_of_rates_plus_charges_for_the_sale", "manner_secretary_of_energy", "purpose_transmission_of_non_federal_electric_power_over_the_federal_transmission_system", "recipient_administrator_pursuant", "recipient_alt_otherwisem_acquired_plus"], [],
      []) := rfl

#print axioms shardTransport12718
end c44dfb737

-- Registration of usc:us:16:838g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838g
