-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b6a671c865c58c2d29473036a5eecf86f2c07299366432cdfd8129934bf92a2
-- 10 U.S.C. § 1492 (kernel_status=pass)
namespace c94b304dc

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

def rule : CanonicalRule := { modality := "P", actor := "covered_official", action := "treat", object := "covered_relative", conditions := ["cross_reference_alt_serving_overseas", "cross_reference_section_481f_d", "locative_same_manner_the_secretary_of_a_military_department_treats", "object_qualifier_of_a_covered_employee_under_the_jurisdiction_of", "object_qualifier_thatm_covered_official", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("P", "covered_official",
      "treat", "covered_relative",
      ["cross_reference_alt_serving_overseas", "cross_reference_section_481f_d", "locative_same_manner_the_secretary_of_a_military_department_treats", "object_qualifier_of_a_covered_employee_under_the_jurisdiction_of", "object_qualifier_thatm_covered_official", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport2919
end c94b304dc

-- Registration of usc:us:10:1492 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1492
