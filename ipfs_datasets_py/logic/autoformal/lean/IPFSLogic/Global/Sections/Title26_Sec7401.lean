-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c3d38856af98664e51985361a54f221b2c963497347af940a9a680c1caff782
-- 26 U.S.C. § 7401 (kernel_status=pass)
namespace cf6745665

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["object_qualifier_thatm_the_action_be_commenced", "purpose_collection_alt_recovery_of_taxes_alt_of_any_fine_penalty_alt_forfeiture"], exceptions := ["exception_secretary_authorizes_alt_sanctions_the_proceedings_plus_the_9d96d30c", "exception_secretary_authorizes_alt_sanctions_the_proceedings_plus_the_a8932071"], temporal := [] }

theorem shardTransport9753 :
    readRule rule = ("F", "civil_action",
      "be_commenced", "commenced",
      ["object_qualifier_thatm_the_action_be_commenced", "purpose_collection_alt_recovery_of_taxes_alt_of_any_fine_penalty_alt_forfeiture"], ["exception_secretary_authorizes_alt_sanctions_the_proceedings_plus_the_9d96d30c", "exception_secretary_authorizes_alt_sanctions_the_proceedings_plus_the_a8932071"],
      []) := rfl

#print axioms shardTransport9753
end cf6745665

-- Registration of usc:us:26:7401 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7401
