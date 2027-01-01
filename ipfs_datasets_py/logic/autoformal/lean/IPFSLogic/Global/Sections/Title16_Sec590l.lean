-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc29b4361de8c6e37371fda437bb3874a028870d63807d29b9fd8d107b38c8f
-- 16 U.S.C. § 590l (kernel_status=pass)
namespace c9c86672d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remit", object := "amount_of_any_such_advances", conditions := ["adjunct_insurance", "locative_payment_of_the_premium", "purpose_whichm_the_producer_hasm_made_application", "recipient_producer_directly", "recipient_such_corporation"], exceptions := [], temporal := [] }

theorem shardTransport10185 :
    readRule rule = ("O", "secretary",
      "remit", "amount_of_any_such_advances",
      ["adjunct_insurance", "locative_payment_of_the_premium", "purpose_whichm_the_producer_hasm_made_application", "recipient_producer_directly", "recipient_such_corporation"], [],
      []) := rfl

#print axioms shardTransport10185
end c9c86672d

-- Original draft: clause:sha256:34ea4325ddf43a6128291dbae8e07146a513ae2765f07e519cc8489c0213a440
-- 16 U.S.C. § 590l (kernel_status=pass)
namespace c4607873b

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_such_advances", "manner_secretary"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport10187 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_fixed", "fixed",
      ["actor_qualifier_of_such_advances", "manner_secretary"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport10187
end c4607873b

-- Original draft: clause:sha256:ebb5a522719b958b99d788cb24983ceeaaba8b2185515e838ae9e69b5062f829
-- 16 U.S.C. § 590l (kernel_status=pass)
namespace c3d8aba2b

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

def rule : CanonicalRule := { modality := "O", actor := "advances", action := "be_made", object := "made", conditions := ["condition_only", "locative_program_formulated_pursuant", "object_qualifier_whomarker_arem_participating_alt_whomarker_agree", "recipient_participate", "recipient_producers", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10186 :
    readRule rule = ("O", "advances",
      "be_made", "made",
      ["condition_only", "locative_program_formulated_pursuant", "object_qualifier_whomarker_arem_participating_alt_whomarker_agree", "recipient_participate", "recipient_producers", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10186
end c3d8aba2b

-- Registration of usc:us:16:590l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590l
