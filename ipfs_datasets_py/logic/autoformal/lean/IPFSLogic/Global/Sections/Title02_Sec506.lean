-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3027267015ebbad8a7bdf8aac0a1193bd3b4d24ed36fad75bf81c48bdef38bdc
-- 2 U.S.C. § 506 (kernel_status=pass)
namespace c94f20db4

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "bear", object := "in_a_prominent_place", conditions := ["actor_qualifier_4bb7e7affba1", "adjunct_901a3563ddac", "adjunct_d389aea5f988", "cross_reference_d9fa8d2f6855", "locative_abac0161cbe9", "locative_ef434e394a0f", "locative_fc66ca65ee59", "recipient_8b8affed89a5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "notice",
      "bear", "in_a_prominent_place",
      ["actor_qualifier_4bb7e7affba1", "adjunct_901a3563ddac", "adjunct_d389aea5f988", "cross_reference_d9fa8d2f6855", "locative_abac0161cbe9", "locative_ef434e394a0f", "locative_fc66ca65ee59", "recipient_8b8affed89a5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1788
end c94f20db4

-- Original draft: clause:sha256:348aaf250c8966f135b094c69277dbbb219fcad2a9837e2c1effbf13e4f53b57
-- 2 U.S.C. § 506 (kernel_status=pass)
namespace c20af0400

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

def rule : CanonicalRule := { modality := "O", actor := "paid", action := "be_published", object := "in_the_itemized_report_of_disbursements_of_the_house", conditions := ["manner_3c5c5ec4ea85", "manner_59bf3b3578de", "manner_89a685c77b30", "object_qualifier_e57cdc1e7fab", "object_qualifier_ebcc1810f6e8", "purpose_10c22bcf4c76", "purpose_8b8f579eedb9", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_period_involved_plus_the_total_cost_of_those_mass_mailings"] }

theorem shardTransport1790 :
    readRule rule = ("O", "paid",
      "be_published", "in_the_itemized_report_of_disbursements_of_the_house",
      ["manner_3c5c5ec4ea85", "manner_59bf3b3578de", "manner_89a685c77b30", "object_qualifier_e57cdc1e7fab", "object_qualifier_ebcc1810f6e8", "purpose_10c22bcf4c76", "purpose_8b8f579eedb9", "scope_ab0531c9d894"], [],
      ["during_the_period_involved_plus_the_total_cost_of_those_mass_mailings"]) := rfl

#print axioms shardTransport1790
end c20af0400

-- Original draft: clause:sha256:6d9ff1b03fdb4935a6a337a99caaa866607c1f4be58b5d6d5568ea6012aac8e4
-- 2 U.S.C. § 506 (kernel_status=pass)
namespace c697f4d49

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

def rule : DefinitionRule := { terms := ["Member of the House of Representatives"], verb := "means", body := "a Representative in, or a Delegate or Resident Commissioner to, the Congress; and (2) the term “mass mailing” has the meaning given such term by", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport1794 :
    readDefinition rule = (["Member of the House of Representatives"], "means", "a Representative in, or a Delegate or Resident Commissioner to, the Congress; and (2) the term “mass mailing” has the meaning given such term by", ["(d)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport1794
end c697f4d49

-- Original draft: clause:sha256:d181b100135800458779853efac6aa24c244fefd43d7111b3e7e092616a11fee
-- 2 U.S.C. § 506 (kernel_status=pass)
namespace cee321ba8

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

def rule : EnumeratedObligationRule := { preamble := "Each such tabulation", verb := "shall also include", items := ["(A) the total cost (as referred to in paragraph (1)) divided by the number (as determined by the Postmaster General) of addresses (other than business possible delivery stops) in the Congressional district from which the Member was elected (as such addresses are described in )", "(B) the total number of pieces of mass mail (as referred to in paragraph (1)) divided by the number (as determined by the Postmaster General) of addresses (other than business possible delivery stops) in the Congressional district from which the Member was elected (as such addresses are described in )"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1791 :
    readEnumerated rule = ("Each such tabulation", "shall also include", ["(A) the total cost (as referred to in paragraph (1)) divided by the number (as determined by the Postmaster General) of addresses (other than business possible delivery stops) in the Congressional district from which the Member was elected (as such addresses are described in )", "(B) the total number of pieces of mass mail (as referred to in paragraph (1)) divided by the number (as determined by the Postmaster General) of addresses (other than business possible delivery stops) in the Congressional district from which the Member was elected (as such addresses are described in )"], ["(2)"], []) := rfl

#print axioms shardTransport1791
end cee321ba8

-- Original draft: clause:sha256:de58075e8568ab1b2dfff3a01cd003e8b34794cca3c9bf556b176adcb7d67a04
-- 2 U.S.C. § 506 (kernel_status=pass)
namespace c7a049b10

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_committee_on_house_oversight", action := "take", object := "such_other_action", conditions := ["object_qualifier_asm_the_committee_considers_necessary_plus_proper", "purpose_members", "recipient_conform", "recipient_provisions_of_this_subsection_plus_applicable_rules_plus_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "regulations_the_committee_on_house_oversight",
      "take", "such_other_action",
      ["object_qualifier_asm_the_committee_considers_necessary_plus_proper", "purpose_members", "recipient_conform", "recipient_provisions_of_this_subsection_plus_applicable_rules_plus_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1793
end c7a049b10

-- Original draft: clause:sha256:f3f73b63ec43f87232def90614f0035baf9d28a5e8ca5cad4c03cbfad17e29db
-- 2 U.S.C. § 506 (kernel_status=pass)
namespace c96e6295f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_printed", object := "in_a_type_size_non_smaller_thanm_7_point", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "notice",
      "be_printed", "in_a_type_size_non_smaller_thanm_7_point",
      [], [],
      []) := rfl

#print axioms shardTransport1789
end c96e6295f

-- Registration of usc:us:2:506 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec506
