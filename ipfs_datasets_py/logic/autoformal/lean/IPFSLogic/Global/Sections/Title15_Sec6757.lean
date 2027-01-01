-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5951174b665aa3b5673a0e022e66db7b7fea66dc5a1c4c4e4eda97f6917337f
-- 15 U.S.C. § 6757 (kernel_status=pass)
namespace cfcdb6bce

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "publish", object := "on_the_website_of_the_association", conditions := ["manner_this_subchapter", "object_qualifier_granted", "object_qualifier_plus_the_exercise_of_the_other_rights_plus_powers", "object_qualifier_written_report_regarding_the_conduct_of_its_business", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_the_565668e1"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport6928 :
    readRule rule = ("O", "association",
      "publish", "on_the_website_of_the_association",
      ["manner_this_subchapter", "object_qualifier_granted", "object_qualifier_plus_the_exercise_of_the_other_rights_plus_powers", "object_qualifier_written_report_regarding_the_conduct_of_its_business", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_the_565668e1"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport6928
end cfcdb6bce

-- Registration of usc:us:15:6757 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6757
