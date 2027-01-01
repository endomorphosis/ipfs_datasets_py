-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c418c165926727f1b550a44643c56ab0c6d80609707f0dc072e65eb6cb688440
-- 30 U.S.C. § 1015 (kernel_status=pass)
namespace c7d14727d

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

def rule : CanonicalRule := { modality := "P", actor := "leases", action := "be_issued", object := "issued", conditions := ["adjunct_limitation_municipalities", "condition_only", "cross_reference_this_chapter", "object_qualifier_alt_governmental_units", "object_qualifier_associations_of_such_citizens_corporations_organized_under_the_11ed414a", "object_qualifier_including", "recipient_citizens_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("P", "leases",
      "be_issued", "issued",
      ["adjunct_limitation_municipalities", "condition_only", "cross_reference_this_chapter", "object_qualifier_alt_governmental_units", "object_qualifier_associations_of_such_citizens_corporations_organized_under_the_11ed414a", "object_qualifier_including", "recipient_citizens_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport49
end c7d14727d

-- Registration of usc:us:30:1015 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1015
