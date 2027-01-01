-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31882a5bdc3b88fd7ef1480709fd35778f65cbc1146890b4381973b716bef623
-- 34 U.S.C. § 40508 (kernel_status=pass)
namespace c51b2719d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_committee", conditions := ["adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report_describing_the_b58f6898", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_3c767d0f"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_committee",
      ["adjunct_judiciary_of_the_house_of_representatives_plus_the_committee", "adjunct_judiciary_of_the_senate_a_report_describing_the_b58f6898", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_3c767d0f"], [],
      []) := rfl

#print axioms shardTransport2204
end c51b2719d

-- Original draft: clause:sha256:332b62daa0cae87adbc6c965039107ff1204217c2fba2fc7201383e12c225cc6
-- 34 U.S.C. § 40508 (kernel_status=pass)
namespace cdd6d085b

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report_required_by_subsection_a", action := "describe", object := "toward_the_extent_available_information", conditions := ["adjunct_process_of_information_sharing_between_the_ncic_database_plus_namus_databases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2205 :
    readRule rule = ("O", "contents_the_report_required_by_subsection_a",
      "describe", "toward_the_extent_available_information",
      ["adjunct_process_of_information_sharing_between_the_ncic_database_plus_namus_databases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2205
end cdd6d085b

-- Registration of usc:us:34:40508 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40508
