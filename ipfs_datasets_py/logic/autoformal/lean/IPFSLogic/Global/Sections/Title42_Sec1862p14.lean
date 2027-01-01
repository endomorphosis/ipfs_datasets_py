-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a931964bd7396eadb3beb1443ab77f4557c51aa5464614f71d274c4017b77b2
-- 42 U.S.C. § 1862p-14 (kernel_status=pass)
namespace c951abec2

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

def rule : EnumeratedObligationRule := { preamble := "Policy Not later than 6 months after January 4, 2011 , the Director", verb := "shall develop and implement a policy for the Broader Impacts Review Criterion that", items := ["(1) provides for educating professional staff at the Foundation, merit review panels, and applicants for Foundation research grants on the policy developed under this subsection", "(2) clarifies that the activities of grant recipients undertaken to satisfy the Broader Impacts Review Criterion shall— (A) to the extent practicable employ proven strategies and models and draw on existing programs and activities", "(B) when novel approaches are justified, build on the most current research results", "(3) allows for some portion of funds allocated to broader impacts under a research grant to be used for assessment and evaluation of the broader impacts activity", "(4) encourages institutions of higher education and other nonprofit education or research organizations to develop and provide, either as individual institutions or in partnerships thereof, appropriate training and programs to assist Foundation-funded principal investigators at their institutions in achieving the goals of the Broader Impacts Review Criterion as described in subsection (a)", "(5) requires principal investigators applying for Foundation research grants to provide evidence of institutional support for the portion of the investigator’s proposal designed to satisfy the Broader Impacts Review Criterion, including evidence of relevant training, programs, and other institutional resources available to the investigator from either their home institution or organization or another institution or organization with relevant expertise"], scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport16389 :
    readEnumerated rule = ("Policy Not later than 6 months after January 4, 2011 , the Director", "shall develop and implement a policy for the Broader Impacts Review Criterion that", ["(1) provides for educating professional staff at the Foundation, merit review panels, and applicants for Foundation research grants on the policy developed under this subsection", "(2) clarifies that the activities of grant recipients undertaken to satisfy the Broader Impacts Review Criterion shall— (A) to the extent practicable employ proven strategies and models and draw on existing programs and activities", "(B) when novel approaches are justified, build on the most current research results", "(3) allows for some portion of funds allocated to broader impacts under a research grant to be used for assessment and evaluation of the broader impacts activity", "(4) encourages institutions of higher education and other nonprofit education or research organizations to develop and provide, either as individual institutions or in partnerships thereof, appropriate training and programs to assist Foundation-funded principal investigators at their institutions in achieving the goals of the Broader Impacts Review Criterion as described in subsection (a)", "(5) requires principal investigators applying for Foundation research grants to provide evidence of institutional support for the portion of the investigator’s proposal designed to satisfy the Broader Impacts Review Criterion, including evidence of relevant training, programs, and other institutional resources available to the investigator from either their home institution or organization or another institution or organization with relevant expertise"], ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport16389
end c951abec2

-- Registration of usc:us:42:1862p-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p14
