-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5995888754139feedfad4e0ae07bd7dc0e944e4e18e74b744b5f3278388a79
-- 26 U.S.C. § 1363 (kernel_status=pass)
namespace c45f131ba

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_determined", object := "determined", conditions := ["actor_qualifier_26ebcb81f92f", "purpose_028cfc3ca8c7", "purpose_4018efc6ddbd", "purpose_4a02af54e428", "scope_ab0531c9d894", "unclassified_tail_26ebcb81f92f"], exceptions := ["exception_5d0d2be53162"], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("F", "interest",
      "be_determined", "determined",
      ["actor_qualifier_26ebcb81f92f", "purpose_028cfc3ca8c7", "purpose_4018efc6ddbd", "purpose_4a02af54e428", "scope_ab0531c9d894", "unclassified_tail_26ebcb81f92f"], ["exception_5d0d2be53162"],
      []) := rfl

#print axioms shardTransport893
end c45f131ba

-- Original draft: clause:sha256:713751f368a955ffa5bf515029664a0919c9ca349a050c345c88916ac2f021c5
-- 26 U.S.C. § 1363 (kernel_status=pass)
namespace c33dee730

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_amounts", action := "be_determined", object := "asm_of_the_close_of_the_last_taxable_year_referred", conditions := ["locative_paragraph_1", "recipient_toward", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("O", "inventory_amounts",
      "be_determined", "asm_of_the_close_of_the_last_taxable_year_referred",
      ["locative_paragraph_1", "recipient_toward", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport894
end c33dee730

-- Original draft: clause:sha256:7193d656fbc4a0bb2bcac1b27d8d1729d693ca0c2727b287cd088740b1eb45e6
-- 26 U.S.C. § 1363 (kernel_status=pass)
namespace c5afb18f8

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

def rule : CanonicalRule := { modality := "O", actor := "elections", action := "be_made", object := "made", conditions := ["actor_qualifier_derived_from_an_s_corporation", "actor_qualifier_of_the_s_corporation_1_in_general_exceptm_275773e3", "manner_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "elections",
      "be_made", "made",
      ["actor_qualifier_derived_from_an_s_corporation", "actor_qualifier_of_the_s_corporation_1_in_general_exceptm_275773e3", "manner_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport890
end c5afb18f8

-- Original draft: clause:sha256:de796dca97baa53454ea05b15b1e1f34cf8a384ed861e4ccec9a01f743a6c45c
-- 26 U.S.C. § 1363 (kernel_status=pass)
namespace c1103dfac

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "be_subject", object := "subject", conditions := ["locative_this_subchapter_an_s_corporation", "manner_this_chapter", "recipient_taxes_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("F", "general_rule_exceptm_asm_otherwisem_provided",
      "be_subject", "subject",
      ["locative_this_subchapter_an_s_corporation", "manner_this_chapter", "recipient_taxes_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport889
end c1103dfac

-- Original draft: clause:sha256:ec15175138aeec14e736217814dda7c1391714c95a6080d685aa0e4b11a28994
-- 26 U.S.C. § 1363 (kernel_status=pass)
namespace c451df878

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

def rule : CanonicalRule := { modality := "O", actor := "additional_tax_payable", action := "be_payable", object := "in_4_equal_installments", conditions := ["locative_general_any_increase", "locative_installments_a", "locative_tax_imposed", "manner_reason_of_this_subsection", "manner_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "additional_tax_payable",
      "be_payable", "in_4_equal_installments",
      ["locative_general_any_increase", "locative_installments_a", "locative_tax_imposed", "manner_reason_of_this_subsection", "manner_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport892
end c451df878

-- Original draft: clause:sha256:fb22959c32451d77295eaedf3d2ce7510c0b495f3e5ba97095ce46bc140e15c2
-- 26 U.S.C. § 1363 (kernel_status=pass)
namespace c999d00fd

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions", action := "be_made", object := "made", conditions := ["condition_90fa82eabcbf", "manner_8c14a585516c", "recipient_24f11009b44e", "recipient_aef054a0371f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "exceptions",
      "be_made", "made",
      ["condition_90fa82eabcbf", "manner_8c14a585516c", "recipient_24f11009b44e", "recipient_aef054a0371f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport891
end c999d00fd

-- Registration of usc:us:26:1363 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1363
