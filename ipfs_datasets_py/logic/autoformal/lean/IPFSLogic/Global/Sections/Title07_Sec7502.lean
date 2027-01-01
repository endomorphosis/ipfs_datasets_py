-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0688ad3a44d9180f6e1d1298d9854b27c8cce288e5f4413b884d59fbce24f1a8
-- 7 U.S.C. § 7502 (kernel_status=pass)
namespace ce0bc2cf5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "commodities", conditions := ["adjunct_seasonal_alt_irregular_basis", "object_qualifier_thatm_become_available", "scope_2", "unclassified_prefix_in_determining_the_commodities_thatm_will_be_made_3a08f2aa"], exceptions := [], temporal := [] }

theorem shardTransport9360 :
    readRule rule = ("P", "secretary",
      "distribute", "commodities",
      ["adjunct_seasonal_alt_irregular_basis", "object_qualifier_thatm_become_available", "scope_2", "unclassified_prefix_in_determining_the_commodities_thatm_will_be_made_3a08f2aa"], [],
      []) := rfl

#print axioms shardTransport9360
end ce0bc2cf5

-- Original draft: clause:sha256:490d2b5298f94be29a91a58650ce8637bae25d37773438ce49fcada945f623a1
-- 7 U.S.C. § 7502 (kernel_status=pass)
namespace cfdb079bb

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_other_programs_despite_any_other_provision", action := "be_operated", object := "in_a_manner", conditions := ["actor_qualifier_of_law_the_programs_authorized_by_plus_section_f34527b9", "locative_any_way_reduce_the_quantities_of_dairy_products_954286ce", "object_qualifier_thatm_will", "recipient_carry_out_this_chapter_alt_any_other_domestic_feeding_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9359 :
    readRule rule = ("F", "relation_toward_other_programs_despite_any_other_provision",
      "be_operated", "in_a_manner",
      ["actor_qualifier_of_law_the_programs_authorized_by_plus_section_f34527b9", "locative_any_way_reduce_the_quantities_of_dairy_products_954286ce", "object_qualifier_thatm_will", "recipient_carry_out_this_chapter_alt_any_other_domestic_feeding_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9359
end cfdb079bb

-- Original draft: clause:sha256:9914ae853809156cfecb8530786246e5ae20ef1d0b949c528574e19d9cca8fd5
-- 7 U.S.C. § 7502 (kernel_status=pass)
namespace c31b5bb25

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

def rule : EnumeratedObligationRule := { preamble := "Kosher and Halal food As soon as practicable after February 7, 2014 , the Secretary", verb := "shall finalize and implement a plan", items := ["(1) to increase the purchase of Kosher and Halal food from food manufacturers with a Kosher or Halal certification to carry out the program established under this chapter if the Kosher and Halal food purchased is cost neutral as compared to food that is not from food manufacturers with a Kosher or Halal certification", "(2) to modify the labeling of the commodities list used to carry out the program in a manner that enables Kosher and Halal distribution entities to identify which commodities to obtain from local food banks"], scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport9361 :
    readEnumerated rule = ("Kosher and Halal food As soon as practicable after February 7, 2014 , the Secretary", "shall finalize and implement a plan", ["(1) to increase the purchase of Kosher and Halal food from food manufacturers with a Kosher or Halal certification to carry out the program established under this chapter if the Kosher and Halal food purchased is cost neutral as compared to food that is not from food manufacturers with a Kosher or Halal certification", "(2) to modify the labeling of the commodities list used to carry out the program in a manner that enables Kosher and Halal distribution entities to identify which commodities to obtain from local food banks"], ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport9361
end c31b5bb25

-- Original draft: clause:sha256:d6d91173df0b7b44a86cbf2ec88dca4eb07320356b31123405367abeda9a5d57
-- 7 U.S.C. § 7502 (kernel_status=pass)
namespace c7aa45093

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_effective_april_1_1986_the_secretary", action := "submit", object := "semiannually", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_types_plus_amounts_of_commodities_made_available", "cross_reference_this_chapter", "purpose_distribution", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9358 :
    readRule rule = ("O", "report_toward_congress_effective_april_1_1986_the_secretary",
      "submit", "semiannually",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_report", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_types_plus_amounts_of_commodities_made_available", "cross_reference_this_chapter", "purpose_distribution", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9358
end c7aa45093

-- Registration of usc:us:7:7502 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7502
