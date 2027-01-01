-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:364695d251654a01639376c81905be04c9a31b6249d3c37fe39afb898898d921
-- 30 U.S.C. § 1713 (kernel_status=pass)
namespace cc79c1bf1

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_maintained", object := "till_the_secretary_releases_the_record_holder_of_the_obligation", conditions := ["condition_audit_alt_investigation_ism_underway", "recipient_maintain_such_records", "unclassified_prefix_in_any_case_when_an_audit_alt_investigation_ism_underway"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "records",
      "be_maintained", "till_the_secretary_releases_the_record_holder_of_the_obligation",
      ["condition_audit_alt_investigation_ism_underway", "recipient_maintain_such_records", "unclassified_prefix_in_any_case_when_an_audit_alt_investigation_ism_underway"], [],
      []) := rfl

#print axioms shardTransport836
end cc79c1bf1

-- Original draft: clause:sha256:3dd171462b9088a927424179e64582639d04516b05bb529ff4a63c61aff4c32c
-- 30 U.S.C. § 1713 (kernel_status=pass)
namespace c60bbab17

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_plus_availability", action := "establish", object := "plus_maintain_any_records_make_any_reports", conditions := ["actor_coordination_reports_plus_information_for_inspection_plus_duplication_a_92993562", "actor_qualifier_of_records", "adjunct_point_of_first_sale_alt_the_point_of_cb99a220", "adjunct_rules_alt_orders", "condition_this_chapter", "cross_reference_this_chapter", "manner_rule_reasonably_require", "object_qualifier_plus_provide_any_information", "object_qualifier_thatm_the_secretary_maym", "purpose_purposes_of_implementing_this_chapter_alt_determining_compliance", "scope_a", "scope_involved_in_developing_producing_transporting_purchasing_alt_selling_oil_alt_gas"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "maintenance_plus_availability",
      "establish", "plus_maintain_any_records_make_any_reports",
      ["actor_coordination_reports_plus_information_for_inspection_plus_duplication_a_92993562", "actor_qualifier_of_records", "adjunct_point_of_first_sale_alt_the_point_of_cb99a220", "adjunct_rules_alt_orders", "condition_this_chapter", "cross_reference_this_chapter", "manner_rule_reasonably_require", "object_qualifier_plus_provide_any_information", "object_qualifier_thatm_the_secretary_maym", "purpose_purposes_of_implementing_this_chapter_alt_determining_compliance", "scope_a", "scope_involved_in_developing_producing_transporting_purchasing_alt_selling_oil_alt_gas"], [],
      []) := rfl

#print axioms shardTransport835
end c60bbab17

-- Registration of usc:us:30:1713 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1713
