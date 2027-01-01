-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c07a7d129bd9f750b0e79684766d0a84c5e113d946f35c4770e30251feebe025
-- 42 U.S.C. § 285j-3 (kernel_status=pass)
namespace c5c739aa8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "plus_support_research", conditions := ["actor_qualifier_of_the_institute", "adjunct_effects_of_genetics_plus_hormonal_changes", "adjunct_multiple_sclerosis_especially_research", "adjunct_progress_of_the_disease"], exceptions := [], temporal := [] }

theorem shardTransport22391 :
    readRule rule = ("O", "director",
      "conduct", "plus_support_research",
      ["actor_qualifier_of_the_institute", "adjunct_effects_of_genetics_plus_hormonal_changes", "adjunct_multiple_sclerosis_especially_research", "adjunct_progress_of_the_disease"], [],
      []) := rfl

#print axioms shardTransport22391
end c5c739aa8

-- Registration of usc:us:42:285j-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285j3
