-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de4452d31ffdb79f65634e7b96990e881642bda336b5d1a17dc9dbf1d23bae71
-- 7 U.S.C. § 6920 (kernel_status=pass)
namespace c6017d5c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_the_department", conditions := ["locative_office_of_the_secretary_an_office_of_energy_policy_plus_new_uses"], exceptions := [], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("O", "secretary",
      "establish", "for_the_department",
      ["locative_office_of_the_secretary_an_office_of_energy_policy_plus_new_uses"], [],
      []) := rfl

#print axioms shardTransport8307
end c6017d5c4

-- Registration of usc:us:7:6920 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6920
