-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4eb04c33d4d9d1411a61bb19b995e4109ec4967dc89db1c558501958e939bd0
-- 31 U.S.C. § 521 (kernel_status=pass)
namespace cb437c67c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "plus_fix_the_pay", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_president", "object_qualifier_of_employees_of_the_office_under_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "director",
      "appoint", "plus_fix_the_pay",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_president", "object_qualifier_of_employees_of_the_office_under_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport1705
end cb437c67c

-- Registration of usc:us:31:521 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec521
