-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3648eb538c56d4ed42bb52b3dfca752914a6a58587b200c720db2fb398f8fe45
-- 21 U.S.C. § 692 (kernel_status=pass)
namespace cc828fad4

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_the_meat_inspection_law", "recipient_inspection_of_reindeer"], exceptions := [], temporal := [] }

theorem shardTransport4276 :
    readRule rule = ("P", "provisions",
      "be_extended", "extended",
      ["actor_qualifier_of_the_meat_inspection_law", "recipient_inspection_of_reindeer"], [],
      []) := rfl

#print axioms shardTransport4276
end cc828fad4

-- Registration of usc:us:21:692 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec692
