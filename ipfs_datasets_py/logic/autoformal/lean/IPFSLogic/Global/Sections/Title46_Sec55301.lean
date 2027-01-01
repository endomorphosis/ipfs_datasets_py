-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403dfc0420ae38ccf15cf3d16a4eb7c959017f302e0b53ad5830cb446340357d
-- 46 U.S.C. § 55301 (kernel_status=pass)
namespace c8448b1d7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "submit", object := "toward_the_administrator_of_the_maritime_administration_the_information", conditions := ["actor_qualifier_4375662bbafd", "actor_qualifier_5dae40346ba8", "locative_af7fbbc08c6a", "object_qualifier_4249a1a0ce3a", "purpose_16bd61cd1870", "scope_7da92918970c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "submit", "toward_the_administrator_of_the_maritime_administration_the_information",
      ["actor_qualifier_4375662bbafd", "actor_qualifier_5dae40346ba8", "locative_af7fbbc08c6a", "object_qualifier_4249a1a0ce3a", "purpose_16bd61cd1870", "scope_7da92918970c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2256
end c8448b1d7

-- Original draft: clause:sha256:deb5084fb765b894a8d36f57220cbb3369ac48fe04fded8a83d53a156ae4c244
-- 46 U.S.C. § 55301 (kernel_status=pass)
namespace ccc4c6b05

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Maritime Administration", verb := "shall annually submit to Congress a report on the administration by", items := ["(1) the Department of Defense of", "(2) other Federal departments and agencies of programs the Administrator determines are subject to"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport2255 :
    readEnumerated rule = ("The Administrator of the Maritime Administration", "shall annually submit to Congress a report on the administration by", ["(1) the Department of Defense of", "(2) other Federal departments and agencies of programs the Administrator determines are subject to"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport2255
end ccc4c6b05

-- Registration of usc:us:46:55301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55301
