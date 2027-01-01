-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec366a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4858f61a2fd07c9220a2860d56bd706f73808c1fd07c96b7dab7e8104b5c14a5
-- 45 U.S.C. § 366a (kernel_status=pass)
namespace cf945296e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_in", object := "full_force_plus_effect", conditions := ["actor_qualifier_of_the_railroad_unemployment_insurance_act_asm_herein_amended"], exceptions := ["exception_enactment_of_the_internal_revenue_code"], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "provisions",
      "be_in", "full_force_plus_effect",
      ["actor_qualifier_of_the_railroad_unemployment_insurance_act_asm_herein_amended"], ["exception_enactment_of_the_internal_revenue_code"],
      []) := rfl

#print axioms shardTransport712
end cf945296e

-- Registration of usc:us:45:366a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec366a
