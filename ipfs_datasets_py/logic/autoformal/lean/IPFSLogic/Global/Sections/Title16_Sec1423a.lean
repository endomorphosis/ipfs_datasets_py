-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1423a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:972d46e7d21c59f9860c8188e35df116e186dd837ad9874405adab656a7c4ea6
-- 16 U.S.C. § 1423a (kernel_status=pass)
namespace c9f10b1b6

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions", action := "import", object := "polar_bear_alt_any_part_alt_product", conditions := ["actor_coordination_secretary_plus_federal_law_enforcement_officials_plus_any_4e35ff6b", "object_qualifier_of_a_polar_bear", "purpose_purpose_of_forensic_testing_alt_any_other_law_enforcement_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "exceptions",
      "import", "polar_bear_alt_any_part_alt_product",
      ["actor_coordination_secretary_plus_federal_law_enforcement_officials_plus_any_4e35ff6b", "object_qualifier_of_a_polar_bear", "purpose_purpose_of_forensic_testing_alt_any_other_law_enforcement_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1154
end c9f10b1b6

-- Registration of usc:us:16:1423a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1423a
