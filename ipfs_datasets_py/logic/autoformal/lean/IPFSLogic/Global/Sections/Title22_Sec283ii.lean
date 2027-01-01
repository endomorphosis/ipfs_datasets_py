-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ada0a3f372bef2707931985be0756cdf12982cae9b1cc7dfc535352f49b4c2b
-- 22 U.S.C. § 283ii (kernel_status=pass)
namespace c2ed9e3a6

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_by_securities_plus_exchange_commission_the_securities_plus_exchange_commission_acting", action := "designate", object := "ism_authorized", conditions := ["adjunct_such_agency_alt_officer_asm_the_president", "locative_consultation", "manner_corporation", "recipient_any_alt_all_securities_issued_alt_guaranteed", "recipient_suspend_the_provisions_of_subsection_a_at_any_time_asm", "scope_b"], exceptions := [], temporal := ["during_the_period_of_such_suspension"] }

theorem shardTransport3140 :
    readRule rule = ("O", "suspension_by_securities_plus_exchange_commission_the_securities_plus_exchange_commission_acting",
      "designate", "ism_authorized",
      ["adjunct_such_agency_alt_officer_asm_the_president", "locative_consultation", "manner_corporation", "recipient_any_alt_all_securities_issued_alt_guaranteed", "recipient_suspend_the_provisions_of_subsection_a_at_any_time_asm", "scope_b"], [],
      ["during_the_period_of_such_suspension"]) := rfl

#print axioms shardTransport3140
end c2ed9e3a6

-- Registration of usc:us:22:283ii is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283ii
