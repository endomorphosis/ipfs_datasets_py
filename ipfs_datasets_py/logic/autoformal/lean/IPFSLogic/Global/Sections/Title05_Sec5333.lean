-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd49fc9fe4c3fbede8bc393cece0924e771cd804dec4633c3f8050b855594811
-- 5 U.S.C. § 5333 (kernel_status=pass)
namespace c934def7a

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

def rule : CanonicalRule := { modality := "O", actor := "new_appointments", action := "be_made", object := "at_the_minimum_rate_of_the_appropriate_grade", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "new_appointments",
      "be_made", "at_the_minimum_rate_of_the_appropriate_grade",
      [], [],
      []) := rfl

#print axioms shardTransport1410
end c934def7a

-- Registration of usc:us:5:5333 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5333
