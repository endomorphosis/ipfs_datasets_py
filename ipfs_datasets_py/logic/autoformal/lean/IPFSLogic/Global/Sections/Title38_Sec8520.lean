-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6946390947e45d2243aa70444c6c182dc67e5ef4b674dffaeeec513f17e0a071
-- 38 U.S.C. § 8520 (kernel_status=pass)
namespace cc809b842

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_plus_the_continued_acceptance", action := "constitute", object := "acceptance_of_the_provisions_plus_conditions", conditions := ["actor_qualifier_of_care_alt_treatment_by_any_veteran_admitted_309a0378", "condition_provisions_of_this_subchapter_plus_regulations_issued", "manner_plus", "manner_this_subchapter", "object_qualifier_havem_the_effect_of_an_assignment_effective_at_a126396a", "object_qualifier_of_this_subchapter_plus"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("O", "acceptance_plus_the_continued_acceptance",
      "constitute", "acceptance_of_the_provisions_plus_conditions",
      ["actor_qualifier_of_care_alt_treatment_by_any_veteran_admitted_309a0378", "condition_provisions_of_this_subchapter_plus_regulations_issued", "manner_plus", "manner_this_subchapter", "object_qualifier_havem_the_effect_of_an_assignment_effective_at_a126396a", "object_qualifier_of_this_subchapter_plus"], [],
      []) := rfl

#print axioms shardTransport5373
end cc809b842

-- Registration of usc:us:38:8520 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8520
