-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06661a5293937766589f881bfaf0abb61ae2a11d4c9b692f0bbe0a45506df170
-- 10 U.S.C. § 819 (kernel_status=pass)
namespace cf5dd73c0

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

def rule : CanonicalRule := { modality := "P", actor := "under_such_regulations_asm_the_president", action := "prescribe", object := "for_capital_offenses", conditions := ["condition_subject_toward_article_17_special_courts_martial_havem_jurisdiction", "condition_this_chapter", "manner_this_chapter_plus", "purpose_any_noncapital_offense_made_punishable", "recipient_try_persons", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11544 :
    readRule rule = ("P", "under_such_regulations_asm_the_president",
      "prescribe", "for_capital_offenses",
      ["condition_subject_toward_article_17_special_courts_martial_havem_jurisdiction", "condition_this_chapter", "manner_this_chapter_plus", "purpose_any_noncapital_offense_made_punishable", "recipient_try_persons", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11544
end cf5dd73c0

-- Original draft: clause:sha256:1bb83f5b37815d464fd59639e4131814423596295f07a4418b68f7c71b9b608d
-- 10 U.S.C. § 819 (kernel_status=pass)
namespace c4bd4eac7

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

def rule : CanonicalRule := { modality := "P", actor := "military_judge", action := "designate", object := "military_magistrate", conditions := ["adjunct_consent_of_the_parties", "condition_cond_charges_plus_specifications_arem_referred_toward_a_ea10a900", "recipient_preside_over_the_special_court_martial", "scope_c", "scope_military_magistrate"], exceptions := [], temporal := [] }

theorem shardTransport11545 :
    readRule rule = ("P", "military_judge",
      "designate", "military_magistrate",
      ["adjunct_consent_of_the_parties", "condition_cond_charges_plus_specifications_arem_referred_toward_a_ea10a900", "recipient_preside_over_the_special_court_martial", "scope_c", "scope_military_magistrate"], [],
      []) := rfl

#print axioms shardTransport11545
end c4bd4eac7

-- Registration of usc:us:10:819 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec819
