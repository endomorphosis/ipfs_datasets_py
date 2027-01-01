-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be70dd02911e6939d991549f14fefb0bc0231e15e3857c2e6a4d9f2a1406268
-- 52 U.S.C. § 20301 (kernel_status=pass)
namespace cd8f568e4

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_designee_the_president", action := "designate", object := "head_of_an_executive_department", conditions := ["cross_reference_this_chapter", "purpose_federal_functions", "recipient_havem_primary_responsibility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "presidential_designee_the_president",
      "designate", "head_of_an_executive_department",
      ["cross_reference_this_chapter", "purpose_federal_functions", "recipient_havem_primary_responsibility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport788
end cd8f568e4

-- Original draft: clause:sha256:89f102652b386d22423175a5bf3b071fe362f332ff88087497e5c5904071dbc2
-- 52 U.S.C. § 20301 (kernel_status=pass)
namespace cea66caf4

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Presidential designee The Presidential designee", verb := "shall", items := ["(1) consult State and local election officials in carrying out this chapter, and ensure that such officials are aware of the requirements of this Act", "(2) prescribe an official post card form, containing both an absentee voter registration application and an absentee ballot application, for use by the States as required under", "(3) carry out with respect to the Federal write-in absentee ballot for absent uniformed services voters and overseas voters in general elections for Federal office", "(4) prescribe a suggested design for absentee ballot mailing envelopes", "(5) compile and distribute (A) descriptive material on State absentee registration and voting procedures, and (B) to the extent practicable, facts relating to specific elections, including dates, offices involved, and the text of ballot questions", "(6) not later than the end of each year after a Presidential election year, transmit to the President and the Congress a report on the effectiveness of assistance under this chapter, including a statistical analysis of uniformed services voter participation, a separate statistical analysis of overseas nonmilitary participation, and a description of State-Federal cooperation", "(7) prescribe a standard oath for use with any document under this chapter affirming that a material misstatement of fact in the completion of such a document may constitute grounds for a conviction for perjury", "(8) carry out with respect to the collection and delivery of marked absentee ballots of absent overseas uniformed services voters in elections for Federal office", "(9) to the greatest extent practicable, take such actions as may be necessary— (A) to ensure that absent uniformed services voters who cast absentee ballots at locations or facilities under the jurisdiction of the Presidential designee are able to do so in a private and independent manner", "(B) to protect the privacy of the contents of absentee ballots cast by absentee uniformed services voters and overseas voters while such ballots are in the possession or control of the Presidential designee", "(10) carry out with respect to Federal Voting Assistance Program Improvements", "(11) working with the Election Assistance Commission and the chief State election official of each State, develop standards— (A) for States to report data on the number of absentee ballots transmitted and received under and such other data as the Presidential designee determines appropriate", "(B) for the Presidential designee to store the data reported"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport789 :
    readEnumerated rule = ("Duties of Presidential designee The Presidential designee", "shall", ["(1) consult State and local election officials in carrying out this chapter, and ensure that such officials are aware of the requirements of this Act", "(2) prescribe an official post card form, containing both an absentee voter registration application and an absentee ballot application, for use by the States as required under", "(3) carry out with respect to the Federal write-in absentee ballot for absent uniformed services voters and overseas voters in general elections for Federal office", "(4) prescribe a suggested design for absentee ballot mailing envelopes", "(5) compile and distribute (A) descriptive material on State absentee registration and voting procedures, and (B) to the extent practicable, facts relating to specific elections, including dates, offices involved, and the text of ballot questions", "(6) not later than the end of each year after a Presidential election year, transmit to the President and the Congress a report on the effectiveness of assistance under this chapter, including a statistical analysis of uniformed services voter participation, a separate statistical analysis of overseas nonmilitary participation, and a description of State-Federal cooperation", "(7) prescribe a standard oath for use with any document under this chapter affirming that a material misstatement of fact in the completion of such a document may constitute grounds for a conviction for perjury", "(8) carry out with respect to the collection and delivery of marked absentee ballots of absent overseas uniformed services voters in elections for Federal office", "(9) to the greatest extent practicable, take such actions as may be necessary— (A) to ensure that absent uniformed services voters who cast absentee ballots at locations or facilities under the jurisdiction of the Presidential designee are able to do so in a private and independent manner", "(B) to protect the privacy of the contents of absentee ballots cast by absentee uniformed services voters and overseas voters while such ballots are in the possession or control of the Presidential designee", "(10) carry out with respect to Federal Voting Assistance Program Improvements", "(11) working with the Election Assistance Commission and the chief State election official of each State, develop standards— (A) for States to report data on the number of absentee ballots transmitted and received under and such other data as the Presidential designee determines appropriate", "(B) for the Presidential designee to store the data reported"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport789
end cea66caf4

-- Original draft: clause:sha256:dc97cd7080bfce25171c87831017c71cea05cda3ad351daf250e6e2dccc669a6
-- 52 U.S.C. § 20301 (kernel_status=pass)
namespace cfcfdb887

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "official_post_card_forms_prescribed", conditions := ["actor_qualifier_of_general_services_asm_directed_by_the_presidential_eb5c8b00", "cross_reference_b_plus_federal_write", "locative_absentee_ballots_prescribed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "administrator",
      "furnish", "official_post_card_forms_prescribed",
      ["actor_qualifier_of_general_services_asm_directed_by_the_presidential_eb5c8b00", "cross_reference_b_plus_federal_write", "locative_absentee_ballots_prescribed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport790
end cfcfdb887

-- Registration of usc:us:52:20301 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20301
