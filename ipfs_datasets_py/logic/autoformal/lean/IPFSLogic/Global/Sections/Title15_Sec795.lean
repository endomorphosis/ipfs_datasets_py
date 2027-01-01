-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6726d9b44dc2f0524b80dbd73ec5e58d6d5e1b7bc9b8e6b12e699bb5b7d13b6e
-- 15 U.S.C. § 795 (kernel_status=pass)
namespace c3d788eac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "toward_congress", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_7_of_the_energy_supply_plus_environmental_coordination_act_of_1974", "adjunct_implementation_of_sections_3"], exceptions := [], temporal := ["within_january_31_1975"] }

theorem shardTransport9787 :
    readRule rule = ("O", "administrator",
      "report", "toward_congress",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_7_of_the_energy_supply_plus_environmental_coordination_act_of_1974", "adjunct_implementation_of_sections_3"], [],
      ["within_january_31_1975"]) := rfl

#print axioms shardTransport9787
end c3d788eac

-- Registration of usc:us:15:795 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec795
