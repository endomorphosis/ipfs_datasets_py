-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e220891b64d4862073484eea12589ca5caca0e0238ba2d3381a11637b1587aa
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace caa46894a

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

def rule : EnumeratedObligationRule := { preamble := "Annual plan Each annual marketing and promotion plan", verb := "shall be directed to", items := ["(1) increasing the general demand for fish and fish products", "(2) encouraging, expanding, or improving the marketing and promotion and utilization of fish and fish products", "(3) improving the dissemination of data collected by consumer education, research, and other marketing promotion activities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4632 :
    readEnumerated rule = ("Annual plan Each annual marketing and promotion plan", "shall be directed to", ["(1) increasing the general demand for fish and fish products", "(2) encouraging, expanding, or improving the marketing and promotion and utilization of fish and fish products", "(3) improving the dissemination of data collected by consumer education, research, and other marketing promotion activities"], ["(b)"], []) := rfl

#print axioms shardTransport4632
end caa46894a

-- Original draft: clause:sha256:190301b8ac4e482975424863a5c5beada8dd38a3181930f35aa00d13c70ee0e0
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace c758cc501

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "toward_exist", conditions := ["actor_qualifier_of_national_council_the_national_council", "adjunct_december_31_1991", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4638 :
    readRule rule = ("O", "termination",
      "cease", "toward_exist",
      ["actor_qualifier_of_national_council_the_national_council", "adjunct_december_31_1991", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4638
end c758cc501

-- Original draft: clause:sha256:285c84220f4bf1db7b4f081b5ef7a6ee3b08bcc80fd585aadd439de1ecf39ff8
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace c06ce210d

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_national_council", action := "enter", object := "into_agreements", conditions := ["cross_reference_this_chapter", "recipient_develop_plus_carry_out_activities_authorized", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4637 :
    readRule rule = ("P", "agreements_the_national_council",
      "enter", "into_agreements",
      ["cross_reference_this_chapter", "recipient_develop_plus_carry_out_activities_authorized", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4637
end c06ce210d

-- Original draft: clause:sha256:31057a867a0bbea3c5e9a4a652fbeb8a5d0f30ef3519ee294aa4ee2da883f722
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace cf6424a64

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

def rule : CanonicalRule := { modality := "P", actor := "national_council", action := "enter", object := "into_agreements", conditions := ["adjunct_councils_established_under", "purpose_purpose_of_funding_a_referendum", "recipient_establish_quality_standards_alt_a_referendum", "recipient_terminate_any_such_council"], exceptions := [], temporal := [] }

theorem shardTransport4636 :
    readRule rule = ("P", "national_council",
      "enter", "into_agreements",
      ["adjunct_councils_established_under", "purpose_purpose_of_funding_a_referendum", "recipient_establish_quality_standards_alt_a_referendum", "recipient_terminate_any_such_council"], [],
      []) := rfl

#print axioms shardTransport4636
end cf6424a64

-- Original draft: clause:sha256:5d488140530f3e07a2a1cbced8a5b3167428fb19a9cc82da811f0d714301b515
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace cdf4ab01f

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

def rule : EnumeratedObligationRule := { preamble := "Functions and duties of National Council (a) Functions and duties The National Council", verb := "shall", items := ["(1) prepare and submit to the Secretary, for the Secretary’s review and approval, an annual marketing and promotion plan which contains descriptions of consumer education, research, and other marketing and promotion activities of the National Council for the following year, including plans to coordinate the activities of councils established under", "(2) prepare and submit to the Secretary, for the Secretary’s review and approval, an annual budget of the anticipated expenses and disbursements of the National Council, including probable costs of consumer education, research, and other marketing and promotion plans or projects, and referenda under", "(3) maintain accounting records of the receipt and disbursement of all funds entrusted to the National Council, subject to the Secretary’s right to review or inspect such records", "(4) maintain such books and records as the Secretary determines appropriate", "(5) prepare and submit to the Secretary from time to time such reports or proposals as the Secretary or the National Council determines appropriate for furthering the purposes and policies of this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport4631 :
    readEnumerated rule = ("Functions and duties of National Council (a) Functions and duties The National Council", "shall", ["(1) prepare and submit to the Secretary, for the Secretary’s review and approval, an annual marketing and promotion plan which contains descriptions of consumer education, research, and other marketing and promotion activities of the National Council for the following year, including plans to coordinate the activities of councils established under", "(2) prepare and submit to the Secretary, for the Secretary’s review and approval, an annual budget of the anticipated expenses and disbursements of the National Council, including probable costs of consumer education, research, and other marketing and promotion plans or projects, and referenda under", "(3) maintain accounting records of the receipt and disbursement of all funds entrusted to the National Council, subject to the Secretary’s right to review or inspect such records", "(4) maintain such books and records as the Secretary determines appropriate", "(5) prepare and submit to the Secretary from time to time such reports or proposals as the Secretary or the National Council determines appropriate for furthering the purposes and policies of this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport4631
end cdf4ab01f

-- Original draft: clause:sha256:7b737bc81b46325d9722bc9f8f88149341907cef9876159b175f0b7fddc618cf
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace c39f2a950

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_referendum_the_national_council", "adjunct_applicants_proposing", "purpose_purposes_of_funding_a_referendum_establishing_the_council", "recipient_establish_a_council_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("P", "funding",
      "enter", "into_agreements",
      ["actor_qualifier_of_referendum_the_national_council", "adjunct_applicants_proposing", "purpose_purposes_of_funding_a_referendum_establishing_the_council", "recipient_establish_a_council_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4635
end c39f2a950

-- Original draft: clause:sha256:ea43b3ebede6f5bae3ccc902349d0db6e992a488d7913bc14575ec513d451e0c
-- 16 U.S.C. § 4005 (kernel_status=pass)
namespace c88b4d6e1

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_certain_references_consumer_education_plus_other_marketing_plus_promotion_activities", action := "avoid", object := "use_of_deceptive_acts_alt_practices", conditions := ["actor_qualifier_of_the_national_council", "adjunct_respect", "locative_behalf_of_fish_alt_fish_products_alt", "recipient_quality_value_alt_use_of_any_competing_product_alt_group_of_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("O", "prohibition_on_certain_references_consumer_education_plus_other_marketing_plus_promotion_activities",
      "avoid", "use_of_deceptive_acts_alt_practices",
      ["actor_qualifier_of_the_national_council", "adjunct_respect", "locative_behalf_of_fish_alt_fish_products_alt", "recipient_quality_value_alt_use_of_any_competing_product_alt_group_of_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4634
end c88b4d6e1

-- Registration of usc:us:16:4005 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4005
