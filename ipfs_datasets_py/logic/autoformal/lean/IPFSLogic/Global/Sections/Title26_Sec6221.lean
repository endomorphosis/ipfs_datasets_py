-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d96187d8b0e8ca06f1bbba5ac5d6b979a1a1185d275d3849b193ad81085041c
-- 26 U.S.C. § 6221 (kernel_status=pass)
namespace c06649a20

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_partners", action := "provide", object := "alternative_identification_of_any_foreign_partners", conditions := ["purpose_purposes_of_paragraph_1_d_ii_the_secretary", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8377 :
    readRule rule = ("P", "foreign_partners",
      "provide", "alternative_identification_of_any_foreign_partners",
      ["purpose_purposes_of_paragraph_1_d_ii_the_secretary", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8377
end c06649a20

-- Original draft: clause:sha256:c0bd6a3453fd025105fb1ca762f91c4d2832df55d01ae1561718b8f9b22dd008
-- 26 U.S.C. § 6221 (kernel_status=pass)
namespace c0b5792be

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

def rule : EnumeratedObligationRule := { preamble := "In general This subchapter", verb := "shall not apply with respect to any partnership for any taxable year if", items := ["(A) the partnership elects the application of this subsection for such taxable year", "(B) for such taxable year the partnership is required to furnish 100 or fewer statements under section 6031(b) with respect to its partners", "(C) each of the partners of such partnership is an individual, a C corporation, any foreign entity that would be treated as a C corporation were it domestic, an S corporation, or an estate of a deceased partner", "(D) the election— (i) is made with a timely filed return for such taxable year", "(ii) includes (in the manner prescribed by the Secretary) a disclosure of the name and taxpayer identification number of each partner of such partnership", "(E) the partnership notifies each such partner of such election in the manner prescribed by the Secretary"], scope := ["(1)"], crossRefs := ["section 6031(b)", "this subsection"] }

theorem shardTransport8376 :
    readEnumerated rule = ("In general This subchapter", "shall not apply with respect to any partnership for any taxable year if", ["(A) the partnership elects the application of this subsection for such taxable year", "(B) for such taxable year the partnership is required to furnish 100 or fewer statements under section 6031(b) with respect to its partners", "(C) each of the partners of such partnership is an individual, a C corporation, any foreign entity that would be treated as a C corporation were it domestic, an S corporation, or an estate of a deceased partner", "(D) the election— (i) is made with a timely filed return for such taxable year", "(ii) includes (in the manner prescribed by the Secretary) a disclosure of the name and taxpayer identification number of each partner of such partnership", "(E) the partnership notifies each such partner of such election in the manner prescribed by the Secretary"], ["(1)"], ["section 6031(b)", "this subsection"]) := rfl

#print axioms shardTransport8376
end c0b5792be

-- Original draft: clause:sha256:e22739aa2273cf037b21b79f0284631e0a9590d68f4cc2902f3a4a4be45bf47a
-- 26 U.S.C. § 6221 (kernel_status=pass)
namespace c681c05f8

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

def rule : CanonicalRule := { modality := "P", actor := "other_partners_the_secretary", action := "by", object := "regulation_alt_other_guidance_prescribe_rules_similar", conditions := ["adjunct_respect", "locative_such_subparagraph_alt_paragraph_1_c", "recipient_any_partners_non_described", "recipient_rules_of_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("P", "other_partners_the_secretary",
      "by", "regulation_alt_other_guidance_prescribe_rules_similar",
      ["adjunct_respect", "locative_such_subparagraph_alt_paragraph_1_c", "recipient_any_partners_non_described", "recipient_rules_of_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8378
end c681c05f8

-- Registration of usc:us:26:6221 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6221
