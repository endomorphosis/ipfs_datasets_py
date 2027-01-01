-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2896ecb7b7228e0f4d788025e7300839a19552ce2ccb56e318b8b2ab3c3e1497
-- 44 U.S.C. § 3582 (kernel_status=pass)
namespace c658294f0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "regulations", conditions := ["cross_reference_a", "manner_applicable_law", "purpose_statistical_agencies_plus_units", "recipient_carry_out_the_requirement", "scope_b", "scope_regulations_for_accessibility_of_nonpublic_data_assets"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "director",
      "promulgate", "regulations",
      ["cross_reference_a", "manner_applicable_law", "purpose_statistical_agencies_plus_units", "recipient_carry_out_the_requirement", "scope_b", "scope_regulations_for_accessibility_of_nonpublic_data_assets"], [],
      []) := rfl

#print axioms shardTransport550
end c658294f0

-- Original draft: clause:sha256:3b484ae12883bda03f0b1cd7395d949f3ff04593efdf21059559f2b0d6180957
-- 44 U.S.C. § 3582 (kernel_status=pass)
namespace cc1cfadc8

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

def rule : CanonicalRule := { modality := "O", actor := "statistical_agency_alt_unit", action := "expand", object := "access", conditions := ["actor_quantifier_bec1687971e3", "adjunct_83182ec5a0fd", "cross_reference_fcb939c8ac24", "manner_8876ea76b47f", "purpose_3a20b9439035", "recipient_95bcdbe3ce38", "recipient_e163e712cb52", "scope_dcb54dbe071b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "statistical_agency_alt_unit",
      "expand", "access",
      ["actor_quantifier_bec1687971e3", "adjunct_83182ec5a0fd", "cross_reference_fcb939c8ac24", "manner_8876ea76b47f", "purpose_3a20b9439035", "recipient_95bcdbe3ce38", "recipient_e163e712cb52", "scope_dcb54dbe071b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport549
end cc1cfadc8

-- Original draft: clause:sha256:d1d27c521cff77e03e1c343da5a3d1291ce0a97f1373b0434500fd0e788a8b2e
-- 44 U.S.C. § 3582 (kernel_status=pass)
namespace cc7ef8717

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) make public all standards and policies established under this section", "(2) ensure that statistical agencies and units have the ability to make information public on the Federal data catalogue established under section 3511(c)(1), in accordance with requirements established pursuant to subsection (b)"], scope := ["(c)", "Responsibilities of the Director .—"], crossRefs := ["section 3511(c)(1)", "this section"] }

theorem shardTransport552 :
    readEnumerated rule = ("The Director", "shall", ["(1) make public all standards and policies established under this section", "(2) ensure that statistical agencies and units have the ability to make information public on the Federal data catalogue established under section 3511(c)(1), in accordance with requirements established pursuant to subsection (b)"], ["(c)", "Responsibilities of the Director .—"], ["section 3511(c)(1)", "this section"]) := rfl

#print axioms shardTransport552
end cc7ef8717

-- Original draft: clause:sha256:e40bf7324bb007c6422825137bf259d7d4563468342475bb64e72e5a20f57b4e
-- 44 U.S.C. § 3582 (kernel_status=pass)
namespace c327fb6ee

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

def rule : ConstitutiveRule := { preamble := "Such standards", verb := "shall include", complement := "— (A) common sensitivity levels and corresponding levels of accessibility that may be assigned to a data asset, including a requisite minimum and maximum number of sensitivity levels for each statistical agency or unit to use; (B) criteria for determining the sensitivity level and corresponding level of accessibility of each data asset; and (C) criteria for determining whether a less sensitive and more accessible version of a data asset can be produced", scope := [], crossRefs := [] }

theorem shardTransport551 :
    readConstitutive rule = ("Such standards", "shall include", "— (A) common sensitivity levels and corresponding levels of accessibility that may be assigned to a data asset, including a requisite minimum and maximum number of sensitivity levels for each statistical agency or unit to use; (B) criteria for determining the sensitivity level and corresponding level of accessibility of each data asset; and (C) criteria for determining whether a less sensitive and more accessible version of a data asset can be produced", [], []) := rfl

#print axioms shardTransport551
end c327fb6ee

-- Registration of usc:us:44:3582 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3582
