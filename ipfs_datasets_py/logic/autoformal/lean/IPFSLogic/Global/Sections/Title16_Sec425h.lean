-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec425h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ef83b8cd33f81eeefcce481bd645b31d7d4fd887363825dde08ee32008d9d47
-- 16 U.S.C. § 425h (kernel_status=pass)
namespace ce9746a51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_needful_rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "condition_approval_of_the_president", "purpose_care_of_the_park_plus", "purpose_establishment_plus_marking_of_lines_of_battle_plus_4108f222"], exceptions := [], temporal := [] }

theorem shardTransport6281 :
    readRule rule = ("O", "secretary",
      "make", "all_needful_rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "condition_approval_of_the_president", "purpose_care_of_the_park_plus", "purpose_establishment_plus_marking_of_lines_of_battle_plus_4108f222"], [],
      []) := rfl

#print axioms shardTransport6281
end ce9746a51

-- Registration of usc:us:16:425h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec425h
