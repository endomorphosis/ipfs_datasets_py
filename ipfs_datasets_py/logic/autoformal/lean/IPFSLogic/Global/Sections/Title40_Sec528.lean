-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f709c22702b12a0fef23436695bc8f1e4d7a0b515c0937de08e400e85b55603b
-- 40 U.S.C. § 528 (kernel_status=pass)
namespace c2577fda9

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

def rule : CanonicalRule := { modality := "F", actor := "department_alt_agency", action := "use", object := "amounts_provided", conditions := ["actor_qualifier_of_the_federal_government", "adjunct_other_departments_alt_agencies_pursuant", "condition_administrator_of_general_services_determines_thatm_requirements_canm_0d267f2c", "condition_administrator_of_general_services_determines_thatm_requirements_canm_reasonably_be_met", "manner_law", "manner_transferring_excess_furniture_including_rehabilitated_furniture", "recipient_purchase_furniture", "recipient_this_subtitle"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("F", "department_alt_agency",
      "use", "amounts_provided",
      ["actor_qualifier_of_the_federal_government", "adjunct_other_departments_alt_agencies_pursuant", "condition_administrator_of_general_services_determines_thatm_requirements_canm_0d267f2c", "condition_administrator_of_general_services_determines_thatm_requirements_canm_reasonably_be_met", "manner_law", "manner_transferring_excess_furniture_including_rehabilitated_furniture", "recipient_purchase_furniture", "recipient_this_subtitle"], [],
      []) := rfl

#print axioms shardTransport835
end c2577fda9

-- Registration of usc:us:40:528 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec528
