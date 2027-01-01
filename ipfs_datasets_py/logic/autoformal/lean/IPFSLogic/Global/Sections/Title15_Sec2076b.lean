-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2076b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e77c7ada012a2a2ecb6b0a9ec00b5fe55c7f83cbc300841b5e1e23a4486bf6b
-- 15 U.S.C. § 2076b (kernel_status=pass)
namespace cbaf780ec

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

def rule : EnumeratedObligationRule := { preamble := "Improvements by the Commission The Inspector General of the Commission", verb := "shall conduct reviews and audits to assess", items := ["(1) the Commission’s capital improvement efforts, including improvements and upgrades of the Commission’s information technology architecture and systems and the development of the database of publicly available information on incidents involving injury or death required under , as added by section 212 of this Act", "(2) the adequacy of procedures for accrediting conformity assessment bodies as authorized by , as amended by this Act, and overseeing the third party testing required by such section"], scope := ["(a)"], crossRefs := ["section 212"] }

theorem shardTransport2245 :
    readEnumerated rule = ("Improvements by the Commission The Inspector General of the Commission", "shall conduct reviews and audits to assess", ["(1) the Commission’s capital improvement efforts, including improvements and upgrades of the Commission’s information technology architecture and systems and the development of the database of publicly available information on incidents involving injury or death required under , as added by section 212 of this Act", "(2) the adequacy of procedures for accrediting conformity assessment bodies as authorized by , as amended by this Act, and overseeing the third party testing required by such section"], ["(a)"], ["section 212"]) := rfl

#print axioms shardTransport2245
end cbaf780ec

-- Original draft: clause:sha256:64f4245ef008ee9e9b6b66aab23adc386778d5149c6c11577ceb1ce2f3168d6a
-- 15 U.S.C. § 2076b (kernel_status=pass)
namespace ce06f96d4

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

def rule : EnumeratedObligationRule := { preamble := "Public Internet website links Not later than 30 days after August 14, 2008 , the Commission", verb := "shall establish and maintain", items := ["(1) a direct link on the homepage of its Internet website to the Internet webpage of the Commission’s Office of Inspector General", "(2) a mechanism on the webpage of the Commission’s Office of Inspector General by which individuals may anonymously report cases of waste, fraud, or abuse with respect to the Commission"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2247 :
    readEnumerated rule = ("Public Internet website links Not later than 30 days after August 14, 2008 , the Commission", "shall establish and maintain", ["(1) a direct link on the homepage of its Internet website to the Internet webpage of the Commission’s Office of Inspector General", "(2) a mechanism on the webpage of the Commission’s Office of Inspector General by which individuals may anonymously report cases of waste, fraud, or abuse with respect to the Commission"], ["(c)"], []) := rfl

#print axioms shardTransport2247
end ce06f96d4

-- Original draft: clause:sha256:b25549f02ce9ec56860c0d753dd92deed0d89898328e14314f2f43a4166293f8
-- 15 U.S.C. § 2076b (kernel_status=pass)
namespace c5371377b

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

def rule : EnumeratedObligationRule := { preamble := "Employee complaints Within 1 year after August 14, 2008 , the Inspector General", verb := "shall conduct a review of", items := ["(1) complaints received by the Inspector General from employees of the Commission about failures of other employees to enforce the rules or regulations of the Consumer Product Safety Act [ et seq.] or any other Act enforced by the Commission or otherwise carry out their responsibilities under such Acts if such alleged failures raise issues of conflicts of interest, ethical violations, or the absence of good faith", "(2) actions taken by the Commission to address such failures and complaints, including an assessment of the timeliness and effectiveness of such actions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2246 :
    readEnumerated rule = ("Employee complaints Within 1 year after August 14, 2008 , the Inspector General", "shall conduct a review of", ["(1) complaints received by the Inspector General from employees of the Commission about failures of other employees to enforce the rules or regulations of the Consumer Product Safety Act [ et seq.] or any other Act enforced by the Commission or otherwise carry out their responsibilities under such Acts if such alleged failures raise issues of conflicts of interest, ethical violations, or the absence of good faith", "(2) actions taken by the Commission to address such failures and complaints, including an assessment of the timeliness and effectiveness of such actions"], ["(b)"], []) := rfl

#print axioms shardTransport2246
end c5371377b

-- Registration of usc:us:15:2076b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2076b
