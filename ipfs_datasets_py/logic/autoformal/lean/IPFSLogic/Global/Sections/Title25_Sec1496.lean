-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1496
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aba8ccf2254d1679a6d6607497cf837189fc707ce8de78dd10217e21a2862b0
-- 25 U.S.C. § 1496 (kernel_status=pass)
namespace c70e05d4b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_transactions", action := "be_final", object := "plus_conclusive_upon_all_officers_of_the_government", conditions := ["actor_coordination_plus_the_acquisition_management_plus_disposition_of_property_f2e65522", "actor_qualifier_of_the_secretary_incident_toward_alt_arising_out_dc12f0ba"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "financial_transactions",
      "be_final", "plus_conclusive_upon_all_officers_of_the_government",
      ["actor_coordination_plus_the_acquisition_management_plus_disposition_of_property_f2e65522", "actor_qualifier_of_the_secretary_incident_toward_alt_arising_out_dc12f0ba"], [],
      []) := rfl

#print axioms shardTransport130
end c70e05d4b

-- Registration of usc:us:25:1496 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1496
