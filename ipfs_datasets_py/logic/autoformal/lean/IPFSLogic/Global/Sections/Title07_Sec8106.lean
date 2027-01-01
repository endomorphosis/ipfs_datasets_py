-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19777aebe4f477168f859059c4bd41007f37efb8518c10da8a14e0bd86a66d70
-- 7 U.S.C. § 8106 (kernel_status=pass)
namespace c5bbda558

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To receive a grant under subsection (b), an entity", verb := "shall", items := ["(1) be a nonprofit organization or institution of higher education", "(2) have demonstrated knowledge of biodiesel fuel production, use, or distribution", "(3) have demonstrated the ability to conduct educational and technical support programs"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10350 :
    readEnumerated rule = ("Eligible entities To receive a grant under subsection (b), an entity", "shall", ["(1) be a nonprofit organization or institution of higher education", "(2) have demonstrated knowledge of biodiesel fuel production, use, or distribution", "(3) have demonstrated the ability to conduct educational and technical support programs"], ["(b)"], []) := rfl

#print axioms shardTransport10350
end c5bbda558

-- Original draft: clause:sha256:45bd418f0196c08d10f94fc860e20451debfb2e64ce0349dc75aee294b205109
-- 7 U.S.C. § 8106 (kernel_status=pass)
namespace cbc9457c6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary_of_energy", conditions := ["locative_carrying_out_this_section_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10351 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary_of_energy",
      ["locative_carrying_out_this_section_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10351
end cbc9457c6

-- Registration of usc:us:7:8106 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8106
