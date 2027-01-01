-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29cee087f0979bb5f3c199724f8e3b8b2f2f13a01d0d4b50fba9031c561dc990
-- 35 U.S.C. § 101 (kernel_status=pass)
namespace c3a6858ea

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

def rule : CanonicalRule := { modality := "P", actor := "whoever", action := "obtain", object := "patent_therefor", conditions := ["actor_qualifier_invents_alt_discovers_any_new_plus_useful_process_d786a4ee", "condition_conditions_plus_requirements_of_this_title"], exceptions := [], temporal := [] }

theorem pilotTransport12 :
    readRule rule = ("P", "whoever",
      "obtain", "patent_therefor",
      ["actor_qualifier_invents_alt_discovers_any_new_plus_useful_process_d786a4ee", "condition_conditions_plus_requirements_of_this_title"], [],
      []) := rfl

#print axioms pilotTransport12
end c3a6858ea

-- Registration of usc:us:35:101 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec101
