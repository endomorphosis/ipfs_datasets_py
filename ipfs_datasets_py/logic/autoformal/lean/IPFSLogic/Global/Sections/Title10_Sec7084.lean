-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25370aa45a53d5756099c51ff1b5d4976b15d6c6ed23b1e1c99681f502471947
-- 10 U.S.C. § 7084 (kernel_status=pass)
namespace c0552a04c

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_appointed", object := "from_among_officers_of_the_veterinary_corps", conditions := ["actor_qualifier_of_the_veterinary_corps_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport10744 :
    readRule rule = ("O", "chief",
      "be_appointed", "from_among_officers_of_the_veterinary_corps",
      ["actor_qualifier_of_the_veterinary_corps_of_the_army"], [],
      []) := rfl

#print axioms shardTransport10744
end c0552a04c

-- Registration of usc:us:10:7084 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7084
