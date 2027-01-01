-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b097c88e3358125e9d5f7b7b52dd90addb268f768e8716a78ca63caa9ff9093
-- 42 U.S.C. § 286 (kernel_status=pass)
namespace ccd16ee02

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

def rule : CanonicalRule := { modality := "P", actor := "rules_prescribed", action := "provide", object := "making_available_such_publications_materials_facilities_alt_services_a", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_charge_asm_a_public_service_b_upon_a_49f0c8ce", "adjunct_public_alt_other_nonprofit_entity", "locative_appropriate_circumstances_under_contract_arrangements_made", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22516 :
    readRule rule = ("P", "rules_prescribed",
      "provide", "making_available_such_publications_materials_facilities_alt_services_a",
      ["actor_qualifier_under_paragraph_1", "adjunct_charge_asm_a_public_service_b_upon_a_49f0c8ce", "adjunct_public_alt_other_nonprofit_entity", "locative_appropriate_circumstances_under_contract_arrangements_made", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22516
end ccd16ee02

-- Original draft: clause:sha256:72a72db91007cfce92af6b0d77de126388594d6b118439481809115e3b13ae2a
-- 42 U.S.C. § 286 (kernel_status=pass)
namespace c486d6dc0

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

def rule : CanonicalRule := { modality := "P", actor := "exchange_destruction_alt_disposal", action := "exchange", object := "destroy", conditions := ["actor_qualifier_of_materials_non_needed_the_secretary", "object_qualifier_alt_otherwisem_dispose_of_any_books_periodicals_films_fb025ad4", "purpose_permanent_use_of_the_library", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22515 :
    readRule rule = ("P", "exchange_destruction_alt_disposal",
      "exchange", "destroy",
      ["actor_qualifier_of_materials_non_needed_the_secretary", "object_qualifier_alt_otherwisem_dispose_of_any_books_periodicals_films_fb025ad4", "purpose_permanent_use_of_the_library", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22515
end c486d6dc0

-- Original draft: clause:sha256:d3cf82c445aa7fb9c99bca5af4c5e31e8d854ded017520e10f977a8c7cd2fabf
-- 42 U.S.C. § 286 (kernel_status=pass)
namespace c65b30cc5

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Secretary, through the Library and subject to subsection (d),", verb := "shall", items := ["(1) acquire and preserve books, periodicals, prints, films, recordings, and other library materials pertinent to medicine", "(2) organize the materials specified in paragraph (1) by appropriate cataloging, indexing, and bibliographical listings", "(3) publish and disseminate the catalogs, indexes, and bibliographies referred to in paragraph (2)", "(4) make available, through loans, photographic or other copying procedures, or otherwise, such materials in the Library as the Secretary determines appropriate", "(5) provide reference and research assistance", "(6) publicize the availability from the Library of the products and services described in any of paragraphs (1) through (5)", "(7) promote the use of computers and telecommunications by health professionals (including health professionals in rural areas) for the purpose of improving access to biomedical information for health care delivery and medical research", "(8) engage in such other activities as the Secretary determines appropriate and as the Library’s resources permit"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22514 :
    readEnumerated rule = ("Functions The Secretary, through the Library and subject to subsection (d),", "shall", ["(1) acquire and preserve books, periodicals, prints, films, recordings, and other library materials pertinent to medicine", "(2) organize the materials specified in paragraph (1) by appropriate cataloging, indexing, and bibliographical listings", "(3) publish and disseminate the catalogs, indexes, and bibliographies referred to in paragraph (2)", "(4) make available, through loans, photographic or other copying procedures, or otherwise, such materials in the Library as the Secretary determines appropriate", "(5) provide reference and research assistance", "(6) publicize the availability from the Library of the products and services described in any of paragraphs (1) through (5)", "(7) promote the use of computers and telecommunications by health professionals (including health professionals in rural areas) for the purpose of improving access to biomedical information for health care delivery and medical research", "(8) engage in such other activities as the Secretary determines appropriate and as the Library’s resources permit"], ["(b)"], []) := rfl

#print axioms shardTransport22514
end c65b30cc5

-- Registration of usc:us:42:286 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286
