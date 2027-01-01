-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b20cbd696515ebe71c8b39587288cb99946a02bcb066e4f493b9f02869211e9
-- 14 U.S.C. § 5104 (kernel_status=pass)
namespace c6540efa2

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_80f773075ae4", "adjunct_9cf2fdf80eae", "adjunct_ee4af2b20d43", "adjunct_f9d8d5233e57", "purpose_1d0d7dd0e3c3", "purpose_f14f081463aa", "recipient_bd047c6dd7d7", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_0f0479da3b8e"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_committee",
      ["adjunct_80f773075ae4", "adjunct_9cf2fdf80eae", "adjunct_ee4af2b20d43", "adjunct_f9d8d5233e57", "purpose_1d0d7dd0e3c3", "purpose_f14f081463aa", "recipient_bd047c6dd7d7", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_0f0479da3b8e"], [],
      []) := rfl

#print axioms shardTransport927
end c6540efa2

-- Original draft: clause:sha256:761c3c27162d00a95af46491a62970f80deac4edb5d24d196079ff9b06ba763b
-- 14 U.S.C. § 5104 (kernel_status=pass)
namespace c1d8b7fea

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

def rule : EnumeratedObligationRule := { preamble := "In composing a manpower requirements plan for submission under subsection (a), the Commandant", verb := "shall consider", items := ["(1) the marine safety strategy required under", "(2) information on the adequacy of the acquisition workforce included in the most recent report under", "(3) any other Federal strategic planning effort the Commandant considers appropriate"], scope := ["(c)", "Consideration .—"], crossRefs := [] }

theorem shardTransport929 :
    readEnumerated rule = ("In composing a manpower requirements plan for submission under subsection (a), the Commandant", "shall consider", ["(1) the marine safety strategy required under", "(2) information on the adequacy of the acquisition workforce included in the most recent report under", "(3) any other Federal strategic planning effort the Commandant considers appropriate"], ["(c)", "Consideration .—"], []) := rfl

#print axioms shardTransport929
end c1d8b7fea

-- Original draft: clause:sha256:d18f02bcc1c8910f4924b911d6f27b688abc05dce2a54a9e656a324e3c8ffa9f
-- 14 U.S.C. § 5104 (kernel_status=pass)
namespace cec2ca503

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

def rule : EnumeratedObligationRule := { preamble := "A manpower requirements plan submitted under subsection (a)", verb := "shall include for each mission of the Coast Guard", items := ["(1) an assessment of all projected mission requirements for the upcoming fiscal year and for each of the 3 fiscal years thereafter", "(2) the number of active duty, reserve, and civilian personnel assigned or available to fulfill such mission requirements— (A) currently", "(B) as projected for the upcoming fiscal year and each of the 3 fiscal years thereafter", "(3) the number of active duty, reserve, and civilian personnel required to fulfill such mission requirements— (A) currently", "(B) as projected for the upcoming fiscal year and each of the 3 fiscal years thereafter", "(4) an identification of any capability gaps between mission requirements and mission performance caused by deficiencies in the numbers of personnel available— (A) currently", "(B) as projected for the upcoming fiscal year and each of the 3 fiscal years thereafter", "(5) an identification of the actions the Commandant will take to address capability gaps identified under paragraph (4)"], scope := ["(b)", "Scope .—"], crossRefs := [] }

theorem shardTransport928 :
    readEnumerated rule = ("A manpower requirements plan submitted under subsection (a)", "shall include for each mission of the Coast Guard", ["(1) an assessment of all projected mission requirements for the upcoming fiscal year and for each of the 3 fiscal years thereafter", "(2) the number of active duty, reserve, and civilian personnel assigned or available to fulfill such mission requirements— (A) currently", "(B) as projected for the upcoming fiscal year and each of the 3 fiscal years thereafter", "(3) the number of active duty, reserve, and civilian personnel required to fulfill such mission requirements— (A) currently", "(B) as projected for the upcoming fiscal year and each of the 3 fiscal years thereafter", "(4) an identification of any capability gaps between mission requirements and mission performance caused by deficiencies in the numbers of personnel available— (A) currently", "(B) as projected for the upcoming fiscal year and each of the 3 fiscal years thereafter", "(5) an identification of the actions the Commandant will take to address capability gaps identified under paragraph (4)"], ["(b)", "Scope .—"], []) := rfl

#print axioms shardTransport928
end cec2ca503

-- Registration of usc:us:14:5104 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec5104
