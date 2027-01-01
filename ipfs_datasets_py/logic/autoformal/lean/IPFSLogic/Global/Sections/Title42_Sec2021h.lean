-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b003daa87f2077c18b5aa1fc3d70a3e67178047b5872b6ae404da77cace39f20
-- 42 U.S.C. § 2021h (kernel_status=pass)
namespace c12cb4c65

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "specify", object := "plus_publish_such_requirements", conditions := ["locative_manner_plus_form_deemed_appropriate", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport18225 :
    readRule rule = ("O", "commission",
      "specify", "plus_publish_such_requirements",
      ["locative_manner_plus_form_deemed_appropriate", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport18225
end c12cb4c65

-- Registration of usc:us:42:2021h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021h
