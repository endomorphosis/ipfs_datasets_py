-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e0e78c7415b1215704ecce8bdd0e9156191bdc22a3651ec9240ddc7b7d1456e
-- 15 U.S.C. § 1827 (kernel_status=pass)
namespace cb21cd9d8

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "utilize", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_department_of_agriculture_plus_states_the_secretary", "locative_carrying_out_the_provisions_of_this_chapter", "object_qualifier_existing_personnel_plus_facilities_of_the_department_of_agriculture", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "assistance",
      "utilize", "toward_the_maximum_extent_practicable",
      ["adjunct_department_of_agriculture_plus_states_the_secretary", "locative_carrying_out_the_provisions_of_this_chapter", "object_qualifier_existing_personnel_plus_facilities_of_the_department_of_agriculture", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1839
end cb21cd9d8

-- Registration of usc:us:15:1827 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1827
