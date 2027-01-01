-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec661f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020d5871cb2ff906d90cd77df5d0d4ed8b8651f85e57166aa410d0a9e600e6c9
-- 2 U.S.C. § 661f (kernel_status=pass)
namespace c1721097a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to establish a credit limitation on any Federal loan or loan guarantee program", scope := [], crossRefs := [] }

theorem shardTransport2357 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to establish a credit limitation on any Federal loan or loan guarantee program", [], []) := rfl

#print axioms shardTransport2357
end c1721097a

-- Original draft: clause:sha256:526fefec52827c1974a92c4fb93b8e13856143c470edb54e7506c9fd242a53be
-- 2 U.S.C. § 661f (kernel_status=pass)
namespace cff3fa05e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_credited", action := "be_available", object := "available", conditions := ["adjunct_fbe416898aea", "manner_8955e9c8b04a", "object_qualifier_7ec5cac62f35", "recipient_5d0201045758", "recipient_717d4aba5e57", "recipient_8a9d98537821", "recipient_d883d0dafd42"], exceptions := [], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "amounts_so_credited",
      "be_available", "available",
      ["adjunct_fbe416898aea", "manner_8955e9c8b04a", "object_qualifier_7ec5cac62f35", "recipient_5d0201045758", "recipient_717d4aba5e57", "recipient_8a9d98537821", "recipient_d883d0dafd42"], [],
      []) := rfl

#print axioms shardTransport2359
end cff3fa05e

-- Original draft: clause:sha256:69e6923bfac8f16f5e25b51dd140adf20fa660f96d970c8e12914b753e5616c1
-- 2 U.S.C. § 661f (kernel_status=pass)
namespace c66de514c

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfers", action := "be_made", object := "from_time", conditions := ["recipient_5889e9633b38"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "such_transfers",
      "be_made", "from_time",
      ["recipient_5889e9633b38"], [],
      []) := rfl

#print axioms shardTransport2361
end c66de514c

-- Original draft: clause:sha256:bc8269019bc6c4c33052e2d424620ca23c222846a24b2f461c94e0c909350a07
-- 2 U.S.C. § 661f (kernel_status=pass)
namespace c9c17237b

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

def rule : CanonicalRule := { modality := "O", actor := "crediting", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_collections_collections_resulting_from_direct_loans_obligated_7571df83", "recipient_liquidating_accounts_of_federal_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "crediting",
      "be_credited", "credited",
      ["actor_qualifier_of_collections_collections_resulting_from_direct_loans_obligated_7571df83", "recipient_liquidating_accounts_of_federal_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2358
end c9c17237b

-- Original draft: clause:sha256:c80cedb9d8a6041e1b8d41e9719da8ad59fed69de9d4bb9c69e05a90f4dca529
-- 2 U.S.C. § 661f (kernel_status=pass)
namespace cc956637d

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balances", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_such_accounts", "actor_qualifier_thatm_arem_in_excess_of_current_needs", "recipient_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "unobligated_balances",
      "be_transferred", "transferred",
      ["actor_qualifier_of_such_accounts", "actor_qualifier_thatm_arem_in_excess_of_current_needs", "recipient_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport2360
end cc956637d

-- Original draft: clause:sha256:fdb3160ab6aaee4aad9eaea4c46f3ac976263e0e5bee19c5c29bd405a2348e70
-- 2 U.S.C. § 661f (kernel_status=pass)
namespace cc344d04e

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_other_laws_this_subchapter", action := "supersede", object := "modify_alt_repeal_any_provision_of_law_enacted_prior", conditions := ["adjunct_this_subchapter", "recipient_extent_such_provision_ism_inconsistent", "recipient_november_5_1990", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "effect_on_other_laws_this_subchapter",
      "supersede", "modify_alt_repeal_any_provision_of_law_enacted_prior",
      ["adjunct_this_subchapter", "recipient_extent_such_provision_ism_inconsistent", "recipient_november_5_1990", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2356
end cc344d04e

-- Registration of usc:us:2:661f is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec661f
