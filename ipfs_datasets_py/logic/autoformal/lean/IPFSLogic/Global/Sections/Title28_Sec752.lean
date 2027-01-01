-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e393405ce60ee0a6de1e07ee82f01808403940b68443234b1004905d59f2b5
-- 28 U.S.C. § 752 (kernel_status=pass)
namespace cf26e4ae1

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

def rule : CanonicalRule := { modality := "P", actor := "district_judges", action := "appoint", object := "necessary_law_clerks_plus_secretaries", conditions := ["adjunct_aggregate_salaries_of_such_employees_whichm_maym_be_imposed", "condition_any_limitation", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("P", "district_judges",
      "appoint", "necessary_law_clerks_plus_secretaries",
      ["adjunct_aggregate_salaries_of_such_employees_whichm_maym_be_imposed", "condition_any_limitation", "manner_law"], [],
      []) := rfl

#print axioms shardTransport2390
end cf26e4ae1

-- Registration of usc:us:28:752 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec752
