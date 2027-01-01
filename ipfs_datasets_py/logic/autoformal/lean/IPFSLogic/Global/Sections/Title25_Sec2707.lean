-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3440267dce5a329c2c17c55d12b8121c91bbba7b9b574489afccee7658187b8
-- 25 U.S.C. § 2707 (kernel_status=pass)
namespace c156cdebc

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_chairman", action := "appoint", object := "plus_supervise_other_staff_of_the_commission", conditions := ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "staff_the_chairman",
      "appoint", "plus_supervise_other_staff_of_the_commission",
      ["adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1460
end c156cdebc

-- Original draft: clause:sha256:c8daef1f4cc68950060f68d4468c0b2c9d982a5a697ff972aa53c782ae7b0709
-- 25 U.S.C. § 2707 (kernel_status=pass)
namespace c97028ef8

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_services_the_chairman", action := "procure", object := "temporary_plus_intermittent_services_under_but_at_rates", conditions := ["purpose_gs_18_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_62df24b7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "temporary_services_the_chairman",
      "procure", "temporary_plus_intermittent_services_under_but_at_rates",
      ["purpose_gs_18_of_the_general_schedule", "purpose_individuals_non", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_62df24b7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1461
end c97028ef8

-- Registration of usc:us:25:2707 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2707
