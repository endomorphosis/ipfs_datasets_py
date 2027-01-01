-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d0e59b69ee8d005a4b5a4c17cfe4a434f5aa1a72ab70951890ab725be6afd2a
-- 31 U.S.C. § 3907 (kernel_status=pass)
namespace c511e3e42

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

def rule : ConstitutiveRule := { preamble := "A claim related to the dispute, and interest payable for the period during which the dispute is being resolved,", verb := "is subject to", complement := "chapter 71 of title 41", scope := [], crossRefs := ["chapter 71", "title 41"] }

theorem shardTransport1337 :
    readConstitutive rule = ("A claim related to the dispute, and interest payable for the period during which the dispute is being resolved,", "is subject to", "chapter 71 of title 41", [], ["chapter 71", "title 41"]) := rfl

#print axioms shardTransport1337
end c511e3e42

-- Original draft: clause:sha256:b275d5f679119dda84e79c9f484b4163b792025ec5779727078477d4fd69be82
-- 31 U.S.C. § 3907 (kernel_status=pass)
namespace c42f7e84d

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_filed", object := "under", conditions := ["cross_reference_this_chapter", "purpose_interest_penalty_non_paid", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "claim",
      "be_filed", "under",
      ["cross_reference_this_chapter", "purpose_interest_penalty_non_paid", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1335
end c42f7e84d

-- Original draft: clause:sha256:ef5ff450aba22a543657897b0e3078ada675c2c7950b523bb3ad893ad1eec3b0
-- 31 U.S.C. § 3907 (kernel_status=pass)
namespace c01b782fc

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_accruing", action := "accrue", object := "on_an_unpaid_contract_payment_plus", conditions := ["adjunct_unpaid_penalty", "cross_reference_section_7109_a_1", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("P", "penalty_accruing",
      "accrue", "on_an_unpaid_contract_payment_plus",
      ["adjunct_unpaid_penalty", "cross_reference_section_7109_a_1", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1336
end c01b782fc

-- Registration of usc:us:31:3907 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3907
