-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38b9cd4d094e328ab9d9b4408e24643085e59c39381603a72a7193167e9d61f9
-- 15 U.S.C. § 6822 (kernel_status=pass)
namespace c1291e7b1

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement by other agencies in certain cases (1) In general Compliance with this subchapter", verb := "shall be enforced under", items := ["(A) section 8 of the Federal Deposit Insurance Act [ ], in the case of— (i) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(ii) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.], by the Board", "(iii) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System and national nonmember banks) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(iv) savings associations the deposits of which are insured by the Federal Deposit Insurance Corporation, by the Director of the Office of Thrift Supervision", "(B) the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any Federal credit union"], scope := ["(b)"], crossRefs := ["section 25", "section 8"] }

theorem shardTransport6988 :
    readEnumerated rule = ("Enforcement by other agencies in certain cases (1) In general Compliance with this subchapter", "shall be enforced under", ["(A) section 8 of the Federal Deposit Insurance Act [ ], in the case of— (i) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(ii) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.], by the Board", "(iii) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System and national nonmember banks) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(iv) savings associations the deposits of which are insured by the Federal Deposit Insurance Corporation, by the Director of the Office of Thrift Supervision", "(B) the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any Federal credit union"], ["(b)"], ["section 25", "section 8"]) := rfl

#print axioms shardTransport6988
end c1291e7b1

-- Original draft: clause:sha256:75573ece92ebbde9f1d99598205eec2a29ddbdb7dd9ff85b04a32fbcc58e9762
-- 15 U.S.C. § 6822 (kernel_status=pass)
namespace cd431ebb8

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

def rule : ConstitutiveRule := { preamble := "Violations of this subchapter treated as violations of other laws For the purpose of the exercise by any agency referred to in paragraph (1) of its powers under any Act referred to in that paragraph, a violation of this subchapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6989 :
    readConstitutive rule = ("Violations of this subchapter treated as violations of other laws For the purpose of the exercise by any agency referred to in paragraph (1) of its powers under any Act referred to in that paragraph, a violation of this subchapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(2)"], []) := rfl

#print axioms shardTransport6989
end cd431ebb8

-- Registration of usc:us:15:6822 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6822
