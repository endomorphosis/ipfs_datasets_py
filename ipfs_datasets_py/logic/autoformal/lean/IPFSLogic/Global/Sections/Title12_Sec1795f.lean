-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:959f6f61826de12e60f5d49eb8f63919401cec19ced74f3bd6225246a6edd59c
-- 12 U.S.C. § 1795f (kernel_status=pass)
namespace c151e8567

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

def rule : EnumeratedObligationRule := { preamble := "General authorities The Board on behalf of the Facility", verb := "shall have the ability to", items := ["(1) prescribe the manner in which the general business of the Facility shall be conducted", "(2) prescribe rules and regulations to carry out this subchapter", "(3) determine the expenditures incurred by the Administration to carry out this subchapter, and the expenditures incurred by the Facility to carry out subchapters I and II of this chapter, and annually assess the Facility and the Administration accordingly", "(4) borrow from— (A) any source, provided that the total face value of these obligations shall not exceed twelve times the subscribed capital stock and surplus of the Facility, provided that, the total face value of such obligations shall not exceed 16 times the subscribed capital stock and surplus of the Facility for the period beginning on March 27, 2020 , and ending on December 31, 2021", "(B) the National Credit Union Share Insurance Fund up to $500,000 to defray initial organizational and operating expenses of the Facility at such rates and terms consistent with prevailing market conditions", "(5) guarantee performance of the terms of any financial obligation of a member but only when such obligation bears a clear and conspicuous notice on its face that only the resources of the Facility underlie such guarantee", "(6) purchase any asset from a member with the member’s endorsement", "(7) invest in obligations of the United States or any agency thereof", "(8) make deposits in federally insured financial institutions and make investments in shares or deposits of credit unions", "(9) sue and be sued, complain, and defend, in any State or Federal court", "(10) adopt a seal", "(11) pursue to final disposition by way of compromise or otherwise claims both for and against the United States (other than tort claims, claims involving administrative expenses, and claims in excess of $5,000 arising out of contracts for construction, repairs, and the purchase of supplies and materials) which are not in litigation and have not been referred to the Department of Justice", "(12) appoint officers and employees to assist in carrying out this subchapter, who shall be appointed subject to the provisions of title 5", "(13) conduct business, carry on operations, have offices, and exercise the powers granted by this subchapter in any State or territory", "(14) lease, purchase, or otherwise acquire and own, hold, improve, use, or otherwise deal in and with property, real, personal, or mixed, or any interest therein, wherever situated", "(15) enter into contracts with any public or private organization, partnership, corporation, or individual", "(16) advance funds on a fully secured basis to a State credit union share or deposit insurance corporation, guaranty credit union, or guaranty association"], scope := ["(a)"], crossRefs := ["this chapter", "title 5"] }

theorem shardTransport2681 :
    readEnumerated rule = ("General authorities The Board on behalf of the Facility", "shall have the ability to", ["(1) prescribe the manner in which the general business of the Facility shall be conducted", "(2) prescribe rules and regulations to carry out this subchapter", "(3) determine the expenditures incurred by the Administration to carry out this subchapter, and the expenditures incurred by the Facility to carry out subchapters I and II of this chapter, and annually assess the Facility and the Administration accordingly", "(4) borrow from— (A) any source, provided that the total face value of these obligations shall not exceed twelve times the subscribed capital stock and surplus of the Facility, provided that, the total face value of such obligations shall not exceed 16 times the subscribed capital stock and surplus of the Facility for the period beginning on March 27, 2020 , and ending on December 31, 2021", "(B) the National Credit Union Share Insurance Fund up to $500,000 to defray initial organizational and operating expenses of the Facility at such rates and terms consistent with prevailing market conditions", "(5) guarantee performance of the terms of any financial obligation of a member but only when such obligation bears a clear and conspicuous notice on its face that only the resources of the Facility underlie such guarantee", "(6) purchase any asset from a member with the member’s endorsement", "(7) invest in obligations of the United States or any agency thereof", "(8) make deposits in federally insured financial institutions and make investments in shares or deposits of credit unions", "(9) sue and be sued, complain, and defend, in any State or Federal court", "(10) adopt a seal", "(11) pursue to final disposition by way of compromise or otherwise claims both for and against the United States (other than tort claims, claims involving administrative expenses, and claims in excess of $5,000 arising out of contracts for construction, repairs, and the purchase of supplies and materials) which are not in litigation and have not been referred to the Department of Justice", "(12) appoint officers and employees to assist in carrying out this subchapter, who shall be appointed subject to the provisions of title 5", "(13) conduct business, carry on operations, have offices, and exercise the powers granted by this subchapter in any State or territory", "(14) lease, purchase, or otherwise acquire and own, hold, improve, use, or otherwise deal in and with property, real, personal, or mixed, or any interest therein, wherever situated", "(15) enter into contracts with any public or private organization, partnership, corporation, or individual", "(16) advance funds on a fully secured basis to a State credit union share or deposit insurance corporation, guaranty credit union, or guaranty association"], ["(a)"], ["this chapter", "title 5"]) := rfl

#print axioms shardTransport2681
end c151e8567

-- Original draft: clause:sha256:96d209081b56bce64260813bf2efd4bcc929eb59df4f3acbdbc1a3b4416068e2
-- 12 U.S.C. § 1795f (kernel_status=pass)
namespace c1939c189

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "adopt", object := "alt_apply", conditions := ["locative_13e75e943e90", "locative_147684f513ef", "locative_8ab72235b011", "locative_b4529cdbc03c", "unclassified_prefix_310e096ae156"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("P", "board",
      "adopt", "alt_apply",
      ["locative_13e75e943e90", "locative_147684f513ef", "locative_8ab72235b011", "locative_b4529cdbc03c", "unclassified_prefix_310e096ae156"], [],
      []) := rfl

#print axioms shardTransport2683
end c1939c189

-- Original draft: clause:sha256:ce2b63fc81d74cbeb20bc156132cacf929779b03747cf6e55010e1c50c49dafc
-- 12 U.S.C. § 1795f (kernel_status=pass)
namespace cb0b78e47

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

def rule : CanonicalRule := { modality := "O", actor := "central_liquidity_facility_alt_its_agent_members", action := "make", object := "charges", conditions := ["adjunct_principles_set_forth", "locative_alt_utilize_the_services_of_alt_act_asm_agent", "locative_exercise_of_any_powers_alt_functions_pursuant", "manner_board_consistent", "purpose_alt_be_a_member_of_a_federal_reserve_5bef243d", "recipient_be_determined_plus_regulated", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("O", "central_liquidity_facility_alt_its_agent_members",
      "make", "charges",
      ["adjunct_principles_set_forth", "locative_alt_utilize_the_services_of_alt_act_asm_agent", "locative_exercise_of_any_powers_alt_functions_pursuant", "manner_board_consistent", "purpose_alt_be_a_member_of_a_federal_reserve_5bef243d", "recipient_be_determined_plus_regulated", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2682
end cb0b78e47

-- Registration of usc:us:12:1795f is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795f
