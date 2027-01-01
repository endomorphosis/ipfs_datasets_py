-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34900844aa7ca7aebc9ecd9e143f9375e0dd70d3e5e1df35a81baacbdb331176
-- 7 U.S.C. § 2567 (kernel_status=pass)
namespace c6a368015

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

def rule : CanonicalRule := { modality := "P", actor := "owners", action := "give", object := "notice", conditions := ["adjunct_alt_affixing", "manner_fixing", "manner_physically_associating", "recipient_container_of_seed_of_a_variety_alt", "recipient_public", "recipient_variety_a_label_containing_either_the_words_unauthorized_a7f69898"], exceptions := [], temporal := ["after_the_certificate_issues_such_additional_words_asm_us_protected_variety"] }

theorem shardTransport5222 :
    readRule rule = ("P", "owners",
      "give", "notice",
      ["adjunct_alt_affixing", "manner_fixing", "manner_physically_associating", "recipient_container_of_seed_of_a_variety_alt", "recipient_public", "recipient_variety_a_label_containing_either_the_words_unauthorized_a7f69898"], [],
      ["after_the_certificate_issues_such_additional_words_asm_us_protected_variety"]) := rfl

#print axioms shardTransport5222
end c6a368015

-- Original draft: clause:sha256:ec49f05e3619755764acea5330beaaab98d0e31cf0c6b0dc02233bf3531b4e6c
-- 7 U.S.C. § 2567 (kernel_status=pass)
namespace cfb4b6e8e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "discretion", conditions := ["locative_good_faith", "manner_acts_prior", "recipient_be_lenient_asm", "recipient_disposal_of_materials_acquired", "recipient_such_notice", "unclassified_prefix_asm_toward_both_damages_plus_injunction"], exceptions := [], temporal := [] }

theorem shardTransport5223 :
    readRule rule = ("O", "court",
      "havem", "discretion",
      ["locative_good_faith", "manner_acts_prior", "recipient_be_lenient_asm", "recipient_disposal_of_materials_acquired", "recipient_such_notice", "unclassified_prefix_asm_toward_both_damages_plus_injunction"], [],
      []) := rfl

#print axioms shardTransport5223
end cfb4b6e8e

-- Registration of usc:us:7:2567 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2567
