-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec6e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edcf59cb88c012e9e9b5db68c3ea28eaffe7257067107758acda89b46bec3f9b
-- 19 U.S.C. § 6e (kernel_status=pass)
namespace c23c94335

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_june_30_1949_overtime_compensation", action := "be_based", object := "either", conditions := ["actor_qualifier_of_customs_officers_plus_employees_asm_authorized_by_law", "adjunct_standard_alt_daylight_saving_time_whichever_ism_observed", "condition_overtime_services_arem_performed"], exceptions := [], temporal := [] }

theorem shardTransport3410 :
    readRule rule = ("O", "on_plus_later_june_30_1949_overtime_compensation",
      "be_based", "either",
      ["actor_qualifier_of_customs_officers_plus_employees_asm_authorized_by_law", "adjunct_standard_alt_daylight_saving_time_whichever_ism_observed", "condition_overtime_services_arem_performed"], [],
      []) := rfl

#print axioms shardTransport3410
end c23c94335

-- Registration of usc:us:19:6e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec6e
