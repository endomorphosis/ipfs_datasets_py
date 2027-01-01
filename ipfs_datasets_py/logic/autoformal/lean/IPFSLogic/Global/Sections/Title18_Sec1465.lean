-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99c41ed4ed72b41c2076e55d9be7c4b096696e7aa9defcca76d36b483ebfb145
-- 18 U.S.C. § 1465 (kernel_status=pass)
namespace c7c7a43f9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_produces_with_the_intent", "cross_reference_this_title", "locative_alt_affecting_such_commerce", "locative_alt_uses_a_facility_alt_means_of_interstate_0a89a991", "locative_interstate_alt_foreign_commerce_alt_whoever_knowingly_transports_alt_travels", "locative_section_230_e_2_of_the_communications_act_of_1934", "object_qualifier_alt_both", "purpose_alt_any_other_matter_of_indecent", "purpose_alt_filthy_book_pamphlet_picture_film_paper_letter_8e1e41f8", "purpose_alt_immoral_character", "purpose_alt_other_article_capable_of_producing_sound", "purpose_purpose_of_sale_alt_distribution_of_any_obscene_lewd_lascivious", "recipient_transport_distribute_alt_transmit"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_produces_with_the_intent", "cross_reference_this_title", "locative_alt_affecting_such_commerce", "locative_alt_uses_a_facility_alt_means_of_interstate_0a89a991", "locative_interstate_alt_foreign_commerce_alt_whoever_knowingly_transports_alt_travels", "locative_section_230_e_2_of_the_communications_act_of_1934", "object_qualifier_alt_both", "purpose_alt_any_other_matter_of_indecent", "purpose_alt_filthy_book_pamphlet_picture_film_paper_letter_8e1e41f8", "purpose_alt_immoral_character", "purpose_alt_other_article_capable_of_producing_sound", "purpose_purpose_of_sale_alt_distribution_of_any_obscene_lewd_lascivious", "recipient_transport_distribute_alt_transmit"], [],
      []) := rfl

#print axioms shardTransport245
end c7c7a43f9

-- Registration of usc:us:18:1465 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1465
