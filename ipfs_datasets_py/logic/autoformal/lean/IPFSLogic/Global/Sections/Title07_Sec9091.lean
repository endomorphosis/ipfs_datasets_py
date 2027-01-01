-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1179ff88c2798a7a8c0f9602d74b700b2be2c49f69e86ec994288a5e289c02c9
-- 7 U.S.C. § 9091 (kernel_status=pass)
namespace c3b4161b2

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

def rule : ConstitutiveRule := { preamble := "Determinations by Secretary A determination made by the Secretary under this chapter", verb := "shall be final", complement := "and conclusive", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport11335 :
    readConstitutive rule = ("Determinations by Secretary A determination made by the Secretary under this chapter", "shall be final", "and conclusive", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport11335
end c3b4161b2

-- Original draft: clause:sha256:3c7a279842815b2376764e6188da4480d246fe6c794637cb63e6c6f744a954b4
-- 7 U.S.C. § 9091 (kernel_status=pass)
namespace c9e986320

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "use", object := "authority_provided_under", conditions := ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_subsection_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11337 :
    readRule rule = ("O", "congressional_review",
      "use", "authority_provided_under",
      ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_subsection_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11337
end c9e986320

-- Original draft: clause:sha256:761858fb6b49f29faeb6a9e51213b451a138ba97ca5a29725a28574e44171670
-- 7 U.S.C. § 9091 (kernel_status=pass)
namespace c67cf8b02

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11334 :
    readRule rule = ("O", "use",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11334
end c67cf8b02

-- Original draft: clause:sha256:b1107d1404abe2e5853a3d39343db1fdc1a77f0cf3d09024a564b52eccba3ad6
-- 7 U.S.C. § 9091 (kernel_status=pass)
namespace c83e56f05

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "promulgate", object := "such_regulations", conditions := ["locative_general", "locative_this_subsection", "manner_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_implement_this_chapter_plus_the_amendments_made", "scope_c"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["after_february_7_2014_the_secretary_plus_the_commodity_credit_corporation_asm_appropriate", "within_90_days"] }

theorem shardTransport11336 :
    readRule rule = ("O", "regulations_1",
      "promulgate", "such_regulations",
      ["locative_general", "locative_this_subsection", "manner_this_chapter", "object_qualifier_asm_arem_necessary", "recipient_implement_this_chapter_plus_the_amendments_made", "scope_c"], ["exception_asm_otherwisem_provided"],
      ["after_february_7_2014_the_secretary_plus_the_commodity_credit_corporation_asm_appropriate", "within_90_days"]) := rfl

#print axioms shardTransport11336
end c83e56f05

-- Original draft: clause:sha256:d86f9d403bbc07e3f69b61fda8bd4c06d82f15eb880c78b4f1b64c30ca3d0ae0
-- 7 U.S.C. § 9091 (kernel_status=pass)
namespace c06cab17e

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_prior", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_making_any_adjustment_under_paragraph_1_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_749478ce", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "recipient_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11338 :
    readRule rule = ("O", "congressional_notification_prior",
      "submit", "toward_the_committee",
      ["actor_qualifier_making_any_adjustment_under_paragraph_1_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_749478ce", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "recipient_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11338
end c06cab17e

-- Registration of usc:us:7:9091 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9091
