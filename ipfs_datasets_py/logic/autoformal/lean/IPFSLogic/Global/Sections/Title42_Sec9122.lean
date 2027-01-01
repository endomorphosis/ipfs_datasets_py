-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:767d6ea8a3f7f6f33c9debd1240701ac5683a49e5d2e232f7312037f5c764eda
-- 42 U.S.C. § 9122 (kernel_status=pass)
namespace c34f93d31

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

def rule : EnumeratedObligationRule := { preamble := "Confidential information Any information reported to or collected by the Administrator under this chapter which is exempt from disclosure pursuant to (relating to trade secrets and commercial or financial information which is privileged or confidential)", verb := "shall not", items := ["(1) be publicly disclosed by the Administrator or by any other officer or employee of the United States, unless the Administrator has— (A) determined that the disclosure is necessary to protect the public health or safety or the environment against an unreasonable risk of injury", "(B) notified the person who submitted the information 10 days before the disclosure is to be made, unless the delay resulting from such notice would be detrimental to the public health or safety or the environment, or (2) be otherwise disclosed except— (A) (i) to other Federal and adjacent coastal State government departments and agencies for official use", "(ii) to any committee of the Congress of appropriate jurisdiction, or (iii) pursuant to court order", "(B) when the Administrator has taken appropriate steps to inform the recipient of the confidential nature of the information"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport38508 :
    readEnumerated rule = ("Confidential information Any information reported to or collected by the Administrator under this chapter which is exempt from disclosure pursuant to (relating to trade secrets and commercial or financial information which is privileged or confidential)", "shall not", ["(1) be publicly disclosed by the Administrator or by any other officer or employee of the United States, unless the Administrator has— (A) determined that the disclosure is necessary to protect the public health or safety or the environment against an unreasonable risk of injury", "(B) notified the person who submitted the information 10 days before the disclosure is to be made, unless the delay resulting from such notice would be detrimental to the public health or safety or the environment, or (2) be otherwise disclosed except— (A) (i) to other Federal and adjacent coastal State government departments and agencies for official use", "(ii) to any committee of the Congress of appropriate jurisdiction, or (iii) pursuant to court order", "(B) when the Administrator has taken appropriate steps to inform the recipient of the confidential nature of the information"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport38508
end c34f93d31

-- Registration of usc:us:42:9122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9122
