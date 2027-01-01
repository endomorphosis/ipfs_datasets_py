-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63e65325f860ba720bfd04e8c1b344394e853930eb7a5ead031c5e2f869112c6
-- 5 U.S.C. § 2301 (kernel_status=pass)
namespace cbb2eade6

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

def rule : CanonicalRule := { modality := "F", actor := "employees_should_be_retained_on_the_basis", action := "improve", object := "their_performance", conditions := ["actor_coordination_inadequate_performance_should_be_corrected_plus_employees_should_8452e79e", "actor_qualifier_of_the_adequacy_of_their_performance", "recipient_meet_required_standards", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("F", "employees_should_be_retained_on_the_basis",
      "improve", "their_performance",
      ["actor_coordination_inadequate_performance_should_be_corrected_plus_employees_should_8452e79e", "actor_qualifier_of_the_adequacy_of_their_performance", "recipient_meet_required_standards", "scope_6"], [],
      []) := rfl

#print axioms shardTransport412
end cbb2eade6

-- Original draft: clause:sha256:faf0ccf54148734649e6ecf5a032a5219c50e6252bd457727c4102f3012cbb5a
-- 5 U.S.C. § 2301 (kernel_status=pass)
namespace cfb0cbe78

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

def rule : EnumeratedObligationRule := { preamble := "This section", verb := "shall apply to", items := ["(1) an Executive agency", "(2) the Government Publishing Office"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport411 :
    readEnumerated rule = ("This section", "shall apply to", ["(1) an Executive agency", "(2) the Government Publishing Office"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport411
end cfb0cbe78

-- Registration of usc:us:5:2301 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2301
