-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85830b78f0df4b40cf0a9c7b1c73f17a61b5903cf708adee877c71a6920c5501
-- 49 U.S.C. § 115 (kernel_status=pass)
namespace c2d700ec6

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall", items := ["(1) review and ratify or disapprove any regulation or security directive issued by the Administrator of the Transportation Security Administration under section 114( l )(2) within 30 days after the date of issuance of such regulation or directive", "(2) facilitate the coordination of intelligence, security, and law enforcement activities affecting transportation", "(3) facilitate the sharing of intelligence, security, and law enforcement information affecting transportation among Federal agencies and with carriers and other transportation providers as appropriate", "(4) explore the technical feasibility of developing a common database of individuals who may pose a threat to transportation or national security", "(5) review plans for transportation security", "(6) make recommendations to the Administrator regarding matters reviewed under paragraph (5)"], scope := ["(c)", "Duties .—"], crossRefs := ["section 114("] }

theorem shardTransport680 :
    readEnumerated rule = ("The Board", "shall", ["(1) review and ratify or disapprove any regulation or security directive issued by the Administrator of the Transportation Security Administration under section 114( l )(2) within 30 days after the date of issuance of such regulation or directive", "(2) facilitate the coordination of intelligence, security, and law enforcement activities affecting transportation", "(3) facilitate the sharing of intelligence, security, and law enforcement information affecting transportation among Federal agencies and with carriers and other transportation providers as appropriate", "(4) explore the technical feasibility of developing a common database of individuals who may pose a threat to transportation or national security", "(5) review plans for transportation security", "(6) make recommendations to the Administrator regarding matters reviewed under paragraph (5)"], ["(c)", "Duties .—"], ["section 114("]) := rfl

#print axioms shardTransport680
end c2d700ec6

-- Original draft: clause:sha256:8698d267bf357851c60d572b75b03d4afbc3d95573a49592175afe524d11f67e
-- 49 U.S.C. § 115 (kernel_status=pass)
namespace c0b50221b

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_the", object := "secretary_of_homeland_security", conditions := ["actor_qualifier_of_the_board", "scope_2", "scope_chairperson"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "chairperson",
      "be_the", "secretary_of_homeland_security",
      ["actor_qualifier_of_the_board", "scope_2", "scope_chairperson"], [],
      []) := rfl

#print axioms shardTransport679
end c0b50221b

-- Original draft: clause:sha256:fb0e212ede0426624a499d1714b46c637f66b677ed540b00cf9c08ce27a29958
-- 49 U.S.C. § 115 (kernel_status=pass)
namespace ca787c635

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_7_members", conditions := ["object_qualifier_asm_follows_a_the_secretary_of_homeland_security_2e5d18c2", "scope_1", "scope_b", "scope_membership", "scope_number_plus_appointment"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "board",
      "be_composed", "of_7_members",
      ["object_qualifier_asm_follows_a_the_secretary_of_homeland_security_2e5d18c2", "scope_1", "scope_b", "scope_membership", "scope_number_plus_appointment"], [],
      []) := rfl

#print axioms shardTransport678
end ca787c635

-- Registration of usc:us:49:115 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec115
