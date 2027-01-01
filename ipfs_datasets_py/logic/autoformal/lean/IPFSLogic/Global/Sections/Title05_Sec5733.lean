-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfb7bd2f02b4a58a2cbee928cbe03485f99bfa6892fd9146567a0160bd14a0ac
-- 5 U.S.C. § 5733 (kernel_status=pass)
namespace c90258d54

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

def rule : CanonicalRule := { modality := "O", actor := "travel", action := "be_commensurate", object := "with_the_nature_plus_purpose", conditions := ["actor_qualifier_of_an_employee", "object_qualifier_of_the_duties_of_the_employee_requiring_such_travel"], exceptions := [], temporal := [] }

theorem shardTransport2199 :
    readRule rule = ("O", "travel",
      "be_commensurate", "with_the_nature_plus_purpose",
      ["actor_qualifier_of_an_employee", "object_qualifier_of_the_duties_of_the_employee_requiring_such_travel"], [],
      []) := rfl

#print axioms shardTransport2199
end c90258d54

-- Registration of usc:us:5:5733 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5733
