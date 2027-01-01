-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b4762d5e9583ce5da13a1e3a196c4e76d9a1251d3488ed4c0b7a63b5e325e49
-- 42 U.S.C. § 15113 (kernel_status=pass)
namespace c19358747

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["purpose_federal_share_of_the_cost_of_providing_the_vouchers", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport12493 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["purpose_federal_share_of_the_cost_of_providing_the_vouchers", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport12493
end c19358747

-- Original draft: clause:sha256:6a8fbcd746e6dbc961cd8d191cff3c02653843bfd5bdb88e93687f7726e6111f
-- 42 U.S.C. § 15113 (kernel_status=pass)
namespace c9cd97fde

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In awarding a grant under this section for a scholarship program, the Secretary", verb := "shall give priority to an entity submitting an application that", items := ["(1) specifies that individuals who receive vouchers through the program will be individuals— (A) who are direct support workers who assist individuals with developmental disabilities residing in diverse settings, while pursuing postsecondary education", "(B) each of whom verifies, prior to receiving the voucher, that the worker has completed 250 hours as a direct support worker in the past 90 days", "(2) states that the vouchers that will be provided through the program will be in amounts of not more than $2,000 per year", "(3) provides an assurance that the eligible entity (or another specified entity that is not a voucher recipient) will contribute the non-Federal share of the cost of providing the vouchers", "(4) meets such other conditions as the Secretary may specify"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport12495 :
    readEnumerated rule = ("Selection criteria In awarding a grant under this section for a scholarship program, the Secretary", "shall give priority to an entity submitting an application that", ["(1) specifies that individuals who receive vouchers through the program will be individuals— (A) who are direct support workers who assist individuals with developmental disabilities residing in diverse settings, while pursuing postsecondary education", "(B) each of whom verifies, prior to receiving the voucher, that the worker has completed 250 hours as a direct support worker in the past 90 days", "(2) states that the vouchers that will be provided through the program will be in amounts of not more than $2,000 per year", "(3) provides an assurance that the eligible entity (or another specified entity that is not a voucher recipient) will contribute the non-Federal share of the cost of providing the vouchers", "(4) meets such other conditions as the Secretary may specify"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport12495
end c9cd97fde

-- Original draft: clause:sha256:942248870357d6ef81708399c8fa3b02962ba9645259ae4401510203234670dd
-- 42 U.S.C. § 15113 (kernel_status=pass)
namespace c734af709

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_non", object := "more_thanm_80_percent", conditions := ["actor_qualifier_of_the_cost_of_providing_the_vouchers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12496 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_non", "more_thanm_80_percent",
      ["actor_qualifier_of_the_cost_of_providing_the_vouchers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12496
end c734af709

-- Original draft: clause:sha256:d70a59a4104dc94bd3653018aa0158584bad498dd38a34da0423e137eca2b467
-- 42 U.S.C. § 15113 (kernel_status=pass)
namespace c785a1927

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_toward_be_eligible_toward_receive_a_grant", action := "be", object := "1_an_institution", conditions := ["cross_reference_this_section", "object_qualifier_of_higher_education_2_a_state_agency_alt_c49f7ee5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12494 :
    readRule rule = ("O", "eligible_entity_toward_be_eligible_toward_receive_a_grant",
      "be", "1_an_institution",
      ["cross_reference_this_section", "object_qualifier_of_higher_education_2_a_state_agency_alt_c49f7ee5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12494
end c785a1927

-- Original draft: clause:sha256:e63c36a692087d1d70d69690443b659714e70d62d6cae116ef67e38048fee229
-- 42 U.S.C. § 15113 (kernel_status=pass)
namespace cb9e7e7e2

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorization_the_secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_developmental_disabilities_residing", "locative_diverse_settings", "manner_providing_vouchers", "purpose_postsecondary_education", "recipient_carry_out_scholarship_programs", "recipient_direct_support_workers_whomarker_assist_individuals", "recipient_eligible_entities", "recipient_enable_the_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12492 :
    readRule rule = ("P", "program_authorization_the_secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "adjunct_developmental_disabilities_residing", "locative_diverse_settings", "manner_providing_vouchers", "purpose_postsecondary_education", "recipient_carry_out_scholarship_programs", "recipient_direct_support_workers_whomarker_assist_individuals", "recipient_eligible_entities", "recipient_enable_the_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12492
end cb9e7e7e2

-- Registration of usc:us:42:15113 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15113
