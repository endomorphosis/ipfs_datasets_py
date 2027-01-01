-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec30120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:500d4b4f9ab83b3edbbca248d4bb62d68f5065816f61aeea541c845d439d936d
-- 52 U.S.C. § 30120 (kernel_status=pass)
namespace c94275232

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

def rule : EnumeratedObligationRule := { preamble := "Specification Any printed communication described in subsection (a)", verb := "shall", items := ["(1) be of sufficient type size to be clearly readable by the recipient of the communication", "(2) be contained in a printed box set apart from the other contents of the communication", "(3) be printed with a reasonable degree of color contrast between the background and the printed statement"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1319 :
    readEnumerated rule = ("Specification Any printed communication described in subsection (a)", "shall", ["(1) be of sufficient type size to be clearly readable by the recipient of the communication", "(2) be contained in a printed box set apart from the other contents of the communication", "(3) be printed with a reasonable degree of color contrast between the background and the printed statement"], ["(c)"], []) := rfl

#print axioms shardTransport1319
end c94275232

-- Original draft: clause:sha256:a7799f9f48e41501f69c502c235386e431a1553ef2174eb5462b751460349418
-- 52 U.S.C. § 30120 (kernel_status=pass)
namespace cd8b93e82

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "appear", object := "in_a_clearly_readable_manner", conditions := ["adjunct_reasonable_degree_of_color_contrast_between_the_background_plus_the_printed_statement", "condition_cond_transmitted_through_television", "discourse_also", "purpose_period_of_at_least_4_seconds"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "statement",
      "appear", "in_a_clearly_readable_manner",
      ["adjunct_reasonable_degree_of_color_contrast_between_the_background_plus_the_printed_statement", "condition_cond_transmitted_through_television", "discourse_also", "purpose_period_of_at_least_4_seconds"], [],
      []) := rfl

#print axioms shardTransport1321
end cd8b93e82

-- Registration of usc:us:52:30120 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec30120
