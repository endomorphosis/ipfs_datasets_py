-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2262a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58a1aa8c60b2e761a57a41720dc1d284b6979d5caa276c5bd955c90053fdf482
-- 7 U.S.C. § 2262a (kernel_status=pass)
namespace c9d615616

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_section", "purpose_presentation_of_claim_a_claim", "scope_b"], exceptions := ["exception_claim_ism_presented_in_writing_toward_the_secretary_cfda3c0c"], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("F", "period",
      "be_allowed", "allowed",
      ["cross_reference_this_section", "purpose_presentation_of_claim_a_claim", "scope_b"], ["exception_claim_ism_presented_in_writing_toward_the_secretary_cfda3c0c"],
      []) := rfl

#print axioms shardTransport4870
end c9d615616

-- Original draft: clause:sha256:a16aa98d1440da67fd2c9cb54bcead6fbcdc2cda230ac508089704967cb2d543
-- 7 U.S.C. § 2262a (kernel_status=pass)
namespace caa5da085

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "pay", object := "tort_claim", conditions := ["actor_qualifier_of_agriculture", "adjunct_activities_of_individuals_whomarker_arem_performing_services", "condition_claim_arises_outside_the_united_states", "condition_claim_arises_outside_the_united_states_in_connection_6ed23ab1", "locative_connection", "locative_manner_authorized", "manner_by", "purpose_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4869 :
    readRule rule = ("P", "in_general_the_secretary",
      "pay", "tort_claim",
      ["actor_qualifier_of_agriculture", "adjunct_activities_of_individuals_whomarker_arem_performing_services", "condition_claim_arises_outside_the_united_states", "condition_claim_arises_outside_the_united_states_in_connection_6ed23ab1", "locative_connection", "locative_manner_authorized", "manner_by", "purpose_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4869
end caa5da085

-- Registration of usc:us:7:2262a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2262a
