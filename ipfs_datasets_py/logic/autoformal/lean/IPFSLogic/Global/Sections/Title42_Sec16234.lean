-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:138a3824f5b6b4dd68493207b51a6d67667d76364e75a792a1c786c4ea9b3ffc
-- 42 U.S.C. § 16234 (kernel_status=pass)
namespace cc0537218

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

def rule : EnumeratedObligationRule := { preamble := "Assessment In carrying out the program under this section, the Secretary", verb := "shall", items := ["(1) assess conflicting guidance on the economic potential of concentrating solar power for electricity production received from the National Research Council in the report entitled “Renewable Power Pathways: A Review of the US Department of Energy’s Renewable Energy Programs” and dated 2000 and subsequent reviews of that report funded by the Department", "(2) provide an assessment of the potential impact of technology used to concentrate solar power for electricity before, or concurrent with, submission of the budget for fiscal year 2008"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13270 :
    readEnumerated rule = ("Assessment In carrying out the program under this section, the Secretary", "shall", ["(1) assess conflicting guidance on the economic potential of concentrating solar power for electricity production received from the National Research Council in the report entitled “Renewable Power Pathways: A Review of the US Department of Energy’s Renewable Energy Programs” and dated 2000 and subsequent reviews of that report funded by the Department", "(2) provide an assessment of the potential impact of technology used to concentrate solar power for electricity before, or concurrent with, submission of the budget for fiscal year 2008"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13270
end cc0537218

-- Original draft: clause:sha256:1d32af0168053d4acb7af6f6e2cc16473eccad1062f633372ccd5639fd72c0dc
-- 42 U.S.C. § 16234 (kernel_status=pass)
namespace c04bf3a5d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "program_of_research_plus_development", conditions := ["purpose_both_hydrogen_plus_electricity", "purpose_concentrating_solar_power", "purpose_hydrogen_production_including_cogeneration_approaches", "recipient_evaluate_the_potential", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13269 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "program_of_research_plus_development",
      ["purpose_both_hydrogen_plus_electricity", "purpose_concentrating_solar_power", "purpose_hydrogen_production_including_cogeneration_approaches", "recipient_evaluate_the_potential", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13269
end c04bf3a5d

-- Registration of usc:us:42:16234 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16234
