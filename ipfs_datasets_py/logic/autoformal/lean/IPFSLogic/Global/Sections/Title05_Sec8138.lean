-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de869016a9dc2586da671e80bb6c62046d35eca41040afcf34ad208cd02e2a0
-- 5 U.S.C. § 8138 (kernel_status=pass)
namespace cb8cc243c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "establish", object := "minimum_monthly_pay", conditions := ["adjunct_whichm_death_compensation_ism_computed", "condition_class_alt_classes_of_such_noncitizen_employees"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("P", "secretary_of_labor",
      "establish", "minimum_monthly_pay",
      ["adjunct_whichm_death_compensation_ism_computed", "condition_class_alt_classes_of_such_noncitizen_employees"], [],
      []) := rfl

#print axioms shardTransport3047
end cb8cc243c

-- Original draft: clause:sha256:55de4af2832a5c4c1423bfd9720d398da54b5f3be15bcb6ca56f937bab58fae3
-- 5 U.S.C. § 8138 (kernel_status=pass)
namespace cfa38d685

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "alt_modify_the_minimum_limit", conditions := ["adjunct_monthly_compensation", "adjunct_monthly_pay", "adjunct_whichm_death_compensation_ism_computed_under", "condition_alien_employee", "condition_alt_a_class_alt_classes_of_alien_employees_3c54d67a", "purpose_disability_under_plus_the_minimum_limit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("P", "president",
      "remove", "alt_modify_the_minimum_limit",
      ["adjunct_monthly_compensation", "adjunct_monthly_pay", "adjunct_whichm_death_compensation_ism_computed_under", "condition_alien_employee", "condition_alt_a_class_alt_classes_of_alien_employees_3c54d67a", "purpose_disability_under_plus_the_minimum_limit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3048
end cfa38d685

-- Registration of usc:us:5:8138 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8138
