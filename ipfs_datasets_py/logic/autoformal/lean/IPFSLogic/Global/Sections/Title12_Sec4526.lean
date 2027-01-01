-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f28a40aec39a5e683fa2e143c6cbd9b37435eb3bcd8ebeedea5bb3b1cb7a27
-- 12 U.S.C. § 4526 (kernel_status=pass)
namespace ceea49b6f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_any_regulations_issued_by_the_director", action := "be_issued", object := "later_notice_plus_opportunity", conditions := ["cross_reference_this_section", "purpose_public_comment_pursuant", "recipient_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6119 :
    readRule rule = ("O", "notice_plus_comment_any_regulations_issued_by_the_director",
      "be_issued", "later_notice_plus_opportunity",
      ["cross_reference_this_section", "purpose_public_comment_pursuant", "recipient_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6119
end ceea49b6f

-- Original draft: clause:sha256:2c2a0d8b6b33a96f37a8ebe73f22cd349de291ad1aeb264829db0221e3186654
-- 12 U.S.C. § 4526 (kernel_status=pass)
namespace cc43314a2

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_director", action := "issue", object := "any_regulations_guidelines_alt_orders_necessary", conditions := ["cross_reference_this_chapter", "recipient_carry_out_the_duties_of_the_director", "recipient_ensure_thatm_the_purposes_of_this_chapter_plus_73d5c309", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6118 :
    readRule rule = ("O", "authority_the_director",
      "issue", "any_regulations_guidelines_alt_orders_necessary",
      ["cross_reference_this_chapter", "recipient_carry_out_the_duties_of_the_director", "recipient_ensure_thatm_the_purposes_of_this_chapter_plus_73d5c309", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6118
end cc43314a2

-- Registration of usc:us:12:4526 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4526
