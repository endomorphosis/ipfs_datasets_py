-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8eea01223e0068c9560b36917b4f93b72688e5a51c22b013f63d4cedcdc2683f
-- 22 U.S.C. § 285h (kernel_status=pass)
namespace c90b28916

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission_acting", action := "designate", object := "ism_authorized", conditions := ["adjunct_such_agency_alt_officer_asm_the_president", "locative_consultation", "manner_bank", "recipient_any_alt_all_securities_issued_alt_guaranteed", "recipient_suspend_the_provisions_of_subsection_a_at_any_time_asm", "scope_b"], exceptions := [], temporal := ["during_the_period_of_such_suspension"] }

theorem shardTransport3224 :
    readRule rule = ("O", "securities_plus_exchange_commission_acting",
      "designate", "ism_authorized",
      ["adjunct_such_agency_alt_officer_asm_the_president", "locative_consultation", "manner_bank", "recipient_any_alt_all_securities_issued_alt_guaranteed", "recipient_suspend_the_provisions_of_subsection_a_at_any_time_asm", "scope_b"], [],
      ["during_the_period_of_such_suspension"]) := rfl

#print axioms shardTransport3224
end c90b28916

-- Registration of usc:us:22:285h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285h
