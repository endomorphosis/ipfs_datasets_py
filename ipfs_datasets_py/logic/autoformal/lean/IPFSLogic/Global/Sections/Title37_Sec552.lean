-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:861fd50724249e6d566dec64b788560bf87765ae218fb37e92f738161ed3b368
-- 37 U.S.C. § 552 (kernel_status=pass)
namespace ce7038b3a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "become", object := "entitled_plus_2", conditions := ["actor_coordination_9280f358e996", "actor_qualifier_0a66ce3822bd", "actor_qualifier_1eb544d32782", "adjunct_0b84f473fa9c", "locative_7168ec7cb830", "locative_f90229f35ec3", "manner_d6e5bfbd2592", "purpose_4264e4007c22", "purpose_597d267c622c", "purpose_f3d152042670", "recipient_5b2aee53a9c3", "recipient_7385776c67a7", "recipient_9b44ba751397", "recipient_a3390ac125de", "recipient_a8968f37e8d5", "recipient_c3811fe31e4b", "recipient_dfe9aa8e4cdf", "recipient_e7186031fc48", "scope_f89bf797c3b1", "temporal_818853f7cd4b"], exceptions := [], temporal := ["after_termination_of_thatm_status_under_regulations_prescribed"] }

theorem shardTransport831 :
    readRule rule = ("P", "member",
      "become", "entitled_plus_2",
      ["actor_coordination_9280f358e996", "actor_qualifier_0a66ce3822bd", "actor_qualifier_1eb544d32782", "adjunct_0b84f473fa9c", "locative_7168ec7cb830", "locative_f90229f35ec3", "manner_d6e5bfbd2592", "purpose_4264e4007c22", "purpose_597d267c622c", "purpose_f3d152042670", "recipient_5b2aee53a9c3", "recipient_7385776c67a7", "recipient_9b44ba751397", "recipient_a3390ac125de", "recipient_a8968f37e8d5", "recipient_c3811fe31e4b", "recipient_dfe9aa8e4cdf", "recipient_e7186031fc48", "scope_f89bf797c3b1", "temporal_818853f7cd4b"], [],
      ["after_termination_of_thatm_status_under_regulations_prescribed"]) := rfl

#print axioms shardTransport831
end ce7038b3a

-- Registration of usc:us:37:552 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec552
