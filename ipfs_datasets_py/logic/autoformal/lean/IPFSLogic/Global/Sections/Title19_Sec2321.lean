-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4371aa87faedd0d47c337460fa7b9a83ddd70eac5c1078384b630d043b46c05f
-- 19 U.S.C. § 2321 (kernel_status=pass)
namespace c0438a721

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

def rule : CanonicalRule := { modality := "P", actor := "subpena_by_secretary_the_secretary", action := "require", object := "by_subpena_the_attendance", conditions := ["object_qualifier_of_witnesses_plus_the_production_of_evidence_necessary", "purpose_him", "recipient_make_a_determination_under_the_provisions_of_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "subpena_by_secretary_the_secretary",
      "require", "by_subpena_the_attendance",
      ["object_qualifier_of_witnesses_plus_the_production_of_evidence_necessary", "purpose_him", "recipient_make_a_determination_under_the_provisions_of_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1835
end c0438a721

-- Registration of usc:us:19:2321 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2321
