-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f31785be3231cd1edf0adc19ca88d5ab1571bacb4ac80052059351e6d5756a
-- 44 U.S.C. § 3563 (kernel_status=pass)
namespace cb9b18ffc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "director",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport525
end cb9b18ffc

-- Original draft: clause:sha256:308df93d24b885f83871e5f37af47f508942a939ab043dcdf52c82f7918527c3
-- 44 U.S.C. § 3563 (kernel_status=pass)
namespace c56780ca8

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "enable", object := "support_plus_facilitate_statistical_agencies_alt_units", conditions := ["actor_qualifier_90fac0afa131", "locative_36d343c761ca", "locative_5e9f6323ac22", "scope_8cca9bdc8360", "scope_fcc50f611e25"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "head",
      "enable", "support_plus_facilitate_statistical_agencies_alt_units",
      ["actor_qualifier_90fac0afa131", "locative_36d343c761ca", "locative_5e9f6323ac22", "scope_8cca9bdc8360", "scope_fcc50f611e25"], [],
      []) := rfl

#print axioms shardTransport524
end c56780ca8

-- Original draft: clause:sha256:71bd7e822e4430137fa2fd6bfb465bcf6955b2b07dbf9fb4ca74e714d86a6fe5
-- 44 U.S.C. § 3563 (kernel_status=pass)
namespace c6d511626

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_agency_alt_unit", action := "adopt", object := "policies_best_practices_plus_appropriate_procedures", conditions := ["actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "recipient_40c7962290b6", "scope_0e77e68ba547", "scope_f150ba636b53"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "statistical_agency_alt_unit",
      "adopt", "policies_best_practices_plus_appropriate_procedures",
      ["actor_quantifier_a9531f640279", "locative_01ef69f99f0a", "recipient_40c7962290b6", "scope_0e77e68ba547", "scope_f150ba636b53"], [],
      []) := rfl

#print axioms shardTransport523
end c6d511626

-- Original draft: clause:sha256:b79a37dda2b2e3bc892467ac821663ff6f092bb3690c9e627da0a92d6e3a1a6c
-- 44 U.S.C. § 3563 (kernel_status=pass)
namespace cbb86a68d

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

def rule : EnumeratedObligationRule := { preamble := "Each statistical agency or unit", verb := "shall", items := ["(A) produce and disseminate relevant and timely statistical information", "(B) conduct credible and accurate statistical activities", "(C) conduct objective statistical activities", "(D) protect the trust of information providers by ensuring the confidentiality and exclusive statistical use of their responses"], scope := ["(a)", "Responsibilities.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport522 :
    readEnumerated rule = ("Each statistical agency or unit", "shall", ["(A) produce and disseminate relevant and timely statistical information", "(B) conduct credible and accurate statistical activities", "(C) conduct objective statistical activities", "(D) protect the trust of information providers by ensuring the confidentiality and exclusive statistical use of their responses"], ["(a)", "Responsibilities.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport522
end cbb86a68d

-- Original draft: clause:sha256:bd0bb0e83132fae33ace7940b4249afa619a9919ef08e097a6ae8cfaed93549a
-- 44 U.S.C. § 3563 (kernel_status=pass)
namespace c2342701e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["confidentiality"], verb := "means", body := "a quality or condition accorded to information as an obligation not to disclose that information to an unauthorized party", scope := ["(2)", "Confidentiality .—"], crossRefs := [] }

theorem shardTransport526 :
    readDefinition rule = (["confidentiality"], "means", "a quality or condition accorded to information as an obligation not to disclose that information to an unauthorized party", ["(2)", "Confidentiality .—"], []) := rfl

#print axioms shardTransport526
end c2342701e

-- Registration of usc:us:44:3563 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3563
