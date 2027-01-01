-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81261fe397ee2ab59fde7f9c57d9384e8fc70e86f84253be21bdcf99795d8168
-- 15 U.S.C. § 1692l (kernel_status=pass)
namespace ce223f720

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

def rule : ConstitutiveRule := { preamble := "Agency powers For the purpose of the exercise by any agency referred to in subsection (b) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1632 :
    readConstitutive rule = ("Agency powers For the purpose of the exercise by any agency referred to in subsection (b) of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this subchapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(c)"], []) := rfl

#print axioms shardTransport1632
end ce223f720

-- Original draft: clause:sha256:88e76ad609e8819474b7b2be04a8e61f2cf6fdd8c96bc0d7ef3f4fcd1dd399ce
-- 15 U.S.C. § 1692l (kernel_status=pass)
namespace c2e9bf3b7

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

def rule : EnumeratedObligationRule := { preamble := "Applicable provisions of law Subject to subtitle B of the Consumer Financial Protection Act of 2010, compliance with any requirements imposed under this subchapter", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency, as defined in section 3(q) of the Federal Deposit Insurance Act ( ), with respect to— (A) national banks, Federal savings associations, and Federal branches and Federal agencies of foreign banks", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(C) banks and State savings associations insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System), and insured State branches of foreign banks", "(2) the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any Federal credit union", "(3) subtitle IV of title 49, by the Secretary of Transportation, with respect to all carriers subject to the jurisdiction of the Surface Transportation Board", "(4) part A of subtitle VII of title 49, by the Secretary of Transportation with respect to any air carrier or any foreign air carrier subject to that part", "(5) the Packers and Stockyards Act, 1921 [ et seq.] (except as provided in section 406 of that Act [ , 227]), by the Secretary of Agriculture with respect to any activities subject to that Act", "(6) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subchapter"], scope := ["(b)"], crossRefs := ["section 25", "section 3(q)", "section 406", "section 8", "title 49"] }

theorem shardTransport1631 :
    readEnumerated rule = ("Applicable provisions of law Subject to subtitle B of the Consumer Financial Protection Act of 2010, compliance with any requirements imposed under this subchapter", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency, as defined in section 3(q) of the Federal Deposit Insurance Act ( ), with respect to— (A) national banks, Federal savings associations, and Federal branches and Federal agencies of foreign banks", "(B) member banks of the Federal Reserve System (other than national banks), branches and agencies of foreign banks (other than Federal branches, Federal agencies, and insured State branches of foreign banks), commercial lending companies owned or controlled by foreign banks, and organizations operating under section 25 or 25A of the Federal Reserve Act [ et seq., 611 et seq.]", "(C) banks and State savings associations insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System), and insured State branches of foreign banks", "(2) the Federal Credit Union Act [ et seq.], by the Administrator of the National Credit Union Administration with respect to any Federal credit union", "(3) subtitle IV of title 49, by the Secretary of Transportation, with respect to all carriers subject to the jurisdiction of the Surface Transportation Board", "(4) part A of subtitle VII of title 49, by the Secretary of Transportation with respect to any air carrier or any foreign air carrier subject to that part", "(5) the Packers and Stockyards Act, 1921 [ et seq.] (except as provided in section 406 of that Act [ , 227]), by the Secretary of Agriculture with respect to any activities subject to that Act", "(6) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this subchapter"], ["(b)"], ["section 25", "section 3(q)", "section 406", "section 8", "title 49"]) := rfl

#print axioms shardTransport1631
end c2e9bf3b7

-- Registration of usc:us:15:1692l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692l
