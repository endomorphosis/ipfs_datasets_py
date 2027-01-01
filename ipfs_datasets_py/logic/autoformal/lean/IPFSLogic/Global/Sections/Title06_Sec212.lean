-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:426ff8116bbec473b1006e96abfb53781a614736260f184ba6e7ae47c5576318
-- 6 U.S.C. § 212 (kernel_status=pass)
namespace cc06f9d47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_regarding_the_exercise", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_of_any_such_authority_non_delegated", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_regarding_the_exercise",
      ["actor_qualifier_of_the_treasury", "object_qualifier_of_any_such_authority_non_delegated", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport804
end cc06f9d47

-- Registration of usc:us:6:212 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec212
