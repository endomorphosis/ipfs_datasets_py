-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064c429c3d508a963331a71e95730fb95c67837f2c7758bfb7548dcc0ebb3239
-- 26 U.S.C. § 4221 (kernel_status=pass)
namespace ced78b681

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_reciprocity_required", action := "be_allowed", object := "allowed", conditions := ["condition_6f1e592dda79", "condition_cf6d3df4fbc9", "condition_f1d0f2252838", "condition_f905b19542ed", "cross_reference_57b1065c7a2b", "locative_1caf77636e48", "locative_2ed1293a7521", "locative_6641e1b744d4", "locative_81ac39268dc7", "locative_a775c40a87ae", "locative_b820c2c2e816", "manner_49e17d9584d0", "object_qualifier_895498bd0f03", "purpose_708146ad2082", "purpose_a6c1bbc5f622", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("O", "special_rules_1_reciprocity_required",
      "be_allowed", "allowed",
      ["condition_6f1e592dda79", "condition_cf6d3df4fbc9", "condition_f1d0f2252838", "condition_f905b19542ed", "cross_reference_57b1065c7a2b", "locative_1caf77636e48", "locative_2ed1293a7521", "locative_6641e1b744d4", "locative_81ac39268dc7", "locative_a775c40a87ae", "locative_b820c2c2e816", "manner_49e17d9584d0", "object_qualifier_895498bd0f03", "purpose_708146ad2082", "purpose_a6c1bbc5f622", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4975
end ced78b681

-- Original draft: clause:sha256:4b862cf0eb1394f1bc0ed9e07fe15673020de7f37e8f041bd7b706605a76ea5a
-- 26 U.S.C. § 4221 (kernel_status=pass)
namespace c5702c230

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_resale_for_further_manufacture_proof_of_export_260e1294", "adjunct_date_of_shipment", "adjunct_date_of_the_sale", "condition_earlier", "cross_reference_a_1", "locative_further_manufacture", "locative_further_manufacture_alt_2", "locative_respect_of_such_sale_of_such_article", "manner_manufacturer_alt", "manner_manufacturer_the_manufacturer_receives_proof_thatm_the_article_45dcaa8f", "manner_purchaser", "manner_such_second_purchaser", "purpose_export_alt", "purpose_export_subsection_a", "purpose_resale", "purpose_use", "recipient_second_purchaser", "scope_b"], exceptions := ["exception_exceptmarker"], temporal := ["within_the_6_month_period_whichm_begins"] }

theorem shardTransport4971 :
    readRule rule = ("O", "proof",
      "cease", "toward_apply",
      ["actor_qualifier_of_resale_for_further_manufacture_proof_of_export_260e1294", "adjunct_date_of_shipment", "adjunct_date_of_the_sale", "condition_earlier", "cross_reference_a_1", "locative_further_manufacture", "locative_further_manufacture_alt_2", "locative_respect_of_such_sale_of_such_article", "manner_manufacturer_alt", "manner_manufacturer_the_manufacturer_receives_proof_thatm_the_article_45dcaa8f", "manner_purchaser", "manner_such_second_purchaser", "purpose_export_alt", "purpose_export_subsection_a", "purpose_resale", "purpose_use", "recipient_second_purchaser", "scope_b"], ["exception_exceptmarker"],
      ["within_the_6_month_period_whichm_begins"]) := rfl

#print axioms shardTransport4971
end c5702c230

-- Original draft: clause:sha256:539bd2f51d34b60d52bb6a912241deb4da55e3eb12720828f5c6e2f9a213532d
-- 26 U.S.C. § 4221 (kernel_status=pass)
namespace ce6a8ed41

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (4), (5), and (6)", verb := "shall not apply", complement := "to the tax imposed by section 4064", scope := [], crossRefs := ["section 4064"] }

theorem shardTransport4970 :
    readConstitutive rule = ("Paragraphs (4), (5), and (6)", "shall not apply", "to the tax imposed by section 4064", [], ["section 4064"]) := rfl

#print axioms shardTransport4970
end ce6a8ed41

-- Original draft: clause:sha256:8d71b3ad2a57a7b082d74ae58e8848c0fae917e13a1a95ca5e365d99e8274f60
-- 26 U.S.C. § 4221 (kernel_status=pass)
namespace cc4d23e58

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

def rule : ConstitutiveRule := { preamble := "Use in further manufacture An article", verb := "shall be treated", complement := "as sold for use in further manufacture if— (A) such article is sold for use by the purchaser as material in the manufacture or production of, or as a component part of, another article taxable under this chapter to be manufactured or produced by him; or (B) in the case of gasoline taxable under section 4081, such gasoline is sold for use by the purchaser, for nonfuel purposes, as a material in the manufacture or production of another article to be manufactured or produced by him", scope := ["(6)"], crossRefs := ["section 4081", "this chapter"] }

theorem shardTransport4973 :
    readConstitutive rule = ("Use in further manufacture An article", "shall be treated", "as sold for use in further manufacture if— (A) such article is sold for use by the purchaser as material in the manufacture or production of, or as a component part of, another article taxable under this chapter to be manufactured or produced by him; or (B) in the case of gasoline taxable under section 4081, such gasoline is sold for use by the purchaser, for nonfuel purposes, as a material in the manufacture or production of another article to be manufactured or produced by him", ["(6)"], ["section 4081", "this chapter"]) := rfl

#print axioms shardTransport4973
end cc4d23e58

-- Original draft: clause:sha256:b7fc221432b3fd09d37afc31efdd96fde3f26101cb10459804ab3c5b9ef591c8
-- 26 U.S.C. § 4221 (kernel_status=pass)
namespace cd7396ec2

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

def rule : DefinitionRule := { terms := ["vessels"], verb := "includes", body := "civil aircraft employed in foreign trade or trade between the United States and any of its possessions, and the term “vessels of war of the United States or of any foreign nation” includes aircraft owned by the United States or by any foreign nation and constituting a part of the armed forces thereof", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport4972 :
    readDefinition rule = (["vessels"], "includes", "civil aircraft employed in foreign trade or trade between the United States and any of its possessions, and the term “vessels of war of the United States or of any foreign nation” includes aircraft owned by the United States or by any foreign nation and constituting a part of the armed forces thereof", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport4972
end cd7396ec2

-- Original draft: clause:sha256:c27f1e711703b9cf8b9e86bdd3dc9755b504391cad169e0bfa09cd52167f3d04
-- 26 U.S.C. § 4221 (kernel_status=pass)
namespace c4b61843a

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

def rule : DefinitionRule := { terms := ["school"], verb := "means", body := "an educational organization which normally maintains a regular faculty and curriculum and normally has a regularly enrolled body of pupils or students in attendance at the place where its educational activities are carried on", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport4974 :
    readDefinition rule = (["school"], "means", "an educational organization which normally maintains a regular faculty and curriculum and normally has a regularly enrolled body of pupils or students in attendance at the place where its educational activities are carried on", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport4974
end c4b61843a

-- Registration of usc:us:26:4221 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4221
