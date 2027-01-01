-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97852988e7aa46631a09cc3e1a5ee80c0164fb74e40d76c774cb14c44dc14d75
-- 50 U.S.C. § 167h (kernel_status=pass)
namespace cd988d066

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_order_entered", action := "be_subject", object := "subject", conditions := ["locative_any_such_proceeding", "locative_chapter_158_of_title_28_plus", "locative_manner_prescribed", "recipient_judicial_review", "recipient_provisions_of_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("O", "any_final_order_entered",
      "be_subject", "subject",
      ["locative_any_such_proceeding", "locative_chapter_158_of_title_28_plus", "locative_manner_prescribed", "recipient_judicial_review", "recipient_provisions_of_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport177
end cd988d066

-- Original draft: clause:sha256:c8522d1152c3cf92258ce0e0512e41159b24645f47c27d1e59fd3feee4a7e870
-- 50 U.S.C. § 167h (kernel_status=pass)
namespace c15cfe169

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of subchapter II of chapter 5 of title 5", verb := "shall apply", complement := "to any agency proceeding and any agency action taken under this chapter, including the issuance of rules and regulations, and the terms “agency proceeding” and “agency action” shall have the meaning specified in subchapter II of chapter 5 of title 5", scope := ["(a)"], crossRefs := ["chapter 5", "this chapter", "title 5"] }

theorem shardTransport176 :
    readConstitutive rule = ("The provisions of subchapter II of chapter 5 of title 5", "shall apply", "to any agency proceeding and any agency action taken under this chapter, including the issuance of rules and regulations, and the terms “agency proceeding” and “agency action” shall have the meaning specified in subchapter II of chapter 5 of title 5", ["(a)"], ["chapter 5", "this chapter", "title 5"]) := rfl

#print axioms shardTransport176
end c15cfe169

-- Registration of usc:us:50:167h is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167h
