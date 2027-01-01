-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5842145883e37236b8f8a269ec6fa03b119afd8ac9c3d6da1a1e5e84815ee68
-- 5 U.S.C. § 5354 (kernel_status=pass)
namespace c9d7bac39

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

def rule : CanonicalRule := { modality := "P", actor := "student_employee", action := "receive", object := "his_stipend_plus_other_perquisites_provided_under_this_subchapter", conditions := ["adjunct_06094d46cc35", "manner_804afa53705b", "purpose_2063eb19011b", "purpose_efd633f71787", "recipient_2071c1debe01"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("P", "student_employee",
      "receive", "his_stipend_plus_other_perquisites_provided_under_this_subchapter",
      ["adjunct_06094d46cc35", "manner_804afa53705b", "purpose_2063eb19011b", "purpose_efd633f71787", "recipient_2071c1debe01"], [],
      []) := rfl

#print axioms shardTransport1474
end c9d7bac39

-- Registration of usc:us:5:5354 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5354
