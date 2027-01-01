-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b115511859b751b25c41ac31ae62bbb286c6c05a15eadc87351247ca7e52514
-- 19 U.S.C. § 1683a (kernel_status=pass)
namespace caa6ca29f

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

def rule : EnumeratedObligationRule := { preamble := "Importer declarations Pursuant to procedures prescribed by the President, any person seeking to import softwood lumber or softwood lumber products described in", verb := "shall declare that", items := ["(1) the person has made appropriate inquiry, including seeking appropriate documentation from the exporter and consulting the determinations published by the Under Secretary for International Trade of the Department of Commerce pursuant to", "(2) to the best of the person’s knowledge and belief— (A) the export price provided pursuant to subsection (b)(1) is determined in accordance with the definition provided in", "(B) the export price provided pursuant to subsection (b)(1) is consistent with the export price provided on the export permit, if any, granted by the country of export", "(C) the exporter has paid, or committed to pay, all export charges due— (i) in accordance with the volume, export price, and export charge rate or rates, if any, as calculated under an international agreement entered into by the country of export and the United States", "(ii) consistent with the export charge determinations published by the Under Secretary for International Trade pursuant to"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1350 :
    readEnumerated rule = ("Importer declarations Pursuant to procedures prescribed by the President, any person seeking to import softwood lumber or softwood lumber products described in", "shall declare that", ["(1) the person has made appropriate inquiry, including seeking appropriate documentation from the exporter and consulting the determinations published by the Under Secretary for International Trade of the Department of Commerce pursuant to", "(2) to the best of the person’s knowledge and belief— (A) the export price provided pursuant to subsection (b)(1) is determined in accordance with the definition provided in", "(B) the export price provided pursuant to subsection (b)(1) is consistent with the export price provided on the export permit, if any, granted by the country of export", "(C) the exporter has paid, or committed to pay, all export charges due— (i) in accordance with the volume, export price, and export charge rate or rates, if any, as calculated under an international agreement entered into by the country of export and the United States", "(ii) consistent with the export charge determinations published by the Under Secretary for International Trade pursuant to"], ["(c)"], []) := rfl

#print axioms shardTransport1350
end caa6ca29f

-- Original draft: clause:sha256:37a098c7018fa33628783b1e9a5794ee0ceb2eb69f2b5ef165f1ddf8fac277c3
-- 19 U.S.C. § 1683a (kernel_status=pass)
namespace cdbd12db4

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

def rule : CanonicalRule := { modality := "O", actor := "importer_declaration_program", action := "require", object := "importers_of_softwood_lumber_plus_softwood_lumber_products", conditions := ["cross_reference_b_plus_declare_the_information_required", "locative_in", "manner_subsection_c_plus_require_thatm_such_information_accompany_the_entry_summary_documentation", "object_qualifier_described", "recipient_provide_the_information_required"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "importer_declaration_program",
      "require", "importers_of_softwood_lumber_plus_softwood_lumber_products",
      ["cross_reference_b_plus_declare_the_information_required", "locative_in", "manner_subsection_c_plus_require_thatm_such_information_accompany_the_entry_summary_documentation", "object_qualifier_described", "recipient_provide_the_information_required"], [],
      []) := rfl

#print axioms shardTransport1347
end cdbd12db4

-- Original draft: clause:sha256:99429d5a8be30e1c6cbfb9bd175eae8283c570ae0ab8604a61abc249b64e863e
-- 19 U.S.C. § 1683a (kernel_status=pass)
namespace c4f2f804a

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

def rule : CanonicalRule := { modality := "O", actor := "required_information_the_president", action := "require", object := "following_information", conditions := ["locative_9361250f20b9", "manner_e86e53595ec0", "purpose_25ba2dfd54d3", "recipient_733169000603", "recipient_cbb023bcd965", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "required_information_the_president",
      "require", "following_information",
      ["locative_9361250f20b9", "manner_e86e53595ec0", "purpose_25ba2dfd54d3", "recipient_733169000603", "recipient_cbb023bcd965", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1349
end c4f2f804a

-- Original draft: clause:sha256:d3f83d95c95638afa348f9ab69008e84ea42352e01de3635e4549b6a956a0d9d
-- 19 U.S.C. § 1683a (kernel_status=pass)
namespace cba1ed466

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_record_the_president", action := "establish", object := "electronic_record", conditions := ["cross_reference_b_plus_the_declarations_required", "cross_reference_c", "object_qualifier_thatm_includes_the_importer_information_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "electronic_record_the_president",
      "establish", "electronic_record",
      ["cross_reference_b_plus_the_declarations_required", "cross_reference_c", "object_qualifier_thatm_includes_the_importer_information_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1348
end cba1ed466

-- Original draft: clause:sha256:e50a431a25cb1cbc68785e38a4d37a455abecae24d2353f485927f781718fe9c
-- 19 U.S.C. § 1683a (kernel_status=pass)
namespace cf18b60f0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_maintain_an_importer_declaration_program", conditions := ["actor_qualifier_of_program_1_in_general_the_president", "adjunct_respect", "locative_in", "recipient_importation_of_softwood_lumber_plus_softwood_lumber_products_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "establishment",
      "establish", "plus_maintain_an_importer_declaration_program",
      ["actor_qualifier_of_program_1_in_general_the_president", "adjunct_respect", "locative_in", "recipient_importation_of_softwood_lumber_plus_softwood_lumber_products_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1346
end cf18b60f0

-- Registration of usc:us:19:1683a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683a
