-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6b2a7dabee19607fa8797e6b329bffa05fdf0fe7c972544e877f7b068c2e22
-- 22 U.S.C. § 8151 (kernel_status=pass)
namespace c19f710dc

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "appropriate_congressional_committees", conditions := ["adjunct_whichm_the_board_of_governors_of_the_iaea_8cabc06c", "purpose_use_asm_a_safeguards_verification_tool", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6741 :
    readRule rule = ("O", "president",
      "notify", "appropriate_congressional_committees",
      ["adjunct_whichm_the_board_of_governors_of_the_iaea_8cabc06c", "purpose_use_asm_a_safeguards_verification_tool", "scope_a", "unclassified_prefix_in_general_non_later_thanm_30_days"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6741
end c19f710dc

-- Original draft: clause:sha256:98059d69e57a2940ad5ee6bbafad9bfd44a7e1d24f747ae799b0015a8e1f51f8
-- 22 U.S.C. § 8151 (kernel_status=pass)
namespace c76870aa0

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

def rule : EnumeratedObligationRule := { preamble := "Content The notification under subsection (a)", verb := "shall contain", items := ["(1) a description of the specific methods and sampling techniques approved by the Board of Governors that are to be employed for purposes of wide-area sampling", "(2) a statement as to whether or not such sampling may be conducted in the United States under the Additional Protocol", "(3) an assessment of the ability of the approved methods and sampling techniques to detect, identify, and determine the conduct, type, and nature of nuclear activities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6742 :
    readEnumerated rule = ("Content The notification under subsection (a)", "shall contain", ["(1) a description of the specific methods and sampling techniques approved by the Board of Governors that are to be employed for purposes of wide-area sampling", "(2) a statement as to whether or not such sampling may be conducted in the United States under the Additional Protocol", "(3) an assessment of the ability of the approved methods and sampling techniques to detect, identify, and determine the conduct, type, and nature of nuclear activities"], ["(b)"], []) := rfl

#print axioms shardTransport6742
end c76870aa0

-- Registration of usc:us:22:8151 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8151
