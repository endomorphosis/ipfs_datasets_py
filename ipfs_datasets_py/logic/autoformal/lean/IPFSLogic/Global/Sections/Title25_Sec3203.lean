-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62688edb03736b744dae35fe94c5a8456ca9ff0baf2fd73a0845694577976e61
-- 25 U.S.C. § 3203 (kernel_status=pass)
namespace c9109dd07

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

def rule : CanonicalRule := { modality := "O", actor := "local_law_enforcement_agency_cond_other_thanm_the_federal_bureau", action := "immediately", object := "report_such_occurrence", conditions := ["actor_qualifier_of_investigation", "condition_alleged_abuser_ism_an_indian_plus", "condition_other_thanm_the_federal_bureau_of_investigation", "condition_preliminary_inquiry_indicates_a_criminal_violation_hasm_occurred", "condition_where_a_report_of_abuse_involves_an_indian_child_alt", "recipient_federal_bureau_of_investigation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "local_law_enforcement_agency_cond_other_thanm_the_federal_bureau",
      "immediately", "report_such_occurrence",
      ["actor_qualifier_of_investigation", "condition_alleged_abuser_ism_an_indian_plus", "condition_other_thanm_the_federal_bureau_of_investigation", "condition_preliminary_inquiry_indicates_a_criminal_violation_hasm_occurred", "condition_where_a_report_of_abuse_involves_an_indian_child_alt", "recipient_federal_bureau_of_investigation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1861
end c9109dd07

-- Original draft: clause:sha256:8a44c6b172c556af99cbe3333c73864881903dcc1e150dda08e090b7c01a5682
-- 25 U.S.C. § 3203 (kernel_status=pass)
namespace c220e5e8b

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "prepare", object := "final_written_report", conditions := ["adjunct_such_allegation", "condition_upon_completion_of_the_investigation_of_any_report_eeabcde5", "recipient_local_law_enforcement_agency_alt_local_child_protective_services_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "such_agency",
      "prepare", "final_written_report",
      ["adjunct_such_allegation", "condition_upon_completion_of_the_investigation_of_any_report_eeabcde5", "recipient_local_law_enforcement_agency_alt_local_child_protective_services_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1864
end c220e5e8b

-- Original draft: clause:sha256:8da2da3647f60d6de8b3b3b78212b6702da5dc9b9ff9a5719346c1c24baf7173
-- 25 U.S.C. § 3203 (kernel_status=pass)
namespace cabe103c3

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

def rule : CanonicalRule := { modality := "O", actor := "any_local_law_enforcement_agency_alt_local_child_protective_services_agency", action := "take", object := "immediate_appropriate_steps", conditions := ["actor_qualifier_thatm_receives_a_report_alleging_abuse_described_in_c3e31ef0", "recipient_secure_the_safety_plus_well_being_of_the_child_alt_children_involved", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "any_local_law_enforcement_agency_alt_local_child_protective_services_agency",
      "take", "immediate_appropriate_steps",
      ["actor_qualifier_thatm_receives_a_report_alleging_abuse_described_in_c3e31ef0", "recipient_secure_the_safety_plus_well_being_of_the_child_alt_children_involved", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1863
end cabe103c3

-- Registration of usc:us:25:3203 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3203
