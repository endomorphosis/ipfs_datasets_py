-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0051c8a486afa7c5ad2e92c9412ffafa6e74eee5587c88b551f122f80227bbf0
-- 19 U.S.C. § 4641 (kernel_status=pass)
namespace c505b20a4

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

def rule : CanonicalRule := { modality := "P", actor := "information_sharing_despite_any_other_provision", action := "exchange", object := "information", conditions := ["actor_qualifier_of_law_the_members_of_the_interagency_labor_committee", "purpose_purposes_of_carrying_out_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3234 :
    readRule rule = ("P", "information_sharing_despite_any_other_provision",
      "exchange", "information",
      ["actor_qualifier_of_law_the_members_of_the_interagency_labor_committee", "purpose_purposes_of_carrying_out_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3234
end c505b20a4

-- Original draft: clause:sha256:8d6b685e4040a05a1cde2b32ea1b82f45158f94b8c156a372d058b53e07175b1
-- 19 U.S.C. § 4641 (kernel_status=pass)
namespace cc43bdcd0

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Interagency Labor Committee", verb := "shall", items := ["(1) be co-chaired by the Trade Representative and the Secretary of Labor", "(2) include representatives of such other Federal departments or agencies with relevant expertise as the President determines appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3233 :
    readEnumerated rule = ("Membership The Interagency Labor Committee", "shall", ["(1) be co-chaired by the Trade Representative and the Secretary of Labor", "(2) include representatives of such other Federal departments or agencies with relevant expertise as the President determines appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport3233
end cc43bdcd0

-- Registration of usc:us:19:4641 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4641
