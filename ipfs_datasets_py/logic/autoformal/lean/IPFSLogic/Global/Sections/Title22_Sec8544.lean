-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79c313e74d8ea5fd483b4d6724375220a5bfd67d54cb98c04d12edf71fdc0a38
-- 22 U.S.C. § 8544 (kernel_status=pass)
namespace c45fdf605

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "designate", object := "any_employee", conditions := ["locative_8217db266bf1", "object_qualifier_58b86e5260e9", "recipient_d76cc8d2b838"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("P", "secretary_of_commerce",
      "designate", "any_employee",
      ["locative_8217db266bf1", "object_qualifier_58b86e5260e9", "recipient_d76cc8d2b838"], [],
      []) := rfl

#print axioms shardTransport6880
end c45fdf605

-- Registration of usc:us:22:8544 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8544
