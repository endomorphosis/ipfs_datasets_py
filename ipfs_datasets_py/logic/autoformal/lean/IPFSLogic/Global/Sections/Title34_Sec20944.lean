-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022186e1a4dcd90108e5c63cfa27667b855227ac880934b333a753d07bdcdc11
-- 34 U.S.C. § 20944 (kernel_status=pass)
namespace c74ab1db7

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

def rule : EnumeratedObligationRule := { preamble := "Technology The Attorney General", verb := "shall", items := ["(1) deploy, to all Internet Crimes Against Children Task Forces and their partner agencies, technology modeled after the Canadian Child Exploitation Tracking System", "(2) conduct training in the use of that technology"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1837 :
    readEnumerated rule = ("Technology The Attorney General", "shall", ["(1) deploy, to all Internet Crimes Against Children Task Forces and their partner agencies, technology modeled after the Canadian Child Exploitation Tracking System", "(2) conduct training in the use of that technology"], ["(b)"], []) := rfl

#print axioms shardTransport1837
end c74ab1db7

-- Original draft: clause:sha256:7ffe6b5fa4bbe553645590a1516b33e729baa2cea0d36fb118dc8fcd8907b016
-- 34 U.S.C. § 20944 (kernel_status=pass)
namespace ce4466889

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Attorney General, for fiscal year 2007— (1) $1,000,000 to carry out subsection (a)", "and (2) $2,000,000 to carry out subsection (b)"], joiner := "; ", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1838 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Attorney General, for fiscal year 2007— (1) $1,000,000 to carry out subsection (a)", "and (2) $2,000,000 to carry out subsection (b)"], "; ", ["(d)"], []) := rfl

#print axioms shardTransport1838
end ce4466889

-- Original draft: clause:sha256:ea80668e93f8f7d2a2abb333e18d268e7b11fd8358e50aa1145fd8bcfe014002
-- 34 U.S.C. § 20944 (kernel_status=pass)
namespace c42da252e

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

def rule : EnumeratedObligationRule := { preamble := "Training The Attorney General", verb := "shall", items := ["(1) expand training efforts with Federal, State, and local law enforcement officers and prosecutors to effectively respond to the threat to children and the public posed by sex offenders who use the Internet and technology to solicit or otherwise exploit children", "(2) facilitate meetings involving corporations that sell computer hardware and software or provide services to the general public related to use of the Internet, to identify problems associated with the use of technology for the purpose of exploiting children", "(3) host national conferences to train Federal, State, and local law enforcement officers, probation and parole officers, and prosecutors regarding pro-active approaches to monitoring sex offender activity on the Internet", "(4) develop and distribute, for personnel listed in paragraph (3), information regarding multidisciplinary approaches to holding offenders accountable to the terms of their probation, parole, and sex offender registration laws", "(5) partner with other agencies to improve the coordination of joint investigations among agencies to effectively combat online solicitation of children by sex offenders"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1836 :
    readEnumerated rule = ("Training The Attorney General", "shall", ["(1) expand training efforts with Federal, State, and local law enforcement officers and prosecutors to effectively respond to the threat to children and the public posed by sex offenders who use the Internet and technology to solicit or otherwise exploit children", "(2) facilitate meetings involving corporations that sell computer hardware and software or provide services to the general public related to use of the Internet, to identify problems associated with the use of technology for the purpose of exploiting children", "(3) host national conferences to train Federal, State, and local law enforcement officers, probation and parole officers, and prosecutors regarding pro-active approaches to monitoring sex offender activity on the Internet", "(4) develop and distribute, for personnel listed in paragraph (3), information regarding multidisciplinary approaches to holding offenders accountable to the terms of their probation, parole, and sex offender registration laws", "(5) partner with other agencies to improve the coordination of joint investigations among agencies to effectively combat online solicitation of children by sex offenders"], ["(a)"], []) := rfl

#print axioms shardTransport1836
end c42da252e

-- Registration of usc:us:34:20944 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20944
