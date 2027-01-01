-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7915b50e71e18b546ad9a9266f7811191c47cc5bc41340cc9b19a98614a0e3
-- 20 U.S.C. § 76c (kernel_status=pass)
namespace c90f05309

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

def rule : CanonicalRule := { modality := "O", actor := "solicitations", action := "be_the", object := "policy_of_the_regents", conditions := ["actor_qualifier_ac222e252d0d", "adjunct_3e1f3fa8258c", "adjunct_cccc7489b3ba", "locative_101bfa983580", "locative_f7d542cd8107", "locative_fbfe6291ea8b", "manner_4991205ec8e5", "purpose_2570fc5d953e", "purpose_8b6a524fd8d4", "purpose_9f30cfd212c7", "recipient_021d8e559ae2", "recipient_65b6bc7a60e4", "recipient_746eb80f52aa", "recipient_ca9540489fa8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5391 :
    readRule rule = ("O", "solicitations",
      "be_the", "policy_of_the_regents",
      ["actor_qualifier_ac222e252d0d", "adjunct_3e1f3fa8258c", "adjunct_cccc7489b3ba", "locative_101bfa983580", "locative_f7d542cd8107", "locative_fbfe6291ea8b", "manner_4991205ec8e5", "purpose_2570fc5d953e", "purpose_8b6a524fd8d4", "purpose_9f30cfd212c7", "recipient_021d8e559ae2", "recipient_65b6bc7a60e4", "recipient_746eb80f52aa", "recipient_ca9540489fa8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5391
end c90f05309

-- Original draft: clause:sha256:7f96c6d30532619c21efdbf075dd862832f9a0b3dc15b638130c15f020272c30
-- 20 U.S.C. § 76c (kernel_status=pass)
namespace cdb5376a3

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

def rule : CanonicalRule := { modality := "O", actor := "plus_generally_toward_do_such_things_plus_havem_such_other_powers_asm", action := "effectuate", object := "purposes", conditions := ["adjunct_private_sources", "locative_matters_of_such_art_the_regents_arem_authorized", "manner_purchase_alt_otherwisem_plus_sell_contemporary_works_of_art_alt_copies_thereof", "object_qualifier_of_this_subsection", "recipient_acquire", "recipient_effect_the_widest_distribution_plus_cultivation", "recipient_employ_artists_plus_other_personnel_award_scholarships_conduct_exhibitions", "recipient_solicit_plus_receive_funds", "unclassified_prefix_in_order_toward_encourage_the_development_of_contemporary_art_plus"], exceptions := [], temporal := [] }

theorem shardTransport5392 :
    readRule rule = ("O", "plus_generally_toward_do_such_things_plus_havem_such_other_powers_asm",
      "effectuate", "purposes",
      ["adjunct_private_sources", "locative_matters_of_such_art_the_regents_arem_authorized", "manner_purchase_alt_otherwisem_plus_sell_contemporary_works_of_art_alt_copies_thereof", "object_qualifier_of_this_subsection", "recipient_acquire", "recipient_effect_the_widest_distribution_plus_cultivation", "recipient_employ_artists_plus_other_personnel_award_scholarships_conduct_exhibitions", "recipient_solicit_plus_receive_funds", "unclassified_prefix_in_order_toward_encourage_the_development_of_contemporary_art_plus"], [],
      []) := rfl

#print axioms shardTransport5392
end cdb5376a3

-- Registration of usc:us:20:76c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76c
