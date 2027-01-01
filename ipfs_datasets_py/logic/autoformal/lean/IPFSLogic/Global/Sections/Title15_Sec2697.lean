-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2697
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36627994f9007f2a53314ff099ac642b3b1c08f5697ecd1e8ae83148b0dcab7c
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace cda9c419c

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with emission standards (A) Compliance with the emission standards described in paragraph (2)", verb := "shall be measured by", items := ["(i) quarterly tests shall be conducted pursuant to test method ASTM E–1333–96 (2002) or, subject to subparagraph (B), ASTM D–6007–02", "(ii) quality control tests shall be 1 conducted pursuant to ASTM D–6007–02, ASTM D–5582, or such other test methods as may be established by the Administrator through rulemaking"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3349 :
    readEnumerated rule = ("Compliance with emission standards (A) Compliance with the emission standards described in paragraph (2)", "shall be measured by", ["(i) quarterly tests shall be conducted pursuant to test method ASTM E–1333–96 (2002) or, subject to subparagraph (B), ASTM D–6007–02", "(ii) quality control tests shall be 1 conducted pursuant to ASTM D–6007–02, ASTM D–5582, or such other test methods as may be established by the Administrator through rulemaking"], ["(3)"], []) := rfl

#print axioms shardTransport3349
end cda9c419c

-- Original draft: clause:sha256:4d049f63d0492ff2aef2159684e374a9ee269dc0d2fadbb3c82fca65116a791c
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace c87788441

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "provide", object := "under_subparagraph_l_exceptions", conditions := ["locative_subsection_b", "recipient_formaldehyde_emission_standard_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("F", "administrator",
      "provide", "under_subparagraph_l_exceptions",
      ["locative_subsection_b", "recipient_formaldehyde_emission_standard_requirements"], [],
      []) := rfl

#print axioms shardTransport3351
end c87788441

-- Original draft: clause:sha256:56334f3751a13172ba9bdcc859198dc40644c37852d2bcbd0b7190772f3db978
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace c142babad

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

