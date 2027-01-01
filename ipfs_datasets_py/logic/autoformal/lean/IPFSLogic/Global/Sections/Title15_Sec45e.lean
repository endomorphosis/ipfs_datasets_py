-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17450deb706b075fe4fdaca92acf6937d40aa956005ca7268ff7a826935504ac
-- 15 U.S.C. § 45e (kernel_status=pass)
namespace c645061e2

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

def rule : EnumeratedObligationRule := { preamble := "Complaints The Commission, through the advisory office and in consultation with the Attorney General,", verb := "shall establish procedures to", items := ["(A) log and acknowledge the receipt of complaints by individuals who believe they have been a victim of mail, television, internet, telemarketing, and robocall fraud in the Consumer Sentinel Network, and shall make those complaints immediately available to Federal, State, and local law enforcement authorities", "(B) provide to individuals described in subparagraph (A), and to any other persons, specific and general information on mail, television, internet, telemarketing, and robocall fraud, including descriptions of the most common schemes using such methods of communication"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4699 :
    readEnumerated rule = ("Complaints The Commission, through the advisory office and in consultation with the Attorney General,", "shall establish procedures to", ["(A) log and acknowledge the receipt of complaints by individuals who believe they have been a victim of mail, television, internet, telemarketing, and robocall fraud in the Consumer Sentinel Network, and shall make those complaints immediately available to Federal, State, and local law enforcement authorities", "(B) provide to individuals described in subparagraph (A), and to any other persons, specific and general information on mail, television, internet, telemarketing, and robocall fraud, including descriptions of the most common schemes using such methods of communication"], ["(3)"], []) := rfl

#print axioms shardTransport4699
end c645061e2

-- Original draft: clause:sha256:90ec906d77edef8260a2e855023510cea592ab8423125c6fffd67a7e0ef09d18
-- 15 U.S.C. § 45e (kernel_status=pass)
namespace c9a186ce6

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

def rule : EnumeratedObligationRule := { preamble := "Consumer education The Commission, through the advisory office and in consultation with the Attorney General, the Secretary of Health and Human Services, the Postmaster General, the Chief Postal Inspector for the United States Postal Inspection Service, and other relevant agencies,", verb := "shall", items := ["(A) disseminate to seniors and families and caregivers of seniors general information on mail, television, internet, telemarketing, and robocall fraud targeting seniors, including descriptions of the most common fraud schemes", "(B) disseminate to seniors and families and caregivers of seniors information on reporting complaints of fraud targeting seniors either to the national toll-free telephone number established by the Commission for reporting such complaints, or to the Consumer Sentinel Network, operated by the Commission, where such complaints will become immediately available to appropriate law enforcement agencies, including the Federal Bureau of Investigation and the attorneys general of the States", "(C) in response to a specific request about a particular entity or individual, provide publicly available information of any enforcement action taken by the Commission for mail, television, internet, telemarketing, and robocall fraud against such entity", "(D) maintain a website to serve as a resource for information for seniors and families and caregivers of seniors regarding mail, television, internet, telemarketing, robocall, and other identified fraud targeting seniors"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4698 :
    readEnumerated rule = ("Consumer education The Commission, through the advisory office and in consultation with the Attorney General, the Secretary of Health and Human Services, the Postmaster General, the Chief Postal Inspector for the United States Postal Inspection Service, and other relevant agencies,", "shall", ["(A) disseminate to seniors and families and caregivers of seniors general information on mail, television, internet, telemarketing, and robocall fraud targeting seniors, including descriptions of the most common fraud schemes", "(B) disseminate to seniors and families and caregivers of seniors information on reporting complaints of fraud targeting seniors either to the national toll-free telephone number established by the Commission for reporting such complaints, or to the Consumer Sentinel Network, operated by the Commission, where such complaints will become immediately available to appropriate law enforcement agencies, including the Federal Bureau of Investigation and the attorneys general of the States", "(C) in response to a specific request about a particular entity or individual, provide publicly available information of any enforcement action taken by the Commission for mail, television, internet, telemarketing, and robocall fraud against such entity", "(D) maintain a website to serve as a resource for information for seniors and families and caregivers of seniors regarding mail, television, internet, telemarketing, robocall, and other identified fraud targeting seniors"], ["(2)"], []) := rfl

#print axioms shardTransport4698
end c9a186ce6

-- Original draft: clause:sha256:f2c500c4a4e1e11eefd2187bcebf04619e3b6d1aab05ddd3c93b1aac3f383e16
-- 15 U.S.C. § 45e (kernel_status=pass)
namespace c5bdd1703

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_the_commission", action := "commence", object := "carrying_out_the_requirements", conditions := ["object_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := ["after_march_15_2022", "within_1_year"] }

theorem shardTransport4700 :
    readRule rule = ("O", "commencement_the_commission",
      "commence", "carrying_out_the_requirements",
      ["object_qualifier_of_this_section", "scope_b"], [],
      ["after_march_15_2022", "within_1_year"]) := rfl

#print axioms shardTransport4700
end c5bdd1703

-- Registration of usc:us:15:45e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45e
