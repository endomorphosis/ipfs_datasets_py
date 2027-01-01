-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7702e280f79079d521604827ff13dfd822fc08f852f76e081a9b413c0e8cb062
-- 46 U.S.C. § 2303 (kernel_status=pass)
namespace c873a3f0b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_violating_this_section_alt_a_regulation_prescribed", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["cross_reference_this_section", "purpose_non_more_thanm_2_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "individual_violating_this_section_alt_a_regulation_prescribed",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["cross_reference_this_section", "purpose_non_more_thanm_2_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport558
end c873a3f0b

-- Original draft: clause:sha256:ba646e2aeeb3848725632e091dd1651b9ce75431e85a3ea3042c562f9a0c3c64
-- 46 U.S.C. § 2303 (kernel_status=pass)
namespace ca7c272c0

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

def rule : EnumeratedObligationRule := { preamble := "The master or individual in charge of a vessel involved in a marine casualty", verb := "shall", items := ["(1) render necessary assistance to each individual affected to save that affected individual from danger caused by the marine casualty, so far as the master or individual in charge can do so without serious danger to the master’s or individual’s vessel or to individuals on board", "(2) give the master’s or individual’s name and address and identification of the vessel to the master or individual in charge of any other vessel involved in the casualty, to any individual injured, and to the owner of any property damaged"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport557 :
    readEnumerated rule = ("The master or individual in charge of a vessel involved in a marine casualty", "shall", ["(1) render necessary assistance to each individual affected to save that affected individual from danger caused by the marine casualty, so far as the master or individual in charge can do so without serious danger to the master’s or individual’s vessel or to individuals on board", "(2) give the master’s or individual’s name and address and identification of the vessel to the master or individual in charge of any other vessel involved in the casualty, to any individual injured, and to the owner of any property damaged"], ["(a)"], []) := rfl

#print axioms shardTransport557
end ca7c272c0

-- Registration of usc:us:46:2303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2303
