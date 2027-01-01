-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460z10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26eb1d30b324039526c9f0169d28fad2b4217e0d829679459fa8e3e0a89bc531
-- 16 U.S.C. § 460z-10 (kernel_status=pass)
namespace cc525edbb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_membership_the_secretary", action := "consult", object := "on_a_periodic_plus_regular_basis", conditions := ["adjunct_respect", "adjunct_such_council", "recipient_management_plus_development_of_the_recreation_area", "recipient_matters_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8674 :
    readRule rule = ("O", "establishment_membership_the_secretary",
      "consult", "on_a_periodic_plus_regular_basis",
      ["adjunct_respect", "adjunct_such_council", "recipient_management_plus_development_of_the_recreation_area", "recipient_matters_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8674
end cc525edbb

-- Original draft: clause:sha256:4bbd9c9afd5eaa0ee6b15e7caededee64fc51f5f8712e69f389e7eadde1bb0ac
-- 16 U.S.C. § 460z-10 (kernel_status=pass)
namespace c6cfe438e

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_expenses_the_members", "locative_carrying_out_its_responsibilities", "manner_council", "purpose_their_services_asm_members_of_the_council_asm_f9de6049", "recipient_pay_expenses_reasonably_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8675 :
    readRule rule = ("F", "payment",
      "receive", "any_compensation",
      ["actor_qualifier_of_expenses_the_members", "locative_carrying_out_its_responsibilities", "manner_council", "purpose_their_services_asm_members_of_the_council_asm_f9de6049", "recipient_pay_expenses_reasonably_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8675
end c6cfe438e

-- Registration of usc:us:16:460z-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460z10
