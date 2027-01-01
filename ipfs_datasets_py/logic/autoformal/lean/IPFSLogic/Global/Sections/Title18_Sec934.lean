-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2c15a8aa7b1191b96215d189edbaa5676312a26e8ff8548743edf4b05c41c4b
-- 18 U.S.C. § 934 (kernel_status=pass)
namespace c4a6e8d84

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_person_convicted_of_a_violation_of_section_932_alt_933", "cross_reference_section_932", "locative_imposing_sentence", "locative_paragraph_1", "recipient_any_other_sentence_imposed", "recipient_united_states_all_property_described", "scope_2", "scope_imposition"], exceptions := [], temporal := [] }

theorem shardTransport3465 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_person_convicted_of_a_violation_of_section_932_alt_933", "cross_reference_section_932", "locative_imposing_sentence", "locative_paragraph_1", "recipient_any_other_sentence_imposed", "recipient_united_states_all_property_described", "scope_2", "scope_imposition"], [],
      []) := rfl

#print axioms shardTransport3465
end c4a6e8d84

-- Original draft: clause:sha256:b616166b90c4774838d3cb1dcd8b847d7a62c218dd2699797cc9d7a9877a65da
-- 18 U.S.C. § 934 (kernel_status=pass)
namespace c2df620e1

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_fined", object := "non_more_thanm_the_greater_of_1_the_fine_otherwisem_authorized", conditions := ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_ffcc04c2", "cross_reference_section_932", "manner_this_part_alt_2_the_amount_equal", "recipient_twice_the_gross_profits_alt_other_proceeds_of_the_offense", "scope_b", "scope_fines"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("P", "defendant",
      "be_fined", "non_more_thanm_the_greater_of_1_the_fine_otherwisem_authorized",
      ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_ffcc04c2", "cross_reference_section_932", "manner_this_part_alt_2_the_amount_equal", "recipient_twice_the_gross_profits_alt_other_proceeds_of_the_offense", "scope_b", "scope_fines"], [],
      []) := rfl

#print axioms shardTransport3466
end c2df620e1

-- Original draft: clause:sha256:f5564514b1434d06b344c7b24d678711c875074f77f0bc925e396fc5f3d88ead
-- 18 U.S.C. § 934 (kernel_status=pass)
namespace c05ad4a34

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

def rule : EnumeratedObligationRule := { preamble := "Any person convicted of a violation of section 932 or 933", verb := "shall forfeit to the United States, irrespective of any provision of State law", items := ["(A) any property constituting, or derived from, any proceeds the person obtained, directly or indirectly, as the result of such violation", "(B) any of the person’s property used, or intended to be used, in any manner or part, to commit, or to facilitate the commission of, such violation, except that for any forfeiture of any firearm or ammunition pursuant to this section, section 924(d) shall apply"], scope := ["(a)", "Forfeiture.—", "(1)", "In general .—"], crossRefs := ["section 924(d)", "section 932", "this section"] }

theorem shardTransport3464 :
    readEnumerated rule = ("Any person convicted of a violation of section 932 or 933", "shall forfeit to the United States, irrespective of any provision of State law", ["(A) any property constituting, or derived from, any proceeds the person obtained, directly or indirectly, as the result of such violation", "(B) any of the person’s property used, or intended to be used, in any manner or part, to commit, or to facilitate the commission of, such violation, except that for any forfeiture of any firearm or ammunition pursuant to this section, section 924(d) shall apply"], ["(a)", "Forfeiture.—", "(1)", "In general .—"], ["section 924(d)", "section 932", "this section"]) := rfl

#print axioms shardTransport3464
end c05ad4a34

-- Registration of usc:us:18:934 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec934
