-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e3150bed4c301ec05c09d830bae78799806486a7640a06be8d05c79abbd4853
-- 42 U.S.C. § 8262i (kernel_status=pass)
namespace caea0ca30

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, but not be limited to", items := ["(1) a description of actions taken to reduce energy consumption", "(2) future plans to reduce energy consumption", "(3) an assessment of the success of the energy conservation program", "(4) a statement of energy costs incurred in operating and maintaining all United States Postal Service facilities", "(5) the status of the energy efficient procurement program established under"], scope := [], crossRefs := [] }

theorem shardTransport37781 :
    readEnumerated rule = ("The report", "shall include, but not be limited to", ["(1) a description of actions taken to reduce energy consumption", "(2) future plans to reduce energy consumption", "(3) an assessment of the success of the energy conservation program", "(4) a statement of energy costs incurred in operating and maintaining all United States Postal Service facilities", "(5) the status of the energy efficient procurement program established under"], [], []) := rfl

#print axioms shardTransport37781
end caea0ca30

-- Original draft: clause:sha256:b9eaf1db55a6b96a45a04e352869e4eec17cc2432afacd541cc2c760790f6a07
-- 42 U.S.C. § 8262i (kernel_status=pass)
namespace c922bc64a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24", action := "submit", object := "report", conditions := ["actor_coordination_4477ca220401", "adjunct_764d881f8ca6", "adjunct_824db891a424", "adjunct_ae2f36edcd9c", "adjunct_b3077d665b0a", "adjunct_fb86771ff274", "recipient_45fd80eba537", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport37780 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24",
      "submit", "report",
      ["actor_coordination_4477ca220401", "adjunct_764d881f8ca6", "adjunct_824db891a424", "adjunct_ae2f36edcd9c", "adjunct_b3077d665b0a", "adjunct_fb86771ff274", "recipient_45fd80eba537", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport37780
end c922bc64a

-- Registration of usc:us:42:8262i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262i
