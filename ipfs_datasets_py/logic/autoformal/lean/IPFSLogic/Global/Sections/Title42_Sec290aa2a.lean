-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d34c99aa6cc8bfc98f14a9e2550995be8456d16508c2fa76a5285edc8d062da1
-- 42 U.S.C. § 290aa-2a (kernel_status=pass)
namespace c26349dde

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "obligate", object := "funds", conditions := ["adjunct_such_appropriations_asm_arem_available", "purpose_report_the_secretary", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22835 :
    readRule rule = ("P", "funds",
      "obligate", "funds",
      ["adjunct_such_appropriations_asm_arem_available", "purpose_report_the_secretary", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22835
end c26349dde

-- Registration of usc:us:42:290aa-2a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa2a
