-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f3cd74e4debd8e21c0491c9973e57ff9e783dfc5c5689283c785afdfbf58e06
-- 5 U.S.C. § 2901 (kernel_status=pass)
namespace c12e5b394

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "out_plus_deliver", conditions := ["manner_senate"], exceptions := [], temporal := ["after_adjournment_of_the_senate_the_commission_of_an_officer_whose_appointment_hasm_beenm_confirmed"] }

theorem shardTransport428 :
    readRule rule = ("P", "president",
      "make", "out_plus_deliver",
      ["manner_senate"], [],
      ["after_adjournment_of_the_senate_the_commission_of_an_officer_whose_appointment_hasm_beenm_confirmed"]) := rfl

#print axioms shardTransport428
end c12e5b394

-- Registration of usc:us:5:2901 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2901
