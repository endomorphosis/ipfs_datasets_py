-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124fdcc28029a1c0f2c57745c633cd5729f18c82379fa7fd57299aa588bec971
-- 5 U.S.C. § 5706 (kernel_status=pass)
namespace c15f68dd7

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

def rule : CanonicalRule := { modality := "P", actor := "only_actual_plus_necessary_travel_expenses", action := "be_allowed", object := "allowed", conditions := ["recipient_individual_holding_employment_alt_appointment_under_the_united_states"], exceptions := ["exception_exceptm_asm_otherwisem_permitted_by_this_subchapter_alt_f4ceedf5"], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("P", "only_actual_plus_necessary_travel_expenses",
      "be_allowed", "allowed",
      ["recipient_individual_holding_employment_alt_appointment_under_the_united_states"], ["exception_exceptm_asm_otherwisem_permitted_by_this_subchapter_alt_f4ceedf5"],
      []) := rfl

#print axioms shardTransport2079
end c15f68dd7

-- Registration of usc:us:5:5706 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5706
