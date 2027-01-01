-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4041d6d102728da195a7aee834455af53dcaf40f22bd33063a21e2285b454dc9
-- 52 U.S.C. § 10309 (kernel_status=pass)
namespace cdd5392d1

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "petition", object := "attorney_general", conditions := ["cross_reference_a_1", "purpose_termination", "purpose_termination_a_political_subdivision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "petition",
      "petition", "attorney_general",
      ["cross_reference_a_1", "purpose_termination", "purpose_termination_a_political_subdivision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport753
end cdd5392d1

-- Original draft: clause:sha256:b22b8973d28539352f8e1f95fdf7e902f4d3a805e482250f1d984ab87b96adf3
-- 52 U.S.C. § 10309 (kernel_status=pass)
namespace c7952fd2f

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

def rule : EnumeratedObligationRule := { preamble := "In general The assignment of observers", verb := "shall terminate in any political subdivision of any State", items := ["(1) with respect to observers appointed pursuant to or with respect to examiners certified under chapters 103 to 107 of this title before July 27, 2006 , whenever the Attorney General notifies the Director of the Office of Personnel Management, or whenever the District Court for the District of Columbia determines in an action for declaratory judgment brought by any political subdivision described in subsection (b), that there is no longer reasonable cause to believe that persons will be deprived of or denied the right to vote on account of race or color, or in contravention of the guarantees set forth in in such subdivision", "(2) with respect to observers appointed pursuant to , upon order of the authorizing court"], scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport752 :
    readEnumerated rule = ("In general The assignment of observers", "shall terminate in any political subdivision of any State", ["(1) with respect to observers appointed pursuant to or with respect to examiners certified under chapters 103 to 107 of this title before July 27, 2006 , whenever the Attorney General notifies the Director of the Office of Personnel Management, or whenever the District Court for the District of Columbia determines in an action for declaratory judgment brought by any political subdivision described in subsection (b), that there is no longer reasonable cause to believe that persons will be deprived of or denied the right to vote on account of race or color, or in contravention of the guarantees set forth in in such subdivision", "(2) with respect to observers appointed pursuant to , upon order of the authorizing court"], ["(a)"], ["this title"]) := rfl

#print axioms shardTransport752
end c7952fd2f

-- Registration of usc:us:52:10309 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10309
