-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:792c7832c2f663e730f4ee428ca2bedd990b9788387b8c181cf8c0a52dead8e1
-- 5 U.S.C. § 7363 (kernel_status=pass)
namespace c3b6db1b6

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

def rule : EnumeratedObligationRule := { preamble := "Each report under this section", verb := "shall include", items := ["(1) a description of any programs or services provided under section 7361 or 7362 of this title, including the costs associated with each such program or service and the source and adequacy of any funding such program or service", "(2) a description of the levels of participation in each program and service provided under section 7361 or 7362 of this title, and the effectiveness of such programs and services", "(3) a description of the training and qualifications required of the personnel providing any program or service under section 7361 or 7362 of this title", "(4) a description of the training given to supervisory personnel in connection with recognizing the symptoms of drug or alcohol abuse and the procedures (including those relating to confidentiality) under which individuals are referred for treatment, rehabilitation, or other assistance", "(5) any recommendations for legislation considered appropriate by the Office and any proposed administrative actions", "(6) information describing any other related activities under , and any other matter which the Office considers appropriate"], scope := ["(b)"], crossRefs := ["section 7361", "this section", "this title"] }

theorem shardTransport2838 :
    readEnumerated rule = ("Each report under this section", "shall include", ["(1) a description of any programs or services provided under section 7361 or 7362 of this title, including the costs associated with each such program or service and the source and adequacy of any funding such program or service", "(2) a description of the levels of participation in each program and service provided under section 7361 or 7362 of this title, and the effectiveness of such programs and services", "(3) a description of the training and qualifications required of the personnel providing any program or service under section 7361 or 7362 of this title", "(4) a description of the training given to supervisory personnel in connection with recognizing the symptoms of drug or alcohol abuse and the procedures (including those relating to confidentiality) under which individuals are referred for treatment, rehabilitation, or other assistance", "(5) any recommendations for legislation considered appropriate by the Office and any proposed administrative actions", "(6) information describing any other related activities under , and any other matter which the Office considers appropriate"], ["(b)"], ["section 7361", "this section", "this title"]) := rfl

#print axioms shardTransport2838
end c3b6db1b6

-- Registration of usc:us:5:7363 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7363
