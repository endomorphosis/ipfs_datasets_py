-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c76877eb400cf912b0c5197853b9caf21b3b8190e04ab72ca331d0a357d89f9
-- 42 U.S.C. § 9903 (kernel_status=pass)
namespace cfa891867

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

def rule : EnumeratedObligationRule := { preamble := "Reservations Of the amounts appropriated under subsection (a) for each fiscal year, the Secretary", verb := "shall reserve", items := ["(1) 1⁄2 of 1 percent for carrying out (relating to payments for territories)", "(2) 11⁄2 percent for activities authorized in sections 9913 through 9918 of this title, of which— (A) not less than 1⁄2 of the amount reserved by the Secretary under this paragraph shall be distributed directly to eligible entities, organizations, or associations described in for the purpose of carrying out activities described in", "(B) 1⁄2 of the remainder of the amount reserved by the Secretary under this paragraph shall be used by the Secretary to carry out evaluation and to assist States in carrying out corrective action activities and monitoring (to correct programmatic deficiencies of eligible entities), as described in sections 9914(c) and 9913 of this title", "(3) 9 percent for carrying out (relating to discretionary activities) and"], scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport39883 :
    readEnumerated rule = ("Reservations Of the amounts appropriated under subsection (a) for each fiscal year, the Secretary", "shall reserve", ["(1) 1⁄2 of 1 percent for carrying out (relating to payments for territories)", "(2) 11⁄2 percent for activities authorized in sections 9913 through 9918 of this title, of which— (A) not less than 1⁄2 of the amount reserved by the Secretary under this paragraph shall be distributed directly to eligible entities, organizations, or associations described in for the purpose of carrying out activities described in", "(B) 1⁄2 of the remainder of the amount reserved by the Secretary under this paragraph shall be used by the Secretary to carry out evaluation and to assist States in carrying out corrective action activities and monitoring (to correct programmatic deficiencies of eligible entities), as described in sections 9914(c) and 9913 of this title", "(3) 9 percent for carrying out (relating to discretionary activities) and"], ["(b)"], ["this title"]) := rfl

#print axioms shardTransport39883
end cfa891867

-- Original draft: clause:sha256:c51dbdadbfe1b5911e37479a6ebb27368cb369c2e9a28a54300c29d3706d6d89
-- 42 U.S.C. § 9903 (kernel_status=pass)
namespace c793828e0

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_e8f329a69883", "purpose_8a3714ebe834", "recipient_cca3c38791aa", "scope_f89bf797c3b1"], exceptions := ["exception_b65e8604570d"], temporal := [] }

theorem shardTransport39882 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_e8f329a69883", "purpose_8a3714ebe834", "recipient_cca3c38791aa", "scope_f89bf797c3b1"], ["exception_b65e8604570d"],
      []) := rfl

#print axioms shardTransport39882
end c793828e0

-- Registration of usc:us:42:9903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9903
