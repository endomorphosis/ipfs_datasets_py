-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:514b7ac286a80ac9a721b082bf31b8506b731298da9d3661b3bb0f539a244e40
-- 18 U.S.C. § 1717 (kernel_status=pass)
namespace cc870442d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_uses_alt_attempts_toward_use_the_mails_alt_2d4c5e5a", "cross_reference_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_uses_alt_attempts_toward_use_the_mails_alt_2d4c5e5a", "cross_reference_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport466
end cc870442d

-- Original draft: clause:sha256:6cabdf430afb6e9f08ce432e4cac756539aeb768de905f38c2fc845fd18bbe2e
-- 18 U.S.C. § 1717 (kernel_status=pass)
namespace c1b3a0c0c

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

def rule : CanonicalRule := { modality := "F", actor := "letter_writing_circular_postal_card_picture_print_engraving_photograph_newspaper_pamphlet_book_alt_other_publication_matter_alt_thing", action := "be_conveyed", object := "in_the_mails_alt_delivered", conditions := ["actor_qualifier_8698a348f1e2", "actor_quantifier_9b8617fdfbba", "adjunct_b1906b34795b", "locative_608931871d12", "manner_2ac18cb3b3d7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("F", "letter_writing_circular_postal_card_picture_print_engraving_photograph_newspaper_pamphlet_book_alt_other_publication_matter_alt_thing",
      "be_conveyed", "in_the_mails_alt_delivered",
      ["actor_qualifier_8698a348f1e2", "actor_quantifier_9b8617fdfbba", "adjunct_b1906b34795b", "locative_608931871d12", "manner_2ac18cb3b3d7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport465
end c1b3a0c0c

-- Registration of usc:us:18:1717 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1717
