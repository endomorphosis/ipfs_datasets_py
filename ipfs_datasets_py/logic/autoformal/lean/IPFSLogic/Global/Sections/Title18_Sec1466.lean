-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dff9350b0a525e1e45ea5ddf52783061cd8068ec26371b603f4664f33614176
-- 18 U.S.C. § 1466 (kernel_status=pass)
namespace c67b2b055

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "punished", conditions := ["actor_qualifier_ism_engaged_in_the_business_of_producing", "adjunct_intent", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce", "manner_fine", "manner_imprisonment", "purpose_non_more_thanm_5_years_alt", "recipient_distribute_alt_sell_alt_selling_alt_transferring_obscene_948729bb", "recipient_distribute_any_obscene_book_magazine_picture_paper_film_c3766042", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "whoever",
      "be_punished", "punished",
      ["actor_qualifier_ism_engaged_in_the_business_of_producing", "adjunct_intent", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce", "manner_fine", "manner_imprisonment", "purpose_non_more_thanm_5_years_alt", "recipient_distribute_alt_sell_alt_selling_alt_transferring_obscene_948729bb", "recipient_distribute_any_obscene_book_magazine_picture_paper_film_c3766042", "scope_a"], [],
      []) := rfl

#print axioms shardTransport246
end c67b2b055

-- Original draft: clause:sha256:5e7789eb1bc994cb14f61b41e136fd21bbe91dfb089095e80de42136636bc8d6
-- 18 U.S.C. § 1466 (kernel_status=pass)
namespace cccf72abc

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

def rule : CanonicalRule := { modality := "O", actor := "offering", action := "create", object := "rebuttable_presumption", conditions := ["locative_business_asm_defined", "locative_this_subsection", "object_qualifier_thatm_the_person_so_offering_them_ism_engaged", "purpose_sale_of_alt", "recipient_alt_a_combined_total_of_five_alt_more_such_publications_plus_articles", "recipient_transfer_at_one_time_two_alt_more_copies_4c027b1e"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "offering",
      "create", "rebuttable_presumption",
      ["locative_business_asm_defined", "locative_this_subsection", "object_qualifier_thatm_the_person_so_offering_them_ism_engaged", "purpose_sale_of_alt", "recipient_alt_a_combined_total_of_five_alt_more_such_publications_plus_articles", "recipient_transfer_at_one_time_two_alt_more_copies_4c027b1e"], [],
      []) := rfl

#print axioms shardTransport248
end cccf72abc

-- Original draft: clause:sha256:78a51487a34c11c8252a038e5c536eb7c46ea88437bbc5919d5a48d43466ff30
-- 18 U.S.C. § 1466 (kernel_status=pass)
namespace cec7defab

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

def rule : DefinitionRule := { terms := ["engaged in the business"], verb := "means", body := "that the person who produces sells or transfers or offers to sell or transfer obscene matter devotes time, attention, or labor to such activities, as a regular course of trade or business, with the objective of earning a profit, although it is not necessary that the person make a profit or that the production, selling or transferring or offering to sell or transfer such material be the person’s sole or principal business or source of income", scope := ["(b)", "As used in this section"], crossRefs := [] }

theorem shardTransport247 :
    readDefinition rule = (["engaged in the business"], "means", "that the person who produces sells or transfers or offers to sell or transfer obscene matter devotes time, attention, or labor to such activities, as a regular course of trade or business, with the objective of earning a profit, although it is not necessary that the person make a profit or that the production, selling or transferring or offering to sell or transfer such material be the person’s sole or principal business or source of income", ["(b)", "As used in this section"], []) := rfl

#print axioms shardTransport247
end cec7defab

-- Registration of usc:us:18:1466 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1466
