-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:495ead80b2464b4359a3782fe389afc475362f39317c2e625f42d61926545b7f
-- 22 U.S.C. § 1641o (kernel_status=pass)
namespace cc6afbead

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

def rule : CanonicalRule := { modality := "O", actor := "claims_against_russian_nationals_the_commission", action := "complete", object := "its_affairs", conditions := ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_a12d490c7690", "purpose_48a4065c0c99", "recipient_663ea1bfffe5", "recipient_8d558e798076", "recipient_cb38d67947a0", "scope_f89bf797c3b1", "temporal_0065fe46f082", "temporal_b34a10f63d9a"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "claims_against_russian_nationals_the_commission",
      "complete", "its_affairs",
      ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_a12d490c7690", "purpose_48a4065c0c99", "recipient_663ea1bfffe5", "recipient_8d558e798076", "recipient_cb38d67947a0", "scope_f89bf797c3b1", "temporal_0065fe46f082", "temporal_b34a10f63d9a"], [],
      []) := rfl

#print axioms shardTransport448
end cc6afbead

-- Original draft: clause:sha256:8d8badb88e7bf047014139e8339d94a8a2478003aeb32943686b27020c3986f2
-- 22 U.S.C. § 1641o (kernel_status=pass)
namespace cf6c8e49c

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

def rule : CanonicalRule := { modality := "O", actor := "property_taken", action := "complete", object := "its_affairs", conditions := ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_0a0b13566041", "locative_fc5c8bc7c38c", "purpose_b1cd78098a05", "recipient_b66529962971", "recipient_cb38d67947a0", "scope_8cca9bdc8360", "temporal_a4782f2b13be"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "property_taken",
      "complete", "its_affairs",
      ["adjunct_c5cb16252b17", "locative_001c16677bdc", "locative_0a0b13566041", "locative_fc5c8bc7c38c", "purpose_b1cd78098a05", "recipient_b66529962971", "recipient_cb38d67947a0", "scope_8cca9bdc8360", "temporal_a4782f2b13be"], [],
      []) := rfl

#print axioms shardTransport449
end cf6c8e49c

-- Original draft: clause:sha256:d9681bedd4bbcc03a7f8974a9059b2672cfacf9c6f306bb72103e01480311237
-- 22 U.S.C. § 1641o (kernel_status=pass)
namespace c4d1cc268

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

def rule : CanonicalRule := { modality := "O", actor := "property_taken", action := "complete", object := "its_affairs", conditions := ["adjunct_c5cb16252b17", "cross_reference_b68aed26c9cb", "locative_001c16677bdc", "locative_ea8d7a1ff6e2", "recipient_f0dd768fb5c2", "scope_be0b40ece2d0", "temporal_fce37ef21a84"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "property_taken",
      "complete", "its_affairs",
      ["adjunct_c5cb16252b17", "cross_reference_b68aed26c9cb", "locative_001c16677bdc", "locative_ea8d7a1ff6e2", "recipient_f0dd768fb5c2", "scope_be0b40ece2d0", "temporal_fce37ef21a84"], [],
      []) := rfl

#print axioms shardTransport450
end c4d1cc268

-- Registration of usc:us:22:1641o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641o
