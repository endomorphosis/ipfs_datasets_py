-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df45cbc0e1179969502d9f8fa4b12d8a88478425d657db366eb64cc7595f78c0
-- 22 U.S.C. § 5342 (kernel_status=pass)
namespace cc8adc7f8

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

def rule : ConstitutiveRule := { preamble := "Certain prior acquisitions excepted Paragraph (1)", verb := "shall not apply", complement := "to the continuation of the prior designation of a company as a primary dealer in government debt instruments if— (A) such designation occurred before July 31, 1987 ; and (B) before July 31, 1987 — (i) control of such company was acquired from a person (other than a person of a foreign country) by a person of a foreign country; or (ii) in conjunction with a person of a foreign country, such company informed the Federal Reserve Bank of New York of the intention of such person to acquire control of such company", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5339 :
    readConstitutive rule = ("Certain prior acquisitions excepted Paragraph (1)", "shall not apply", "to the continuation of the prior designation of a company as a primary dealer in government debt instruments if— (A) such designation occurred before July 31, 1987 ; and (B) before July 31, 1987 — (i) control of such company was acquired from a person (other than a person of a foreign country) by a person of a foreign country; or (ii) in conjunction with a person of a foreign country, such company informed the Federal Reserve Bank of New York of the intention of such person to acquire control of such company", ["(2)"], []) := rfl

#print axioms shardTransport5339
end cc8adc7f8

-- Original draft: clause:sha256:ec97fbacec7078d1df52491994dadc33df3a9ed218ffa08abb098a99f69ec82e
-- 22 U.S.C. § 5342 (kernel_status=pass)
namespace c2f37a573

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

def rule : ConstitutiveRule := { preamble := "Exception for countries having or negotiating bilateral agreements with United States Subsection (b)", verb := "shall not apply", complement := "to any person of a foreign country if— (1) that country, as of January 1, 1987 , was negotiating a bilateral agreement with the United States under the authority of ; or (2) that country has a bilateral free trade area agreement with the United States which entered into force before January 1, 1987", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5340 :
    readConstitutive rule = ("Exception for countries having or negotiating bilateral agreements with United States Subsection (b)", "shall not apply", "to any person of a foreign country if— (1) that country, as of January 1, 1987 , was negotiating a bilateral agreement with the United States under the authority of ; or (2) that country has a bilateral free trade area agreement with the United States which entered into force before January 1, 1987", ["(c)"], []) := rfl

#print axioms shardTransport5340
end c2f37a573

-- Registration of usc:us:22:5342 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5342
