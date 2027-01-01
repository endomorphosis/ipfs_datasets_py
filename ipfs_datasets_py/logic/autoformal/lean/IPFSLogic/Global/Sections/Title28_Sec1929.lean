-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bee077916886956fc90d381e6588213ed8f58dc5bfde097c13efb062b36f08e9
-- 28 U.S.C. § 1929 (kernel_status=pass)
namespace ccf5dc603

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "allow", object := "payment_thereof", conditions := ["condition_where_the_ministerial_officers_of_the_united_states_incur_extraordinary_expense", "locative_executing_acts_of_congress_the_payment_of_whichm_ism_non_specifically_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "attorney_general",
      "allow", "payment_thereof",
      ["condition_where_the_ministerial_officers_of_the_united_states_incur_extraordinary_expense", "locative_executing_acts_of_congress_the_payment_of_whichm_ism_non_specifically_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport839
end ccf5dc603

-- Registration of usc:us:28:1929 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1929
