-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d5a2663f164b8f910a9eaaf9adf023dbb200bedfb8cdae4f0f2688a968fdbac
-- 8 U.S.C. § 1377 (kernel_status=pass)
namespace c79b297e4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "regularly", object := "collect_data", conditions := ["adjunct_nation_wide_basis", "adjunct_respect", "locative_detention", "locative_united_states_including_the_following_information_1_the_number_of_detainees", "recipient_asylum_seekers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "regularly", "collect_data",
      ["adjunct_nation_wide_basis", "adjunct_respect", "locative_detention", "locative_united_states_including_the_following_information_1_the_number_of_detainees", "recipient_asylum_seekers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1598
end c79b297e4

-- Original draft: clause:sha256:b0eeb25c7e36402fcc2bec987ce05d4cb82063d2880c0b72aef46cbeb5a9c0dd
-- 8 U.S.C. § 1377 (kernel_status=pass)
namespace cf8ee6728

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_beginning_october_1", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_a7c669918832", "adjunct_caa20f6d16f5", "cross_reference_d0e888cfe34e", "purpose_7be886a927c5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "annual_reports_beginning_october_1",
      "submit", "toward_the_committee",
      ["actor_coordination_a7c669918832", "adjunct_caa20f6d16f5", "cross_reference_d0e888cfe34e", "purpose_7be886a927c5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1599
end cf8ee6728

-- Registration of usc:us:8:1377 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1377
