-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1622g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b991741813e3ff6bbd55b4a0a3e8c5862c4dc0c58eb57bbebaf4a2d5d028a5
-- 22 U.S.C. § 1622g (kernel_status=pass)
namespace ca01a4785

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to diminish the independence of the Commission in making its determinations on claims in programs that it is authorized to administer pursuant to the powers and responsibilities conferred upon the Commission by the War Claims Act of 1948, as amended [ et seq.], the International Claims Settlement Act of 1949, as amended [ et seq.], and Reorganization Plan Numbered 1 of 1954", scope := [], crossRefs := [] }

theorem shardTransport338 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to diminish the independence of the Commission in making its determinations on claims in programs that it is authorized to administer pursuant to the powers and responsibilities conferred upon the Commission by the War Claims Act of 1948, as amended [ et seq.], the International Claims Settlement Act of 1949, as amended [ et seq.], and Reorganization Plan Numbered 1 of 1954", [], []) := rfl

#print axioms shardTransport338
end ca01a4785

-- Original draft: clause:sha256:8da7241fc6cae126c5eec9ddd98e2fb3b89b2caa8d8640b2ddaa8b36f8adeb51
-- 22 U.S.C. § 1622g (kernel_status=pass)
namespace c22ef732b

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

def rule : ConstitutiveRule := { preamble := "The decisions of the Commission with respect to claims", verb := "shall be final", complement := "and conclusive on all questions of law and fact, and shall not be subject to review by the Attorney General or any other official of the United States or by any court by mandamus or otherwise", scope := [], crossRefs := [] }

theorem shardTransport339 :
    readConstitutive rule = ("The decisions of the Commission with respect to claims", "shall be final", "and conclusive on all questions of law and fact, and shall not be subject to review by the Attorney General or any other official of the United States or by any court by mandamus or otherwise", [], []) := rfl

#print axioms shardTransport339
end c22ef732b

-- Registration of usc:us:22:1622g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1622g
