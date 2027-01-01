-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100e237ea8ac5f6b998bfb9b2272864227c484e3db0c3851d978e13e44e527d4
-- 2 U.S.C. § 473 (kernel_status=pass)
namespace cfa2faeb9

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "in_the_place_plus_stead_of_the_chairman", conditions := ["locative_absence_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "vice_chairman",
      "act", "in_the_place_plus_stead_of_the_chairman",
      ["locative_absence_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport1696
end cfa2faeb9

-- Original draft: clause:sha256:39910f17b335568af85a3a32745bc446b3536bdf91f3aecfd8926cffe8d8b1c9
-- 2 U.S.C. § 473 (kernel_status=pass)
namespace c94107db6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_selection_procedure_the_board", action := "select", object := "chairman_plus_a_vice_chairman", conditions := ["adjunct_b0675f99bdf8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "chairman_plus_vice_chairman_selection_procedure_the_board",
      "select", "chairman_plus_a_vice_chairman",
      ["adjunct_b0675f99bdf8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1695
end c94107db6

-- Original draft: clause:sha256:56953a5237dc5d7612fced204303486030faef5f15ce1a8d270005e5f4c94160
-- 2 U.S.C. § 473 (kernel_status=pass)
namespace c7dc5d318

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_board_alt_any_voting_member_thereof", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("P", "chairman",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_board_alt_any_voting_member_thereof", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport1698
end c7dc5d318

-- Original draft: clause:sha256:70689226a86fb5aeaae0d4f29e2de90c55897335982d3bbaa0522006bb18f074
-- 2 U.S.C. § 473 (kernel_status=pass)
namespace c44d05eaf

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

def rule : CanonicalRule := { modality := "O", actor := "chairmanship_plus_the_vice_chairmanship", action := "alternate", object := "between_the_senate_plus_the_house_of_representatives", conditions := ["adjunct_2c9cdfeaa992"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "chairmanship_plus_the_vice_chairmanship",
      "alternate", "between_the_senate_plus_the_house_of_representatives",
      ["adjunct_2c9cdfeaa992"], [],
      []) := rfl

#print axioms shardTransport1697
end c44d05eaf

-- Registration of usc:us:2:473 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec473
