-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec182a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3614d3ec64265811227a20c3175c7fc473c7bea1b49c0086de224fcfea535be3
-- 2 U.S.C. § 182a (kernel_status=pass)
namespace c468030dc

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_amounts_asm", action := "be_appropriated", object := "under_law", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("P", "such_other_amounts_asm",
      "be_appropriated", "under_law",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport653
end c468030dc

-- Original draft: clause:sha256:677c64d2889ef8a1812e732f7825b04866881a209d6d5e23cb163f9c32b5ab66
-- 2 U.S.C. § 182a (kernel_status=pass)
namespace c292a695e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_in_fund_amounts_in_the_revolving_fund", "adjunct_fiscal_year_limitation", "cross_reference_this_section", "locative_amounts_specified", "locative_appropriations_acts_plus", "locative_subsection_a", "recipient_carry_out_the_services_described", "recipient_librarian", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_amounts_in_fund_amounts_in_the_revolving_fund", "adjunct_fiscal_year_limitation", "cross_reference_this_section", "locative_amounts_specified", "locative_appropriations_acts_plus", "locative_subsection_a", "recipient_carry_out_the_services_described", "recipient_librarian", "scope_d"], [],
      []) := rfl

#print axioms shardTransport655
end c292a695e

-- Original draft: clause:sha256:d1a23f81652044f5e28d15781897e2fb5f31bc8581b5f14389b08c83424880eb
-- 2 U.S.C. § 182a (kernel_status=pass)
namespace c1eba2b9e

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "transfer", object := "toward_the_revolving_fund", conditions := ["actor_qualifier_of_funds_throughout_transition_the_librarian", "cross_reference_this_section", "locative_subsection_a", "recipient_services_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "deposit",
      "transfer", "toward_the_revolving_fund",
      ["actor_qualifier_of_funds_throughout_transition_the_librarian", "cross_reference_this_section", "locative_subsection_a", "recipient_services_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport654
end c1eba2b9e

-- Registration of usc:us:2:182a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec182a
