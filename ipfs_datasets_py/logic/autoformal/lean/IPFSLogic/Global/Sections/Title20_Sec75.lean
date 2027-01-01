-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32b152b93fa82edc6e9149b7210146031038ed694d5429b7e726427541f76ebb
-- 20 U.S.C. § 75 (kernel_status=pass)
namespace cd516d98a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_board", action := "submit", object := "toward_the_smithsonian_institution_an_annual_report", conditions := ["object_qualifier_including_a_detailed_statement_of_all_acquisitions_plus_75d2bb99", "object_qualifier_of_its_operations_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("O", "annual_reports_the_board",
      "submit", "toward_the_smithsonian_institution_an_annual_report",
      ["object_qualifier_including_a_detailed_statement_of_all_acquisitions_plus_75d2bb99", "object_qualifier_of_its_operations_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5351
end cd516d98a

-- Original draft: clause:sha256:d56cff9b9f3124b565beb870cb5cbb61ee08b0900b2573c20214b93250abedb4
-- 20 U.S.C. § 75 (kernel_status=pass)
namespace cced77109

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

def rule : CanonicalRule := { modality := "O", actor := "official_seal_bylaws", action := "be_judicially", object := "noticed_plus", conditions := ["actor_coordination_fc2a6218633c", "purpose_6f36207e7241", "recipient_b0e812c69dca", "recipient_f514651952b0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("O", "official_seal_bylaws",
      "be_judicially", "noticed_plus",
      ["actor_coordination_fc2a6218633c", "purpose_6f36207e7241", "recipient_b0e812c69dca", "recipient_f514651952b0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5349
end cced77109

-- Original draft: clause:sha256:df0837bddc9bf606fb6d9a881c2388ad062f41b922dc7fc51f1909aef92a510a
-- 20 U.S.C. § 75 (kernel_status=pass)
namespace c227ddfe0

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_obligations_the_board", action := "havem", object := "all_the_usual_powers_plus_obligations_of_a_trustee", conditions := ["locative_2ac236e7b8f2", "manner_b33156f2f09a", "manner_f366c1ebfe6f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("O", "powers_plus_obligations_the_board",
      "havem", "all_the_usual_powers_plus_obligations_of_a_trustee",
      ["locative_2ac236e7b8f2", "manner_b33156f2f09a", "manner_f366c1ebfe6f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5350
end c227ddfe0

-- Registration of usc:us:20:75 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75
