-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:679fccfb6a184493eae1b29676fc5334de81fa3a604507545764cc2bf047bcaa
-- 2 U.S.C. § 1906 (kernel_status=pass)
namespace c8b84f397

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

def rule : CanonicalRule := { modality := "P", actor := "capitol_police", action := "dispose", object := "of_surplus_alt_obsolete_property_of_the_capitol_police", conditions := ["locative_a9881bd328ad", "locative_ae156a51863e", "manner_8b27b3986717", "object_qualifier_4cf4fd3a46d9", "object_qualifier_51ae40d78eef", "scope_f89bf797c3b1", "unclassified_prefix_4146c612cd8a"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("P", "capitol_police",
      "dispose", "of_surplus_alt_obsolete_property_of_the_capitol_police",
      ["locative_a9881bd328ad", "locative_ae156a51863e", "manner_8b27b3986717", "object_qualifier_4cf4fd3a46d9", "object_qualifier_51ae40d78eef", "scope_f89bf797c3b1", "unclassified_prefix_4146c612cd8a"], [],
      []) := rfl

#print axioms shardTransport784
end c8b84f397

-- Original draft: clause:sha256:77e7f053d5e984a08ee5d0c2034f1b2c5556d4a854f44c6a4d6c6fa80ffa40cd
-- 2 U.S.C. § 1906 (kernel_status=pass)
namespace c6c8e6c4c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_any_amounts_received_by_the_capitol_police", action := "be_available", object := "available", conditions := ["adjunct_disposition_of_property", "cross_reference_a", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "recipient_carry_out_the_purposes_of_such_account", "scope_b"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport786 :
    readRule rule = ("O", "amounts_received_any_amounts_received_by_the_capitol_police",
      "be_available", "available",
      ["adjunct_disposition_of_property", "cross_reference_a", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "recipient_carry_out_the_purposes_of_such_account", "scope_b"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport786
end c6c8e6c4c

-- Original draft: clause:sha256:d9bf96e2edeac278d6dc9275ad55470cf5375a4ba48dc7a3b3430b899606d780
-- 2 U.S.C. § 1906 (kernel_status=pass)
namespace c73f572e5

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2003 and each fiscal year thereafter", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport787 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2003 and each fiscal year thereafter", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport787
end c73f572e5

-- Registration of usc:us:2:1906 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1906
