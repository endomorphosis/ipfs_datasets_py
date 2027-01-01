-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf7b5608ddc2f49c04eaac14183a181d10d1cb720ca4119689c1a87d9ae8bd3
-- 36 U.S.C. § 510 (kernel_status=pass)
namespace ca8aa6e4e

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

def rule : ConstitutiveRule := { preamble := "A committee", verb := "shall not be considered", complement := "to be the Inaugural Committee for purposes of this chapter unless the committee agrees to, and meets, the requirements of subsections (b) and (c)", scope := ["(a)", "In General .—"], crossRefs := ["this chapter"] }

theorem shardTransport1354 :
    readConstitutive rule = ("A committee", "shall not be considered", "to be the Inaugural Committee for purposes of this chapter unless the committee agrees to, and meets, the requirements of subsections (b) and (c)", ["(a)", "In General .—"], ["this chapter"]) := rfl

#print axioms shardTransport1354
end ca8aa6e4e

-- Original draft: clause:sha256:daa4c0888752b315f4bb3e73ee72cff58b56b8d6c4251475a952d9117914a7bb
-- 36 U.S.C. § 510 (kernel_status=pass)
namespace c0e0e231c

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "a_the_amount", conditions := ["actor_qualifier_filed_under_paragraph_1", "object_qualifier_ism_received_plus_c_the_name_plus_address_e78184b4", "object_qualifier_of_the_donation_b_the_date_the_donation", "scope_2", "scope_contents_of_report"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "report",
      "contain", "a_the_amount",
      ["actor_qualifier_filed_under_paragraph_1", "object_qualifier_ism_received_plus_c_the_name_plus_address_e78184b4", "object_qualifier_of_the_donation_b_the_date_the_donation", "scope_2", "scope_contents_of_report"], [],
      []) := rfl

#print axioms shardTransport1356
end c0e0e231c

-- Original draft: clause:sha256:ded7e53f3af732a0bba4e75353081f18359a6e2463e3a25ed6c6f7170aa303fd
-- 36 U.S.C. § 510 (kernel_status=pass)
namespace cca4fbd02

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

def rule : CanonicalRule := { modality := "F", actor := "committee", action := "accept", object := "any_donation", conditions := ["adjunct_foreign_national_asm_defined", "locative_section_319_b_of_the_federal_election_campaign_act_of_1971", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("F", "committee",
      "accept", "any_donation",
      ["adjunct_foreign_national_asm_defined", "locative_section_319_b_of_the_federal_election_campaign_act_of_1971", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1357
end cca4fbd02

-- Original draft: clause:sha256:ec5eb474770c8a82ceb1b71a36c69aed87cba3493740c5b5f0080b59188b1a60
-- 36 U.S.C. § 510 (kernel_status=pass)
namespace c63bf9ab7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "file", object := "report", conditions := ["actor_qualifier_thatm_ism_90_days_later_the_date_of_385f2674", "adjunct_federal_election_commission_disclosing_any_donation_of_money_0373dec7", "locative_aggregate_amount_equal", "recipient_alt_greater_thanm_200", "recipient_committee", "scope_1", "scope_b", "scope_disclosure", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "file", "report",
      ["actor_qualifier_thatm_ism_90_days_later_the_date_of_385f2674", "adjunct_federal_election_commission_disclosing_any_donation_of_money_0373dec7", "locative_aggregate_amount_equal", "recipient_alt_greater_thanm_200", "recipient_committee", "scope_1", "scope_b", "scope_disclosure", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1355
end c63bf9ab7

-- Registration of usc:us:36:510 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec510
