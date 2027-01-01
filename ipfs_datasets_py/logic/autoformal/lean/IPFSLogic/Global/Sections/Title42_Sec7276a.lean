-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046709f547384ca26debc9e7f9128f51e51fed0937aa84677ed8de6c7045c597
-- 42 U.S.C. § 7276a (kernel_status=pass)
namespace cb4343ea9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "technical_assistance", conditions := ["adjunct_requirements_of_sections_7275", "recipient_7276c_of_this_title", "recipient_among_other_things_conduct_integrated_resource_planning_implement_0509cb9a", "recipient_customers"], exceptions := [], temporal := [] }

theorem shardTransport34826 :
    readRule rule = ("P", "administrator",
      "provide", "technical_assistance",
      ["adjunct_requirements_of_sections_7275", "recipient_7276c_of_this_title", "recipient_among_other_things_conduct_integrated_resource_planning_implement_0509cb9a", "recipient_customers"], [],
      []) := rfl

#print axioms shardTransport34826
end cb4343ea9

-- Original draft: clause:sha256:7f2ad74809a79c7f032769bcd96bcf7f4b949e6331e56b1f33c1771f5bd691e9
-- 42 U.S.C. § 7276a (kernel_status=pass)
namespace cb678b712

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "priority", conditions := ["recipient_conduct_integrated_resource_planning", "recipient_customers_thatm_havem_limited_capability", "recipient_providing_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport34827 :
    readRule rule = ("O", "administrator",
      "give", "priority",
      ["recipient_conduct_integrated_resource_planning", "recipient_customers_thatm_havem_limited_capability", "recipient_providing_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport34827
end cb678b712

-- Registration of usc:us:42:7276a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276a
