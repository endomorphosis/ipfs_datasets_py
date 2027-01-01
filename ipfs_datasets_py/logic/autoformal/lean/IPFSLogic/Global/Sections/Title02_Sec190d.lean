-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec190d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:539606271cdc077f4ed60855fdf60dfe48af5b134dccbe6fc772c6be9cf2b2b7
-- 2 U.S.C. § 190d (kernel_status=pass)
namespace cb17693fe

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

def rule : CanonicalRule := { modality := "P", actor := "such_committees", action := "require", object := "government_agency", conditions := ["recipient_congress", "recipient_do_so_plus_furnish_a_report_thereon"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "such_committees",
      "require", "government_agency",
      ["recipient_congress", "recipient_do_so_plus_furnish_a_report_thereon"], [],
      []) := rfl

#print axioms shardTransport819
end cb17693fe

-- Original draft: clause:sha256:d91d6b2de38a77692c6f1de9669317185c5f28ced275d01e6de719e09e82cb57
-- 2 U.S.C. § 190d (kernel_status=pass)
namespace c5293aec4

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

def rule : CanonicalRule := { modality := "P", actor := "such_committees", action := "rely", object := "on_such_techniques", conditions := ["adjunct_benefits_alt_provision", "locative_comparison", "object_qualifier_asm_pilot_testing_analysis_of_costs", "purpose_evaluation"], exceptions := [], temporal := ["after_a_defined_period_of_time"] }

theorem shardTransport820 :
    readRule rule = ("P", "such_committees",
      "rely", "on_such_techniques",
      ["adjunct_benefits_alt_provision", "locative_comparison", "object_qualifier_asm_pilot_testing_analysis_of_costs", "purpose_evaluation"], [],
      ["after_a_defined_period_of_time"]) := rfl

#print axioms shardTransport820
end c5293aec4

-- Registration of usc:us:2:190d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec190d
