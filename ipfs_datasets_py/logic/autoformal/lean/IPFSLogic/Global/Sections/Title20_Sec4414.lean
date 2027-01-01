-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ba7b1d602f6f65676c14c5adbc93723058918a57d3ebcb3559e8b41e244e8c
-- 20 U.S.C. § 4414 (kernel_status=pass)
namespace c003bcdb5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_held", object := "held", conditions := ["condition_decision_ism_made", "cross_reference_a_12", "locative_decisions_involving_investment_of_funds", "object_qualifier_asm_existed", "object_qualifier_given_such_information_plus_circumstances", "recipient_reasonable_plus_prudent_standard_of_care"], exceptions := [], temporal := [] }

theorem shardTransport4166 :
    readRule rule = ("O", "board",
      "be_held", "held",
      ["condition_decision_ism_made", "cross_reference_a_12", "locative_decisions_involving_investment_of_funds", "object_qualifier_asm_existed", "object_qualifier_given_such_information_plus_circumstances", "recipient_reasonable_plus_prudent_standard_of_care"], [],
      []) := rfl

#print axioms shardTransport4166
end c003bcdb5

-- Original draft: clause:sha256:26891b12412511cebd9fab618b9344ea37b308c6bf67a579795036ff9c106900
-- 20 U.S.C. § 4414 (kernel_status=pass)
namespace c3d8afd80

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

