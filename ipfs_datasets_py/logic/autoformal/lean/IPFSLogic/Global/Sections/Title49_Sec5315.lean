-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f30507d002e955a489ac73305eb72690d57d034e6bdda860740b64638d49ede
-- 49 U.S.C. § 5315 (kernel_status=pass)
namespace c70df7f30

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

def rule : EnumeratedObligationRule := { preamble := "Actions to Provide Technical Assistance for Alternative Project Delivery Methods .— Upon request by a sponsor of a new fixed guideway capital project, the Secretary", verb := "shall", items := ["(1) identify best practices for public-private partnerships models in the United States and in other countries", "(2) develop standard public-private partnership transaction model contracts", "(3) perform financial assessments that include the calculation of public and private benefits of a proposed public-private partnership transaction"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7990 :
    readEnumerated rule = ("Actions to Provide Technical Assistance for Alternative Project Delivery Methods .— Upon request by a sponsor of a new fixed guideway capital project, the Secretary", "shall", ["(1) identify best practices for public-private partnerships models in the United States and in other countries", "(2) develop standard public-private partnership transaction model contracts", "(3) perform financial assessments that include the calculation of public and private benefits of a proposed public-private partnership transaction"], ["(c)"], []) := rfl

#print axioms shardTransport7990
end c70df7f30

-- Original draft: clause:sha256:282d180d648ff546dfd31b439e24fbd0bc996f4da06dcbd56cf67915059db248
-- 49 U.S.C. § 5315 (kernel_status=pass)
namespace c59f64ffb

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

def rule : EnumeratedObligationRule := { preamble := "In the interest of fulfilling the general purposes of this chapter under section 5301(b), the Secretary", verb := "shall", items := ["(1) better coordinate public and private sector-provided public transportation services", "(2) promote more effective utilization of private sector expertise, financing, and operational capacity to deliver costly and complex new fixed guideway capital projects", "(3) promote transparency and public understanding of public-private partnerships affecting public transportation"], scope := ["(a)", "General Purposes .—"], crossRefs := ["section 5301(b)", "this chapter"] }

theorem shardTransport7988 :
    readEnumerated rule = ("In the interest of fulfilling the general purposes of this chapter under section 5301(b), the Secretary", "shall", ["(1) better coordinate public and private sector-provided public transportation services", "(2) promote more effective utilization of private sector expertise, financing, and operational capacity to deliver costly and complex new fixed guideway capital projects", "(3) promote transparency and public understanding of public-private partnerships affecting public transportation"], ["(a)", "General Purposes .—"], ["section 5301(b)", "this chapter"]) := rfl

#print axioms shardTransport7988
end c59f64ffb

-- Original draft: clause:sha256:9888ec9e3c340a31ef7917a2218111991dcb4bbd35a603102b25d9daf16115d4
-- 49 U.S.C. § 5315 (kernel_status=pass)
namespace c9d30bdbf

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to alter— (1) the eligibilities, requirements, or priorities for assistance provided under this chapter; or (2) the requirements of section 5306(a)", scope := ["(d)", "Rule of Construction .—"], crossRefs := ["section 5306(a)", "this chapter", "this section"] }

theorem shardTransport7991 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to alter— (1) the eligibilities, requirements, or priorities for assistance provided under this chapter; or (2) the requirements of section 5306(a)", ["(d)", "Rule of Construction .—"], ["section 5306(a)", "this chapter", "this section"]) := rfl

#print axioms shardTransport7991
end c9d30bdbf

-- Original draft: clause:sha256:f6b1f97c6141f9420e93a86e13ee2b27862500268703aa8229c5338cd17caac7
-- 49 U.S.C. § 5315 (kernel_status=pass)
namespace c029abfae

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

def rule : EnumeratedObligationRule := { preamble := "Actions to Promote Better Coordination Between Public and Private Sector Providers of Public Transportation .— The Secretary", verb := "shall", items := ["(1) provide technical assistance to recipients of Federal transit grant assistance, at the request of a recipient, on practices and methods to best utilize private providers of public transportation", "(2) educate recipients of Federal transit grant assistance on laws and regulations under this chapter that impact private providers of public transportation"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport7989 :
    readEnumerated rule = ("Actions to Promote Better Coordination Between Public and Private Sector Providers of Public Transportation .— The Secretary", "shall", ["(1) provide technical assistance to recipients of Federal transit grant assistance, at the request of a recipient, on practices and methods to best utilize private providers of public transportation", "(2) educate recipients of Federal transit grant assistance on laws and regulations under this chapter that impact private providers of public transportation"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport7989
end c029abfae

-- Registration of usc:us:49:5315 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5315
