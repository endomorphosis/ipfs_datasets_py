-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7237abfe884282b29978a7908b16774b73d4e99ec5b7d74f9100e58dfde3020d
-- 42 U.S.C. § 19313 (kernel_status=pass)
namespace c495881fc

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall delegate to Directors of National Laboratories the authority to allow their non-Federal employees", items := ["(1) to engage in outside employment, including start-up companies based on licensing technologies developed at National Laboratories and consulting in their areas of expertise, and receive compensation from such entities", "(2) to engage in outside activities related to their areas of expertise at the National Laboratory and may allow employees, in their employment capacity at such outside employment, to access the National Laboratories under the same contracting mechanisms as non-Laboratory employees and entities, in accordance with appropriate conflict of interest protocols"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport17524 :
    readEnumerated rule = ("In general The Secretary", "shall delegate to Directors of National Laboratories the authority to allow their non-Federal employees", ["(1) to engage in outside employment, including start-up companies based on licensing technologies developed at National Laboratories and consulting in their areas of expertise, and receive compensation from such entities", "(2) to engage in outside activities related to their areas of expertise at the National Laboratory and may allow employees, in their employment capacity at such outside employment, to access the National Laboratories under the same contracting mechanisms as non-Laboratory employees and entities, in accordance with appropriate conflict of interest protocols"], ["(a)"], []) := rfl

#print axioms shardTransport17524
end c495881fc

-- Original draft: clause:sha256:9c2fd6c1d8743d4fecaa726b9ef59271115ada65bfb8cced42331e9e1c0ed530
-- 42 U.S.C. § 19313 (kernel_status=pass)
namespace cb5afac3f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements If a Director elects to use the authority granted by subsection (a) of this section, the Director, or their designee,", verb := "shall", items := ["(1) require employees to disclose to and obtain approval from the Director or their designee prior to engaging in any outside employment", "(2) develop and require appropriate conflict of interest protocols for employees that engage in outside employment", "(3) maintain the authority to terminate employees engaging in outside employment if they are found to violate terms, including conflict of interest protocols, mandated by the Director", "(4) ensure that any such programs or activities are in conformance with the Department’s research security policies, including DOE Order 486.1"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport17525 :
    readEnumerated rule = ("Requirements If a Director elects to use the authority granted by subsection (a) of this section, the Director, or their designee,", "shall", ["(1) require employees to disclose to and obtain approval from the Director or their designee prior to engaging in any outside employment", "(2) develop and require appropriate conflict of interest protocols for employees that engage in outside employment", "(3) maintain the authority to terminate employees engaging in outside employment if they are found to violate terms, including conflict of interest protocols, mandated by the Director", "(4) ensure that any such programs or activities are in conformance with the Department’s research security policies, including DOE Order 486.1"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport17525
end cb5afac3f

-- Registration of usc:us:42:19313 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19313
