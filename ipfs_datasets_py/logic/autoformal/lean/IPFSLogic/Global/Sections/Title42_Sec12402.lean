-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:414ede74690b49c4a9ce68aaaca365db84758a85268c262fa49a52d3b4015b9e
-- 42 U.S.C. § 12402 (kernel_status=pass)
namespace cb0b9cd11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_1999_the_secretary", action := "transmit", object := "toward_congress_a_detailed_report", conditions := ["adjunct_status_plus_progress_of_the_programs_authorized", "cross_reference_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "non_later_thanm_january_1_1999_the_secretary",
      "transmit", "toward_congress_a_detailed_report",
      ["adjunct_status_plus_progress_of_the_programs_authorized", "cross_reference_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1793
end cb0b9cd11

-- Original draft: clause:sha256:471631d6963d3fa60237e2caba125b0e5a8ddf55855386c73d50ca96555c05e4
-- 42 U.S.C. § 12402 (kernel_status=pass)
namespace cd5d3e46e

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

def rule : EnumeratedObligationRule := { preamble := "A report under subsection (a)", verb := "shall include, in addition to any views and recommendations of the Secretary", items := ["(1) an analysis of the effectiveness of the programs authorized under this chapter, to be prepared and submitted to the Secretary by the Hydrogen Technical Advisory Panel established under", "(2) recommendations of the Hydrogen Technical Advisory Panel for any improvements in the program that are needed, including recommendations for additional legislation"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1794 :
    readEnumerated rule = ("A report under subsection (a)", "shall include, in addition to any views and recommendations of the Secretary", ["(1) an analysis of the effectiveness of the programs authorized under this chapter, to be prepared and submitted to the Secretary by the Hydrogen Technical Advisory Panel established under", "(2) recommendations of the Hydrogen Technical Advisory Panel for any improvements in the program that are needed, including recommendations for additional legislation"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1794
end cd5d3e46e

-- Registration of usc:us:42:12402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12402
