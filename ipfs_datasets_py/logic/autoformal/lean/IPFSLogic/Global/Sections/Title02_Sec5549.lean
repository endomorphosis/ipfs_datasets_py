-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472cfc564d4b2439a8bca73d900e8cb67732d05b345df68d49dbab1f071cd7f1
-- 2 U.S.C. § 5549 (kernel_status=pass)
namespace c68159b7d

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

def rule : CanonicalRule := { modality := "O", actor := "addressing_inequities", action := "consider", object := "viability_of_establishing_an_intern_stipend_program", conditions := ["adjunct_plus_other_minority_serving_institutions_described", "adjunct_underrepresented_backgrounds_including_those_whomarker_attend_historically_black_dce4c4e6", "locative_access", "locative_carrying_out_its_duties_the_office", "locative_in", "purpose_interns", "recipient_internships", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "addressing_inequities",
      "consider", "viability_of_establishing_an_intern_stipend_program",
      ["adjunct_plus_other_minority_serving_institutions_described", "adjunct_underrepresented_backgrounds_including_those_whomarker_attend_historically_black_dce4c4e6", "locative_access", "locative_carrying_out_its_duties_the_office", "locative_in", "purpose_interns", "recipient_internships", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1918
end c68159b7d

-- Original draft: clause:sha256:db26fb352fd2c38108eb68b55107fd89dce85ad0fdfde1ea51480d7c8a709174
-- 2 U.S.C. § 5549 (kernel_status=pass)
namespace c47579f24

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

def rule : EnumeratedObligationRule := { preamble := "Duties In consultation with the Office of Diversity and Inclusion and such other offices as the Coordinator considers appropriate, the Office", verb := "shall", items := ["(1) provide support services, such as accommodations, training, and professional development, to interns of offices of the House of Representatives", "(2) serve as a center for resources and best practices for the recruitment, hiring, training, and use of interns by offices of the House of Representatives", "(3) gather demographic and other data about interns of offices of the House of Representatives"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1916 :
    readEnumerated rule = ("Duties In consultation with the Office of Diversity and Inclusion and such other offices as the Coordinator considers appropriate, the Office", "shall", ["(1) provide support services, such as accommodations, training, and professional development, to interns of offices of the House of Representatives", "(2) serve as a center for resources and best practices for the recruitment, hiring, training, and use of interns by offices of the House of Representatives", "(3) gather demographic and other data about interns of offices of the House of Representatives"], ["(b)"], []) := rfl

#print axioms shardTransport1916
end c47579f24

-- Original draft: clause:sha256:ff49ec0302d1503e84d8bfbe6d7a243aa6a83fb9254a5d7713aa511cc65a751f
-- 2 U.S.C. § 5549 (kernel_status=pass)
namespace c1dac532c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d840cbe5", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d840cbe5", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1919
end c1dac532c

-- Registration of usc:us:2:5549 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5549