def rule : EnumeratedObligationRule := { preamble := "Sell-through provisions (A) In general Sell-through provisions established by the Administrator under this subsection, with respect to composite wood products and finished goods containing regulated composite wood products (including recreational vehicles, manufactured homes, and modular homes),", verb := "shall", items := ["(i) be based on a designated date of manufacture (which shall be no earlier than the date 180 days following the promulgation of the regulations pursuant to this subsection) of the composite wood product or finished good, rather than date of sale of the composite wood product or finished good", "(ii) provide that any inventory of composite wood products or finished goods containing regulated composite wood products, manufactured before the designated date of manufacture of the composite wood products or finished goods, shall not be subject to the formaldehyde emission standard requirements under subsection (b)(1)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3352 :
    readEnumerated rule = ("Sell-through provisions (A) In general Sell-through provisions established by the Administrator under this subsection, with respect to composite wood products and finished goods containing regulated composite wood products (including recreational vehicles, manufactured homes, and modular homes),", "shall", ["(i) be based on a designated date of manufacture (which shall be no earlier than the date 180 days following the promulgation of the regulations pursuant to this subsection) of the composite wood product or finished good, rather than date of sale of the composite wood product or finished good", "(ii) provide that any inventory of composite wood products or finished goods containing regulated composite wood products, manufactured before the designated date of manufacture of the composite wood products or finished goods, shall not be subject to the formaldehyde emission standard requirements under subsection (b)(1)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3352
end c142babad

-- Original draft: clause:sha256:6631955175391d0e50f9e0ec283c8473dae1bb45f7a6c23ae999924541f1a2c9
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace c79f49f7f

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

def rule : EnumeratedObligationRule := { preamble := "Implementing regulations The regulations promulgated under this subsection", verb := "shall", items := ["(i) prohibit the stockpiling of inventory to be sold after the designated date of manufacture", "(ii) not require any labeling or testing of composite wood products or finished goods containing regulated composite wood products manufactured before the designated date of manufacture"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3353 :
    readEnumerated rule = ("Implementing regulations The regulations promulgated under this subsection", "shall", ["(i) prohibit the stockpiling of inventory to be sold after the designated date of manufacture", "(ii) not require any labeling or testing of composite wood products or finished goods containing regulated composite wood products manufactured before the designated date of manufacture"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3353
end c79f49f7f

-- Original draft: clause:sha256:96a98dde55e5d30f6576d8be0866c1daf3ff7e533d5f87934ca3942444dadf73
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace c47111783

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

def rule : CanonicalRule := { modality := "P", actor := "modification_the_administrator", action := "modify", object := "any_aspect_of_the_definition_contained", conditions := ["locative_712a3a6b84a3", "locative_7dd537898b2f", "recipient_13d0fc12871b", "scope_fd2d87758d6e"], exceptions := [], temporal := ["before_including_thatm_definition"] }

theorem shardTransport3347 :
    readRule rule = ("P", "modification_the_administrator",
      "modify", "any_aspect_of_the_definition_contained",
      ["locative_712a3a6b84a3", "locative_7dd537898b2f", "recipient_13d0fc12871b", "scope_fd2d87758d6e"], [],
      ["before_including_thatm_definition"]) := rfl

#print axioms shardTransport3347
end c47111783

-- Original draft: clause:sha256:cb665d70f4e01a3b32c004a38147ece8b36f5ae39a05994c5a939de345ce2b81
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace cd2036bc4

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

def rule : ConstitutiveRule := { preamble := "Requirement (1) In general Except as provided in an applicable sell-through regulation promulgated pursuant to subsection (d), effective beginning on the date that is 180 days after the date of promulgation of those regulations, the emission standards described in paragraph (2),", verb := "shall apply", complement := "to hardwood plywood, medium-density fiberboard, and particleboard sold, supplied, offered for sale, or manufactured in the United States", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3348 :
    readConstitutive rule = ("Requirement (1) In general Except as provided in an applicable sell-through regulation promulgated pursuant to subsection (d), effective beginning on the date that is 180 days after the date of promulgation of those regulations, the emission standards described in paragraph (2),", "shall apply", "to hardwood plywood, medium-density fiberboard, and particleboard sold, supplied, offered for sale, or manufactured in the United States", ["(b)"], []) := rfl

#print axioms shardTransport3348
end cd2036bc4

-- Original draft: clause:sha256:f2409c81e79451ef477f9f6fb79bab35d3efba88d227ce43498bcfe5fa4d7118
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace cdd2596d8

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

def rule : ConstitutiveRule := { preamble := "Prohibited acts An individual or entity that violates any requirement under this section (including any regulation promulgated pursuant to subsection (d))", verb := "shall be considered", complement := "to have committed a prohibited act under", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3354 :
    readConstitutive rule = ("Prohibited acts An individual or entity that violates any requirement under this section (including any regulation promulgated pursuant to subsection (d))", "shall be considered", "to have committed a prohibited act under", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3354
end cdd2596d8

-- Original draft: clause:sha256:f6255931a55a12c043f36572906f2b3a6e07b9d7e52ca7ca38eed5a516231d55
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace c3945ba5c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "through_rulemaking_the_number_plus_frequency_of_tests", conditions := ["adjunct_cd993890bfb9", "object_qualifier_d0a3630555bb", "recipient_30cffbe5c69d", "scope_ab0531c9d894"], exceptions := ["exception_4cc2499f46d0", "exception_798f46e798fc"], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "administrator",
      "establish", "through_rulemaking_the_number_plus_frequency_of_tests",
      ["adjunct_cd993890bfb9", "object_qualifier_d0a3630555bb", "recipient_30cffbe5c69d", "scope_ab0531c9d894"], ["exception_4cc2499f46d0", "exception_798f46e798fc"],
      []) := rfl

#print axioms shardTransport3350
end c3945ba5c

-- Original draft: clause:sha256:f664a34287c346a4e9ec6f91516dc988c1643b6848fc55da7642615d92c28c58
-- 15 U.S.C. § 2697 (kernel_status=pass)
namespace c6d37402c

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

def rule : CanonicalRule := { modality := "O", actor := "hardboard_the_term_hardboard_hasm_such_meaning_asm_the_administrator", action := "establish", object := "by_regulation_pursuant", conditions := ["recipient_subsection_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "hardboard_the_term_hardboard_hasm_such_meaning_asm_the_administrator",
      "establish", "by_regulation_pursuant",
      ["recipient_subsection_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3346
end c6d37402c

-- Registration of usc:us:15:2697 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2697
