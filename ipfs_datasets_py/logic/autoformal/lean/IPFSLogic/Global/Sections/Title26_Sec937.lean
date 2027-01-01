-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6105dbf5c477d78d37e493bf1684390a8e8d3ef4bc3231ff660b0583ed5356c
-- 26 U.S.C. § 937 (kernel_status=pass)
namespace c594f49fc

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_whether_a_person_ism_present", action := "be_made", object := "under_the_principles", conditions := ["object_qualifier_of_section_7701_b", "purpose_any_day", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport11512 :
    readRule rule = ("O", "determination_asm_toward_whether_a_person_ism_present",
      "be_made", "under_the_principles",
      ["object_qualifier_of_section_7701_b", "purpose_any_day", "scope_for_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport11512
end c594f49fc

-- Registration of usc:us:26:937 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec937
