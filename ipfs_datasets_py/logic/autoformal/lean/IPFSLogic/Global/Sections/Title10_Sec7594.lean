-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee49353bae03342f14ccdc9c55655927031f05fd74ef4983a8787bf852d9e56
-- 10 U.S.C. § 7594 (kernel_status=pass)
namespace cd71bfb93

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "advise", object := "other_departments_plus_agencies_of_the_united_states", conditions := ["actor_qualifier_of_the_army", "adjunct_matters_of_heraldry", "condition_upon_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11103 :
    readRule rule = ("P", "secretary",
      "advise", "other_departments_plus_agencies_of_the_united_states",
      ["actor_qualifier_of_the_army", "adjunct_matters_of_heraldry", "condition_upon_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11103
end cd71bfb93

-- Original draft: clause:sha256:cddb46ec8561ffa49b34deecd7b34de5c78b394643cc5a2564294038b8577648
-- 10 U.S.C. § 7594 (kernel_status=pass)
namespace c97568bdf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["actor_qualifier_of_the_army", "cross_reference_this_section", "purpose_reimbursement", "purpose_services_furnished", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11104 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_providing",
      ["actor_qualifier_of_the_army", "cross_reference_this_section", "purpose_reimbursement", "purpose_services_furnished", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11104
end c97568bdf

-- Registration of usc:us:10:7594 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7594