def rule : EnumeratedObligationRule := { preamble := "In general In carrying out the provisions of this chapter, the Board", verb := "shall have the power, consistent with the provisions of this chapter", items := ["(1) to adopt, use, and alter a corporate seal", "(2) to make agreements and contracts with persons, Indian tribes, and private or governmental entities and to make payments or advance payments under such agreements or contract without regard to", "(3) any other provision of law to the contrary notwithstanding, to enter into joint development ventures with public or private commercial or noncommercial entities for development of facilities to meet the plan required under , if the ventures are related to and further the mission of the Institute", "(4) to sue and be sued in its corporate name and to complain and defend in any court of competent jurisdiction", "(5) to represent itself, or to contract for representation, in all judicial, legal, and other proceedings", "(6) with the approval of the agency concerned, to make use of services, facilities, and property of any board, commission, independent establishment, or executive agency or department of the executive branch in carrying out the provisions of this chapter and to pay for such use (such payments to be credited to the applicable appropriation that incurred the expense)", "(7) to use the United States mails on the same terms and conditions as the executive departments of the United States Government", "(8) to obtain the services of experts and consultants in accordance with the provisions of and to accept and utilize the services of voluntary and noncompensated personnel and reimburse them for travel expenses, including per diem, as authorized by", "(9) to solicit, accept, and dispose of gifts, bequests, devises of money, securities, and other properties of whatever character, for the benefit of the Institute", "(10) to receive grants from, and enter into contracts and other arrangements with, Federal, State, or local governments, public and private agencies, organizations, institutions, and individuals", "(11) to acquire, hold, maintain, use, operate, and dispose of such real property, including improvements thereon, personal property, equipment, and other items, as may be necessary to enable the Board to carry out the purpose of this chapter", "(12) to the extent not already provided by law, to obtain insurance to cover all activities of the Institute, including coverage relating to property and liability, or make other provisions against losses", "(13) to use any funds or property received by the Institute to carry out the purpose of this chapter, including the authority to designate on an annual basis a portion, not to exceed 10 percent, of the funds appropriated pursuant to for investment, without regard to any other provision of law regarding investment or disposition of federally appropriated funds, on a short-term basis for the purpose of maximizing yield and liquidity of such funds", "(14) to exercise all other lawful powers necessarily or reasonably related to the establishment of the Institute in order to carry out the provisions of this chapter and the exercise of the powers, purposes, functions, duties, and authorized activities of the Institute"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4162 :
    readEnumerated rule = ("In general In carrying out the provisions of this chapter, the Board", "shall have the power, consistent with the provisions of this chapter", ["(1) to adopt, use, and alter a corporate seal", "(2) to make agreements and contracts with persons, Indian tribes, and private or governmental entities and to make payments or advance payments under such agreements or contract without regard to", "(3) any other provision of law to the contrary notwithstanding, to enter into joint development ventures with public or private commercial or noncommercial entities for development of facilities to meet the plan required under , if the ventures are related to and further the mission of the Institute", "(4) to sue and be sued in its corporate name and to complain and defend in any court of competent jurisdiction", "(5) to represent itself, or to contract for representation, in all judicial, legal, and other proceedings", "(6) with the approval of the agency concerned, to make use of services, facilities, and property of any board, commission, independent establishment, or executive agency or department of the executive branch in carrying out the provisions of this chapter and to pay for such use (such payments to be credited to the applicable appropriation that incurred the expense)", "(7) to use the United States mails on the same terms and conditions as the executive departments of the United States Government", "(8) to obtain the services of experts and consultants in accordance with the provisions of and to accept and utilize the services of voluntary and noncompensated personnel and reimburse them for travel expenses, including per diem, as authorized by", "(9) to solicit, accept, and dispose of gifts, bequests, devises of money, securities, and other properties of whatever character, for the benefit of the Institute", "(10) to receive grants from, and enter into contracts and other arrangements with, Federal, State, or local governments, public and private agencies, organizations, institutions, and individuals", "(11) to acquire, hold, maintain, use, operate, and dispose of such real property, including improvements thereon, personal property, equipment, and other items, as may be necessary to enable the Board to carry out the purpose of this chapter", "(12) to the extent not already provided by law, to obtain insurance to cover all activities of the Institute, including coverage relating to property and liability, or make other provisions against losses", "(13) to use any funds or property received by the Institute to carry out the purpose of this chapter, including the authority to designate on an annual basis a portion, not to exceed 10 percent, of the funds appropriated pursuant to for investment, without regard to any other provision of law regarding investment or disposition of federally appropriated funds, on a short-term basis for the purpose of maximizing yield and liquidity of such funds", "(14) to exercise all other lawful powers necessarily or reasonably related to the establishment of the Institute in order to carry out the provisions of this chapter and the exercise of the powers, purposes, functions, duties, and authorized activities of the Institute"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4162
end c3d8afd80

-- Original draft: clause:sha256:742ce761a1abeef2e60f50a758375404013708b8cc62825e73f43fb9456604e6
-- 20 U.S.C. § 4414 (kernel_status=pass)
namespace c78b6cdb2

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

def rule : CanonicalRule := { modality := "O", actor := "accounting", action := "be_accounted", object := "accounted", conditions := ["actor_qualifier_thatm_arem_non_federal_funds", "adjunct_federal_funds", "manner_alt_under_the_control_of_the_institute", "purpose_non_federal_funds_any_funds_received", "purpose_separately", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("O", "accounting",
      "be_accounted", "accounted",
      ["actor_qualifier_thatm_arem_non_federal_funds", "adjunct_federal_funds", "manner_alt_under_the_control_of_the_institute", "purpose_non_federal_funds_any_funds_received", "purpose_separately", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4163
end c78b6cdb2

-- Original draft: clause:sha256:a4833f18eb2b10c763bfb8f28b5b17f1c41126e297c5a82276c8a41efc55d16a
-- 20 U.S.C. § 4414 (kernel_status=pass)
namespace c08a3f6df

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_investments_interest_plus_earnings_on_amounts_received_by_the_institute_pursuant_toward_invested", action := "be_expended", object := "expended", conditions := ["cross_reference_a_12", "recipient_carry_out_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4165 :
    readRule rule = ("O", "interest_plus_investments_interest_plus_earnings_on_amounts_received_by_the_institute_pursuant_toward_invested",
      "be_expended", "expended",
      ["cross_reference_a_12", "recipient_carry_out_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4165
end c08a3f6df

-- Registration of usc:us:20:4414 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4414
