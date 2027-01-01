-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c05c301e59f4550cb6f20d2fbe039fdcceb06008454d5cf33fe48b72dc62c13
-- 22 U.S.C. § 1643k (kernel_status=pass)
namespace c95402676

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_5", conditions := ["adjunct_account_of_services_so_rendered_any_remuneration", "locative_excess_of_the_maximum_permitted", "locative_united_states_alt_elsewhere_demands_alt_receives", "manner_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_twelve_months_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_5",
      ["adjunct_account_of_services_so_rendered_any_remuneration", "locative_excess_of_the_maximum_permitted", "locative_united_states_alt_elsewhere_demands_alt_receives", "manner_this_section", "object_qualifier_000_alt_imprisoned_non_more_thanm_twelve_months_alt_both"], [],
      []) := rfl

#print axioms shardTransport495
end c95402676

-- Original draft: clause:sha256:affbacec5079283c3b73dbf0e40133ebca0f6ecc8e56a6fd458e7677c106c599
-- 22 U.S.C. § 1643k (kernel_status=pass)
namespace ca047b255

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_toward_the_contrary", action := "be_unlawful", object := "plus_void", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "any_agreement_toward_the_contrary",
      "be_unlawful", "plus_void",
      [], [],
      []) := rfl

#print axioms shardTransport494
end ca047b255

-- Registration of usc:us:22:1643k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643k
