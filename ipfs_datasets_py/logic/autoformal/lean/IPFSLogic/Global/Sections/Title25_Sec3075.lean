-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcd87d4f3032d08f24911e064fc9fde880540137d7e063207db733d830485536
-- 25 U.S.C. § 3075 (kernel_status=pass)
namespace cb1a8d1d7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "designate", object := "coordinating_office", conditions := ["adjunct_departments_of_the_interior_justice_state_plus_homeland_security", "recipient_convene_an_interagency_working_group_consisting_of_representatives", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "in_general_the_secretary",
      "designate", "coordinating_office",
      ["adjunct_departments_of_the_interior_justice_state_plus_homeland_security", "recipient_convene_an_interagency_working_group_consisting_of_representatives", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1783
end cb1a8d1d7

-- Registration of usc:us:25:3075 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3075
