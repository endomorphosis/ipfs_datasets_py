-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df7fdd91bb08eddf07bd18285ad7cc2981aad6a989f4e0261613224c1a1d3222
-- 42 U.S.C. § 1592i (kernel_status=pass)
namespace c9c41fce6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contractor", action := "furnish", object := "toward_the_department", conditions := ["adjunct_work_at_the_earliest_date_practicable", "object_qualifier_of_labor_the_names_plus_addresses_of_all_subcontractors"], exceptions := [], temporal := [] }

theorem shardTransport12839 :
    readRule rule = ("O", "any_such_contractor",
      "furnish", "toward_the_department",
      ["adjunct_work_at_the_earliest_date_practicable", "object_qualifier_of_labor_the_names_plus_addresses_of_all_subcontractors"], [],
      []) := rfl

#print axioms shardTransport12839
end c9c41fce6

-- Registration of usc:us:42:1592i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592i
