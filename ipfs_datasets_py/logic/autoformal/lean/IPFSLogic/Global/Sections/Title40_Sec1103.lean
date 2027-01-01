-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09259c78fb762f921c92c4d67ff7f7f5a64dd15d58fb2cbc8f05c3419a4d3b60
-- 40 U.S.C. § 1103 (kernel_status=pass)
namespace cb5be5b61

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_criteria_established_plus_published", conditions := ["manner_agency_head"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "selection",
      "be_based", "on_criteria_established_plus_published",
      ["manner_agency_head"], [],
      []) := rfl

#print axioms shardTransport12
end cb5be5b61

-- Original draft: clause:sha256:1cd288ea4594daa4b417db82c92476441ec701efa3691c36ccbac851cf471851
-- 40 U.S.C. § 1103 (kernel_status=pass)
namespace cebac267e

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "conduct", object := "discussions", conditions := ["adjunct_at_least_3_firms", "purpose_furnishing_services", "recipient_consider_anticipated_concepts_plus_compare_alternative_methods"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "agency_head",
      "conduct", "discussions",
      ["adjunct_at_least_3_firms", "purpose_furnishing_services", "recipient_consider_anticipated_concepts_plus_compare_alternative_methods"], [],
      []) := rfl

#print axioms shardTransport11
end cebac267e

-- Original draft: clause:sha256:6974f57631236276a01bb5f114ec8a41c396a5f5f0d50043763fc91fd4a97478
-- 40 U.S.C. § 1103 (kernel_status=pass)
namespace c2784a388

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "encourage", object := "firms", conditions := ["recipient_submit_annually_a_statement_of_qualifications_plus_performance_data", "scope_annual_statements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "agency_head",
      "encourage", "firms",
      ["recipient_submit_annually_a_statement_of_qualifications_plus_performance_data", "scope_annual_statements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9
end c2784a388

-- Original draft: clause:sha256:d063f58525fecfb264ff2d8c6cfb288c194a005f58338f811f3a805c9dbe7913
-- 40 U.S.C. § 1103 (kernel_status=pass)
namespace c28d01171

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "evaluate", object := "current_statements_of_qualifications_plus_performance_data", conditions := ["adjunct_a149ec6789fc", "adjunct_dd1ffbbfa1c6", "adjunct_e8a59626f8b2", "manner_54213bd68e98", "scope_6f22e36fb63d", "scope_9f2586041391", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "agency_head",
      "evaluate", "current_statements_of_qualifications_plus_performance_data",
      ["adjunct_a149ec6789fc", "adjunct_dd1ffbbfa1c6", "adjunct_e8a59626f8b2", "manner_54213bd68e98", "scope_6f22e36fb63d", "scope_9f2586041391", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10
end c28d01171

-- Registration of usc:us:40:1103 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1103
