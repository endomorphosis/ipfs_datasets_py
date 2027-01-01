-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3ff86dffbbbf7260461d007a7e12f70dd5259b7e0360e81c9203628b5765e3
-- 39 U.S.C. § 3203 (kernel_status=pass)
namespace c5a8fd5dc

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_covers", action := "bear", object := "over_the_words_official_business_an_endorsement_showing_the_name", conditions := ["adjunct_648ee26ca426", "adjunct_ff4548f09ab7", "object_qualifier_c9c602c805d9", "scope_f89bf797c3b1"], exceptions := ["exception_fb9c9cf30c33"], temporal := [] }

theorem shardTransport301 :
    readRule rule = ("O", "penalty_covers",
      "bear", "over_the_words_official_business_an_endorsement_showing_the_name",
      ["adjunct_648ee26ca426", "adjunct_ff4548f09ab7", "object_qualifier_c9c602c805d9", "scope_f89bf797c3b1"], ["exception_fb9c9cf30c33"],
      []) := rfl

#print axioms shardTransport301
end c5a8fd5dc

-- Original draft: clause:sha256:6751812e5b2e56eee66b0f739cb4822e35615218d80a3cef72d42a49f3e0ee12
-- 39 U.S.C. § 3203 (kernel_status=pass)
namespace cbd1ff596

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "prescribe", object := "endorsement", conditions := ["adjunct_covers_mailed_under_clauses_1_e_2_plus_3_of", "recipient_be_placed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "postal_service",
      "prescribe", "endorsement",
      ["adjunct_covers_mailed_under_clauses_1_e_2_plus_3_of", "recipient_be_placed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport303
end cbd1ff596

-- Original draft: clause:sha256:fd3bfdfa307c513cfb505f09815d8b3434818471303bdb1b403b348901e996cf
-- 39 U.S.C. § 3203 (kernel_status=pass)
namespace c5b8b2a89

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_printed", object := "thereon", conditions := ["purpose_unlawful_use_of_all_penalty_covers"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "penalty",
      "be_printed", "thereon",
      ["purpose_unlawful_use_of_all_penalty_covers"], [],
      []) := rfl

#print axioms shardTransport302
end c5b8b2a89

-- Registration of usc:us:39:3203 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3203
