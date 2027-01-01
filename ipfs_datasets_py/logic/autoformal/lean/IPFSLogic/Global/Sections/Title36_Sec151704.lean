-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06df8fd5391e440a62ae6b8094d0d36e90f2373652877c9213ca777e14c6fa59
-- 36 U.S.C. § 151704 (kernel_status=pass)
namespace c1d56ee13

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "appoint", object := "secretary_of_the_board", conditions := ["recipient_serve_asm_executive_director_of_the_corporation", "scope_1", "scope_a", "scope_secretary_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "librarian_of_congress",
      "appoint", "secretary_of_the_board",
      ["recipient_serve_asm_executive_director_of_the_corporation", "scope_1", "scope_a", "scope_secretary_of_the_board"], [],
      []) := rfl

#print axioms shardTransport264
end c1d56ee13

-- Original draft: clause:sha256:4434143fd9a91490c3a9dea73623ba75888bfb9349f354efec94bd91bc624af6
-- 36 U.S.C. § 151704 (kernel_status=pass)
namespace c69c2bf5d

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

def rule : CanonicalRule := { modality := "P", actor := "librarian", action := "remove", object := "secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("P", "librarian",
      "remove", "secretary",
      [], [],
      []) := rfl

#print axioms shardTransport265
end c69c2bf5d

-- Original draft: clause:sha256:d8c8740f4ae138583a192f7c8f23bbaab7bede65117fd2196bdac560ae811f59
-- 36 U.S.C. § 151704 (kernel_status=pass)
namespace c1082a65c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_knowledgeable", object := "plus_experienced", conditions := ["locative_matters_relating", "recipient_a_film_preservation_plus_restoration_activities_b_financial_management_plus_c_fundraising", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "secretary",
      "be_knowledgeable", "plus_experienced",
      ["locative_matters_relating", "recipient_a_film_preservation_plus_restoration_activities_b_financial_management_plus_c_fundraising", "scope_2"], [],
      []) := rfl

#print axioms shardTransport266
end c1082a65c

-- Registration of usc:us:36:151704 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151704
