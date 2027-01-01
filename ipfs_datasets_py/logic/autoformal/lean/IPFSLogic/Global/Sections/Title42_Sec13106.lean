-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160dcc7c85aae91b3326f431fa5a0d57d285b10ed7f324a7b1051d0c920e1332
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace ca7ae7858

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

def rule : CanonicalRule := { modality := "O", actor := "toxic_chemical_source_reduction_plus_recycling_report", action := "cover", object := "toxic_chemical", conditions := ["locative_a3c7619cf4aa", "manner_4e56a17c74ab", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "recipient_d1e58cce49db"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("O", "toxic_chemical_source_reduction_plus_recycling_report",
      "cover", "toxic_chemical",
      ["locative_a3c7619cf4aa", "manner_4e56a17c74ab", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "recipient_d1e58cce49db"], [],
      []) := rfl

#print axioms shardTransport3043
end ca7ae7858

-- Original draft: clause:sha256:31ebb1ab89104c4a9e3cd342e3fb05d34d41fbdbda66caa23bd4ed53153fa6ce
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace cdccfbb25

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "provide", object := "index_based", conditions := ["adjunct_28aa9e05811d", "adjunct_75f3a3c30123", "condition_996641849465", "condition_f7c3fdcbac70", "purpose_b457f3cd7895", "unclassified_prefix_302c8ee8f6a4"], exceptions := ["exception_ef9f94e2d10e"], temporal := [] }

theorem shardTransport3046 :
    readRule rule = ("P", "report",
      "provide", "index_based",
      ["adjunct_28aa9e05811d", "adjunct_75f3a3c30123", "condition_996641849465", "condition_f7c3fdcbac70", "purpose_b457f3cd7895", "unclassified_prefix_302c8ee8f6a4"], ["exception_ef9f94e2d10e"],
      []) := rfl

#print axioms shardTransport3046
end cdccfbb25

-- Original draft: clause:sha256:4aad189dc5e06bbc787bac220dbefe92f4095d568dffc52bd9dca4c7dd5b19ee
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace c2138aed4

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_expressed", object := "asm_a_percentage_change", conditions := ["adjunct_amount_reported", "locative_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("O", "such_amount",
      "be_expressed", "asm_a_percentage_change",
      ["adjunct_amount_reported", "locative_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport3045
end c2138aed4

-- Original draft: clause:sha256:67853a87f7e18c398da06f883a263d9acbf60adffda6892a6803f59d0723e1e7
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace c86730a9e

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

def rule : CanonicalRule := { modality := "O", actor := "such_practices", action := "be_reported", object := "in_accordance_with_the_following_categories", conditions := ["recipient_be_more_appropriate"], exceptions := ["exception_administrator_finds_other_categories", "exception_administrator_finds_other_categories_toward_be_more_appropriate"], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "such_practices",
      "be_reported", "in_accordance_with_the_following_categories",
      ["recipient_be_more_appropriate"], ["exception_administrator_finds_other_categories", "exception_administrator_finds_other_categories_toward_be_more_appropriate"],
      []) := rfl

#print axioms shardTransport3044
end c86730a9e

-- Original draft: clause:sha256:85127033e74881ba6c5df7658c8515e8ac504fe2901524fc43b9c2cf515724d0
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace c9d5cf42b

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

def rule : ConstitutiveRule := { preamble := "SARA provisions The provisions of sections 11042, 11045(c), and 11046 of this title", verb := "shall apply", complement := "to the reporting requirements of this section in the same manner as to the reports required under", scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3047 :
    readConstitutive rule = ("SARA provisions The provisions of sections 11042, 11045(c), and 11046 of this title", "shall apply", "to the reporting requirements of this section in the same manner as to the reports required under", ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3047
end c9d5cf42b

-- Original draft: clause:sha256:c83a0d9318880d695b48fa14315509f476e29dda65880a2018c6c5d0b2930f32
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace cc8277dcf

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "modify", object := "form_required", conditions := ["cross_reference_03870c04d399", "purpose_e8eb7341a44e", "recipient_883dd3267fa4", "recipient_cb43b7dfd740"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("P", "administrator",
      "modify", "form_required",
      ["cross_reference_03870c04d399", "purpose_e8eb7341a44e", "recipient_883dd3267fa4", "recipient_cb43b7dfd740"], [],
      []) := rfl

#print axioms shardTransport3048
end cc8277dcf

-- Original draft: clause:sha256:cf3d673c513d6b1e6927d7b5afa43bc5961596b576c1521cab5be04e9da4e601
-- 42 U.S.C. § 13106 (kernel_status=pass)
namespace c3f5671f6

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_data", action := "make", object := "data_collected", conditions := ["condition_the_administrator", "cross_reference_this_section", "locative_same_manner_asm_the_data_collected_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "availability_of_data",
      "make", "data_collected",
      ["condition_the_administrator", "cross_reference_this_section", "locative_same_manner_asm_the_data_collected_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3049
end c3f5671f6

-- Registration of usc:us:42:13106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13106
