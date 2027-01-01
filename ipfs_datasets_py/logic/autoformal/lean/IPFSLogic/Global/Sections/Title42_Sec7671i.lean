-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ce1d27423d8cd16ad0522dd045385366aaa827e0549a6c64c3177e6a8fbc4f
-- 42 U.S.C. § 7671i (kernel_status=pass)
namespace c9f1697b1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "purpose_alt_intended_use", conditions := ["object_qualifier_e4cd921264bc", "purpose_6f5f8cac6f40", "purpose_ab3e6b03faf0", "unclassified_prefix_e450e7f81552"], exceptions := [], temporal := [] }

theorem shardTransport37142 :
    readRule rule = ("O", "administrator",
      "consider", "purpose_alt_intended_use",
      ["object_qualifier_e4cd921264bc", "purpose_6f5f8cac6f40", "purpose_ab3e6b03faf0", "unclassified_prefix_e450e7f81552"], [],
      []) := rfl

#print axioms shardTransport37142
end c9f1697b1

-- Original draft: clause:sha256:1c07cfcca01c45e61959f9ce1e72034c257c15738da3a80fd2bd53a5e3b78ba4
-- 42 U.S.C. § 7671i (kernel_status=pass)
namespace c260d66af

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_the_requirements_of_this_section", "scope_a"], exceptions := [], temporal := ["after_november_15_1990", "within_1_year"] }

theorem shardTransport37139 :
    readRule rule = ("O", "regulations_the_administrator",
      "promulgate", "regulations",
      ["recipient_carry_out_the_requirements_of_this_section", "scope_a"], [],
      ["after_november_15_1990", "within_1_year"]) := rfl

#print axioms shardTransport37139
end c260d66af

-- Original draft: clause:sha256:692eb81b1df769d88ad839e69160a44c09e05572fe1a8bec62ee99f4eed5f0ef
-- 42 U.S.C. § 7671i (kernel_status=pass)
namespace c31b3ad83

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "At a minimum, such prohibition", verb := "shall apply to", items := ["(1) chlorofluorocarbon-propelled plastic party streamers and noise horns", "(2) chlorofluorocarbon-containing cleaning fluids for noncommercial electronic and photographic equipment", "(3) other consumer products that are determined by the Administrator— (A) to release class I substances into the environment (including any release occurring during manufacture, use, storage, or disposal)", "(B) to be nonessential"], scope := [], crossRefs := [] }

theorem shardTransport37141 :
    readEnumerated rule = ("At a minimum, such prohibition", "shall apply to", ["(1) chlorofluorocarbon-propelled plastic party streamers and noise horns", "(2) chlorofluorocarbon-containing cleaning fluids for noncommercial electronic and photographic equipment", "(3) other consumer products that are determined by the Administrator— (A) to release class I substances into the environment (including any release occurring during manufacture, use, storage, or disposal)", "(B) to be nonessential"], [], []) := rfl

#print axioms shardTransport37141
end c31b3ad83

-- Original draft: clause:sha256:b2e4d56fffeae617d57e5d5d60244365c346fdfe889e59d34a08aa4525f3db77
-- 42 U.S.C. § 7671i (kernel_status=pass)
namespace c0b87adaa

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

def rule : CanonicalRule := { modality := "O", actor := "nonessential_products_the_regulations", action := "identify", object := "nonessential_products", conditions := ["adjunct_8c414bfec524", "cross_reference_03870c04d399", "locative_22dd9a829c2c", "locative_f616b6c5ffeb", "object_qualifier_01f63a87dcff", "purpose_06b35f5a4cfe", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_manufacture_use_storage_alt_disposal_plus_prohibit_any_person"] }

theorem shardTransport37140 :
    readRule rule = ("O", "nonessential_products_the_regulations",
      "identify", "nonessential_products",
      ["adjunct_8c414bfec524", "cross_reference_03870c04d399", "locative_22dd9a829c2c", "locative_f616b6c5ffeb", "object_qualifier_01f63a87dcff", "purpose_06b35f5a4cfe", "scope_8cca9bdc8360"], [],
      ["during_manufacture_use_storage_alt_disposal_plus_prohibit_any_person"]) := rfl

#print axioms shardTransport37140
end c0b87adaa

-- Original draft: clause:sha256:cd8545cca45d16441ebf9cb510a433a472794052697122b3aaedef3bac84cdf6
-- 42 U.S.C. § 7671i (kernel_status=pass)
namespace c546c330a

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

def rule : ConstitutiveRule := { preamble := "Medical devices Nothing in this section", verb := "shall apply", complement := "to any medical device as defined in", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport37143 :
    readConstitutive rule = ("Medical devices Nothing in this section", "shall apply", "to any medical device as defined in", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport37143
end c546c330a

-- Registration of usc:us:42:7671i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671i
