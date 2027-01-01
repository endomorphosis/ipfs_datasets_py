-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1761b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc15242a8f43a3d0e59ac4b3d1f60875b603b0fe964e7b99cad9aaa4ee143ef
-- 12 U.S.C. § 1761b (kernel_status=pass)
namespace cb85c549c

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

def rule : CanonicalRule := { modality := "O", actor := "minutes_of_all_meetings", action := "be", object := "kept", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("O", "minutes_of_all_meetings",
      "be", "kept",
      [], [],
      []) := rfl

#print axioms shardTransport2225
end cb85c549c

-- Original draft: clause:sha256:578aafcd2d87041c43f8a8caa9f01a3185ea07596c4b7914ac49e111a43ca21d
-- 12 U.S.C. § 1761b (kernel_status=pass)
namespace c6d32f7ed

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "asm_follows_1", conditions := ["actor_qualifier_1e70f1a63474", "adjunct_05bac205707c", "recipient_3c977edd5c44", "scope_8cca9bdc8360", "temporal_f7f69cc56a0c"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "asm_follows_1",
      ["actor_qualifier_1e70f1a63474", "adjunct_05bac205707c", "recipient_3c977edd5c44", "scope_8cca9bdc8360", "temporal_f7f69cc56a0c"], [],
      []) := rfl

#print axioms shardTransport2227
end c6d32f7ed

-- Original draft: clause:sha256:b6fad99741dfe0a947a5ae6efeec8d442c338a5ccd28ad47a77941d592b7e491
-- 12 U.S.C. § 1761b (kernel_status=pass)
namespace c388d65a6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_board", action := "havem", object := "general_direction_plus_control", conditions := ["actor_qualifier_of_directors", "object_qualifier_of_the_affairs_of_the_federal_credit_union", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2224 :
    readRule rule = ("O", "in_general_the_board",
      "havem", "general_direction_plus_control",
      ["actor_qualifier_of_directors", "object_qualifier_of_the_affairs_of_the_federal_credit_union", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2224
end c388d65a6

-- Original draft: clause:sha256:cb438be927d9929d45771bbaba0e6e013d77337ecce520198f8c347565c55b09
-- 12 U.S.C. § 1761b (kernel_status=pass)
namespace ced1d10fc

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

def rule : EnumeratedObligationRule := { preamble := "Among other things, the board of directors", verb := "shall", items := ["(1) act upon applications for membership or appoint membership officers from among the members of the credit union, other than the board member paid as an officer, the financial board officer, any assistant to the paid officer of the board or to the financial officer, or any loan officer", "(2) provide adequate fidelity coverage for officers and employees having custody of or handling funds according to regulations issued by the Board", "(3) fill vacancies on the board of directors until successors elected at the next annual meeting have qualified", "(4) if the bylaws provide for an elected credit committee, fill vacancies on the credit committee until successors elected at the next annual meeting have qualified", "(5) appoint the members of the supervisory committee and, if the bylaws so provide, appoint the members of the credit committee", "(6) have charge of investments including the right to designate an investment committee of not less than two to act on its behalf", "(7) determine the maximum number of shares, share certificates, and share draft accounts, and the classes of shares, share certificates, and share draft accounts", "(8) subject to any limitations of this subchapter, determine the interest rates on loans, the security, and the maximum amount which may be loaned and provided in lines of credit", "(9) authorize interest refunds to members of record at the close of business on the last day of any dividend period from income earned and received in proportion to the interest paid by them during that dividend period", "(10) if the bylaws so provide, appoint one or more loan officers and delegate to these officers the power to approve or disapprove loans, lines of credit, or advances from lines of credit", "(11) establish the par value of the share", "(12) subject to the limitations of this subchapter and the bylaws of the credit union, provide for the hiring and compensation of officers and employees", "(13) if the bylaws so provide, appoint an executive committee of not less than three directors to act on its behalf and any other committees to which it can delegate specific functions", "(14) prescribe conditions and limitations for any committee which it appoints", "(15) review at each meeting a list of approved or pending applications for membership received since the previous meeting together with such other related information as it or the bylaws require", "(16) provide for the furnishing of the written reasons for any denial of a membership application to the applicant upon the written request of the applicant", "(17) in the absence of a credit committee, and upon the written request of a member, review a loan application denied by a loan officer", "(18) declare the dividend rate to be paid on shares, share certificates, and share draft accounts pursuant to the terms and conditions of", "(19) establish and maintain a system of internal controls consistent with the regulations of the Board", "(20) establish lending policies", "(21) do all other things that are necessary and proper to carry out all the purposes and powers of the Federal credit union, subject to regulations issued by the Board"], scope := [], crossRefs := [] }

theorem shardTransport2226 :
    readEnumerated rule = ("Among other things, the board of directors", "shall", ["(1) act upon applications for membership or appoint membership officers from among the members of the credit union, other than the board member paid as an officer, the financial board officer, any assistant to the paid officer of the board or to the financial officer, or any loan officer", "(2) provide adequate fidelity coverage for officers and employees having custody of or handling funds according to regulations issued by the Board", "(3) fill vacancies on the board of directors until successors elected at the next annual meeting have qualified", "(4) if the bylaws provide for an elected credit committee, fill vacancies on the credit committee until successors elected at the next annual meeting have qualified", "(5) appoint the members of the supervisory committee and, if the bylaws so provide, appoint the members of the credit committee", "(6) have charge of investments including the right to designate an investment committee of not less than two to act on its behalf", "(7) determine the maximum number of shares, share certificates, and share draft accounts, and the classes of shares, share certificates, and share draft accounts", "(8) subject to any limitations of this subchapter, determine the interest rates on loans, the security, and the maximum amount which may be loaned and provided in lines of credit", "(9) authorize interest refunds to members of record at the close of business on the last day of any dividend period from income earned and received in proportion to the interest paid by them during that dividend period", "(10) if the bylaws so provide, appoint one or more loan officers and delegate to these officers the power to approve or disapprove loans, lines of credit, or advances from lines of credit", "(11) establish the par value of the share", "(12) subject to the limitations of this subchapter and the bylaws of the credit union, provide for the hiring and compensation of officers and employees", "(13) if the bylaws so provide, appoint an executive committee of not less than three directors to act on its behalf and any other committees to which it can delegate specific functions", "(14) prescribe conditions and limitations for any committee which it appoints", "(15) review at each meeting a list of approved or pending applications for membership received since the previous meeting together with such other related information as it or the bylaws require", "(16) provide for the furnishing of the written reasons for any denial of a membership application to the applicant upon the written request of the applicant", "(17) in the absence of a credit committee, and upon the written request of a member, review a loan application denied by a loan officer", "(18) declare the dividend rate to be paid on shares, share certificates, and share draft accounts pursuant to the terms and conditions of", "(19) establish and maintain a system of internal controls consistent with the regulations of the Board", "(20) establish lending policies", "(21) do all other things that are necessary and proper to carry out all the purposes and powers of the Federal credit union, subject to regulations issued by the Board"], [], []) := rfl

#print axioms shardTransport2226
end ced1d10fc

-- Registration of usc:us:12:1761b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1761b
