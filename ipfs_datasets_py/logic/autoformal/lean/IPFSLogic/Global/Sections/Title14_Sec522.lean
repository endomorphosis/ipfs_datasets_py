-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ddfcc7c29b4a7af6427f35e18b39504e9453587d7d27b9d886ff836fb064a5e
-- 14 U.S.C. § 522 (kernel_status=pass)
namespace cb286ec0c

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

def rule : CanonicalRule := { modality := "P", actor := "plus_petty_officers", action := "at", object := "any_time_go", conditions := ["adjunct_board_examine_the_ship_s_documents_plus_papers_b32145ea", "adjunct_board_of_any_vessel", "condition_jurisdiction_alt", "recipient_compel_compliance", "recipient_operation_of_any_law_of_the_united_states_address_inquiries", "recipient_those", "scope_for_such_purposes_commissioned_warrant"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("P", "plus_petty_officers",
      "at", "any_time_go",
      ["adjunct_board_examine_the_ship_s_documents_plus_papers_b32145ea", "adjunct_board_of_any_vessel", "condition_jurisdiction_alt", "recipient_compel_compliance", "recipient_operation_of_any_law_of_the_united_states_address_inquiries", "recipient_those", "scope_for_such_purposes_commissioned_warrant"], [],
      []) := rfl

#print axioms shardTransport960
end cb286ec0c

-- Original draft: clause:sha256:e9f01756977334257e66b2e84d9b26acfd08a789194acc7c21dfcbe94e7c7798
-- 14 U.S.C. § 522 (kernel_status=pass)
namespace c0f3f839e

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "make", object := "inquiries_examinations_inspections_searches_seizures", conditions := ["object_qualifier_plus_arrests_upon_the_high_seas_plus_waters_over", "object_qualifier_whichm_the_united_states_hasm_jurisdiction", "purpose_prevention_detection_plus_suppression_of_violations_of_laws_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("P", "coast_guard",
      "make", "inquiries_examinations_inspections_searches_seizures",
      ["object_qualifier_plus_arrests_upon_the_high_seas_plus_waters_over", "object_qualifier_whichm_the_united_states_hasm_jurisdiction", "purpose_prevention_detection_plus_suppression_of_violations_of_laws_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport959
end c0f3f839e

-- Registration of usc:us:14:522 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec522
