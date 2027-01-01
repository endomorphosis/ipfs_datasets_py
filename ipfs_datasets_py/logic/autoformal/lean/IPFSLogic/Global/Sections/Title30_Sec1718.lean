-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b217ceec2e567ca8588636a264d9b840e48abe4ad91db9b3115eb31980ff8f8
-- 30 U.S.C. § 1718 (kernel_status=pass)
namespace c79ba8237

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

def rule : CanonicalRule := { modality := "P", actor := "motor_vehicles_on_lease_sites_vehicles_non_on_lease_site_1_on_any_lease_site_on_federal_alt_indian_lands_any_authorized_plus_properly_identified_representative", action := "stop", object := "plus_inspect_any_motor_vehicle", conditions := ["actor_qualifier_1478833ef184", "adjunct_857f4560b384", "adjunct_88dfbae6f694", "manner_7cfff89cf5da", "object_qualifier_f61407aad96f", "purpose_853d08987da8", "recipient_e223aa8662b3", "recipient_e914d61cb970", "recipient_ee0e890a3353", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "motor_vehicles_on_lease_sites_vehicles_non_on_lease_site_1_on_any_lease_site_on_federal_alt_indian_lands_any_authorized_plus_properly_identified_representative",
      "stop", "plus_inspect_any_motor_vehicle",
      ["actor_qualifier_1478833ef184", "adjunct_857f4560b384", "adjunct_88dfbae6f694", "manner_7cfff89cf5da", "object_qualifier_f61407aad96f", "purpose_853d08987da8", "recipient_e223aa8662b3", "recipient_e914d61cb970", "recipient_ee0e890a3353", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport844
end c79ba8237

-- Original draft: clause:sha256:7b4e87be607ff040cc8e75cb8099f1ccf10d22db710dc6e152db461aac6b67ba
-- 30 U.S.C. § 1718 (kernel_status=pass)
namespace cf9adbfcd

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "havem", object := "same_right", conditions := ["actor_qualifier_making_any_inspection_alt_investigation_under_this_chapter_the_secretary", "actor_qualifier_of_secretary_toward_enter_upon_plus_travel_across_78582783", "manner_purchase_condemnation_alt_otherwisem", "recipient_enter_upon_alt_travel_across_any_lease_site_88b33a16", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "right",
      "havem", "same_right",
      ["actor_qualifier_making_any_inspection_alt_investigation_under_this_chapter_the_secretary", "actor_qualifier_of_secretary_toward_enter_upon_plus_travel_across_78582783", "manner_purchase_condemnation_alt_otherwisem", "recipient_enter_upon_alt_travel_across_any_lease_site_88b33a16", "scope_c"], [],
      []) := rfl

#print axioms shardTransport848
end cf9adbfcd

-- Original draft: clause:sha256:92113efe42a7a5ee04110382f4a6ce011addb129455824b76c452a10d93fe344
-- 30 U.S.C. § 1718 (kernel_status=pass)
namespace c306649e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "guidelines_setting_forth_the_coverage_plus_the_frequency", conditions := ["object_qualifier_of_such_inspections"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "secretary",
      "develop", "guidelines_setting_forth_the_coverage_plus_the_frequency",
      ["object_qualifier_of_such_inspections"], [],
      []) := rfl

#print axioms shardTransport847
end c306649e2

-- Original draft: clause:sha256:95ae522afdcc97d8da220e889bacb7290f85d7c9c16b506182f3af7d415075b9
-- 30 U.S.C. § 1718 (kernel_status=pass)
namespace cc1bf0a8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_for", object := "purpose_of_determining_whether_the_driver_of_such_vehicle", conditions := ["manner_law", "object_qualifier_hasm_the_documentation_required"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "such_inspection",
      "be_for", "purpose_of_determining_whether_the_driver_of_such_vehicle",
      ["manner_law", "object_qualifier_hasm_the_documentation_required"], [],
      []) := rfl

#print axioms shardTransport846
end cc1bf0a8c

-- Original draft: clause:sha256:c19142a9ca7fc31be8a78337b360c797cf20d1f7474af9d42ed880afb5308076
-- 30 U.S.C. § 1718 (kernel_status=pass)
namespace c7265eca3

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

def rule : CanonicalRule := { modality := "P", actor := "any_authorized_plus_properly_identified_representative", action := "stop", object := "plus_inspect_any_motor_vehicle", conditions := ["actor_qualifier_9c7384d1d9f6", "adjunct_687f2e6710a2", "adjunct_857f4560b384", "adjunct_88dfbae6f694", "condition_64109bdf64d0", "condition_cff4d63ce76e", "object_qualifier_91456241c1e0", "recipient_9f356e4c8e17", "recipient_e223aa8662b3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "any_authorized_plus_properly_identified_representative",
      "stop", "plus_inspect_any_motor_vehicle",
      ["actor_qualifier_9c7384d1d9f6", "adjunct_687f2e6710a2", "adjunct_857f4560b384", "adjunct_88dfbae6f694", "condition_64109bdf64d0", "condition_cff4d63ce76e", "object_qualifier_91456241c1e0", "recipient_9f356e4c8e17", "recipient_e223aa8662b3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport845
end c7265eca3

-- Registration of usc:us:30:1718 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1718
