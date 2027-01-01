-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3c444144d6e7213d59fff4f8ee8d0891a7809779a23a1d2e6c508e13c841a52
-- 42 U.S.C. § 1781 (kernel_status=pass)
namespace c3bf8f582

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "benefits_of_all_school_feeding_programs_conducted_plus_supervised", conditions := ["manner_department_of_agriculture", "recipient_include_preschool_programs_operated_asm_part_of_the_school_system"], exceptions := [], temporal := [] }

theorem shardTransport15345 :
    readRule rule = ("P", "secretary",
      "extend", "benefits_of_all_school_feeding_programs_conducted_plus_supervised",
      ["manner_department_of_agriculture", "recipient_include_preschool_programs_operated_asm_part_of_the_school_system"], [],
      []) := rfl

#print axioms shardTransport15345
end c3bf8f582

-- Registration of usc:us:42:1781 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1781
