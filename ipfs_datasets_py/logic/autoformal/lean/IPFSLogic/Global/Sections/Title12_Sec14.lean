-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c04e97714c83c76fb226b2d52916e971d06630323738366b01721d08ef715050
-- 12 U.S.C. § 14 (kernel_status=pass)
namespace c86d1051b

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller", action := "make", object := "annual_report", conditions := ["actor_qualifier_of_the_currency", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "comptroller",
      "make", "annual_report",
      ["actor_qualifier_of_the_currency", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport17
end c86d1051b

-- Registration of usc:us:12:14 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec14
