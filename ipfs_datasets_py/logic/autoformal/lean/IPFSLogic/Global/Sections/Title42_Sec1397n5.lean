-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8878bdb9b085541a12d4bec5c85d051f330501e3660ccb32c0c4d66c770fec7
-- 42 U.S.C. § 1397n-5 (kernel_status=pass)
namespace c2349315c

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

def rule : CanonicalRule := { modality := "O", actor := "other_members_the_head", action := "designate", object := "one_officer_alt_employee_of_the_entity", conditions := ["actor_qualifier_4c76aadaab58", "recipient_afbde3ad0c06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10929 :
    readRule rule = ("O", "other_members_the_head",
      "designate", "one_officer_alt_employee_of_the_entity",
      ["actor_qualifier_4c76aadaab58", "recipient_afbde3ad0c06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10929
end c2349315c

-- Registration of usc:us:42:1397n-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n5
