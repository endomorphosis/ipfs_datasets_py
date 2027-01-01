-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b0b6616c15861c2f7973c4a7f778d9559e34c933874a003469736b11f5e70a1
-- 12 U.S.C. § 3206 (kernel_status=pass)
namespace c127b4bf1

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

def rule : EnumeratedObligationRule := { preamble := "This chapter", verb := "shall be administered and enforced by", items := ["(1) the Comptroller of the Currency with respect to national banks and Federal savings associations (the deposits of which are insured by the Federal Deposit Insurance Corporation)", "(2) the Board of Governors of the Federal Reserve System with respect to State banks which are members of the Federal Reserve System, bank holding companies, and savings and loan holding companies", "(3) the Board of Directors of the Federal Deposit Insurance Corporation with respect to State banks which are not members of the Federal Reserve System but the deposits of which are insured by the Federal Deposit Insurance Corporation and State savings associations (the deposits of which are insured by the Federal Deposit Insurance Corporation)", "(4) the National Credit Union Administration with respect to credit unions the accounts of which are insured by the National Credit Union Administration", "(5) upon referral by the agencies named in the foregoing paragraphs (1) through (4), the Attorney General shall have the authority to enforce compliance by any person with this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5255 :
    readEnumerated rule = ("This chapter", "shall be administered and enforced by", ["(1) the Comptroller of the Currency with respect to national banks and Federal savings associations (the deposits of which are insured by the Federal Deposit Insurance Corporation)", "(2) the Board of Governors of the Federal Reserve System with respect to State banks which are members of the Federal Reserve System, bank holding companies, and savings and loan holding companies", "(3) the Board of Directors of the Federal Deposit Insurance Corporation with respect to State banks which are not members of the Federal Reserve System but the deposits of which are insured by the Federal Deposit Insurance Corporation and State savings associations (the deposits of which are insured by the Federal Deposit Insurance Corporation)", "(4) the National Credit Union Administration with respect to credit unions the accounts of which are insured by the National Credit Union Administration", "(5) upon referral by the agencies named in the foregoing paragraphs (1) through (4), the Attorney General shall have the authority to enforce compliance by any person with this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport5255
end c127b4bf1

-- Registration of usc:us:12:3206 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3206
