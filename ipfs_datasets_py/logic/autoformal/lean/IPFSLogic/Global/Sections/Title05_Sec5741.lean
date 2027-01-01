-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a3b6c7172d11322241daa77be26f2755c3569afbda7ff2a0cbab18d29cd883
-- 5 U.S.C. § 5741 (kernel_status=pass)
namespace c1de8551b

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "authorize", object := "expenditure", conditions := ["actor_qualifier_of_an_executive_department_alt_military_department", "adjunct_transportation_of_remains_of_a_deceased_employee", "locative_connection"], exceptions := ["exception_exceptm_asm_specifically_authorized_by_statute"], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("F", "head",
      "authorize", "expenditure",
      ["actor_qualifier_of_an_executive_department_alt_military_department", "adjunct_transportation_of_remains_of_a_deceased_employee", "locative_connection"], ["exception_exceptm_asm_specifically_authorized_by_statute"],
      []) := rfl

#print axioms shardTransport2233
end c1de8551b

-- Registration of usc:us:5:5741 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5741
