-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c2817250f5d12d55be262e1d68c236c0e1aa76ad0910f36f0f1fd2dbed6fb4
-- 21 U.S.C. § 1401 (kernel_status=pass)
namespace c8cbdd629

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

def rule : CanonicalRule := { modality := "O", actor := "compilations", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "recipient_federal_plus_state_agencies_plus_other_interested_persons"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "compilations",
      "be_made", "available",
      ["cross_reference_this_subsection", "recipient_federal_plus_state_agencies_plus_other_interested_persons"], [],
      []) := rfl

#print axioms shardTransport152
end c8cbdd629

-- Original draft: clause:sha256:8e11afb32dc0e90672f3da3e1728acc4386b5127f89ea5e5a825265bb2e7b837
-- 21 U.S.C. § 1401 (kernel_status=pass)
namespace c3bcbc966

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_made", object := "made", conditions := ["manner_country_of_origin_plus_district_of_entry"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "summary",
      "be_made", "made",
      ["manner_country_of_origin_plus_district_of_entry"], [],
      []) := rfl

#print axioms shardTransport151
end c3bcbc966

-- Original draft: clause:sha256:9ca906b1c2ceab059b82191a0dcb7766c323bf1bb6e033f6b0900b102bab9ce9
-- 21 U.S.C. § 1401 (kernel_status=pass)
namespace c364ebbdb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_applicable_regulations_governing_computer_system_design_plus_procurement", conditions := ["scope_b", "unclassified_prefix_in_placing_into_effect_the_computerized_data_management_078538a9"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "secretary",
      "comply", "with_applicable_regulations_governing_computer_system_design_plus_procurement",
      ["scope_b", "unclassified_prefix_in_placing_into_effect_the_computerized_data_management_078538a9"], [],
      []) := rfl

#print axioms shardTransport150
end c364ebbdb

-- Original draft: clause:sha256:ce3026bd5d1f4b6c6dd39a48f71cfdef4b5bd27536498631f6c5358af65e2cab
-- 21 U.S.C. § 1401 (kernel_status=pass)
namespace ce9d32a6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "means", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_effect_under_paragraph_1", "locative_subsection_c", "recipient_enable_the_computerized_data_management_systems_placed", "recipient_make_the_summary_described", "scope_2", "unclassified_prefix_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "secretary",
      "develop", "means",
      ["actor_qualifier_of_health_plus_human_services", "locative_effect_under_paragraph_1", "locative_subsection_c", "recipient_enable_the_computerized_data_management_systems_placed", "recipient_make_the_summary_described", "scope_2", "unclassified_prefix_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport149
end ce9d32a6e

-- Registration of usc:us:21:1401 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1401
