-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6970dcdfe13def513db789c19051851c87ed4ad5dfd903b24e20625d535e29c
-- 26 U.S.C. § 5241 (kernel_status=pass)
namespace c54038576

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

def rule : CanonicalRule := { modality := "P", actor := "distilled_spirits_denatured", action := "be_used", object := "on_the_bonded_premises_of_a_distilled_spirits_plant", conditions := ["cross_reference_this_section", "locative_manufacture_of_any_article"], exceptions := [], temporal := [] }

theorem shardTransport7020 :
    readRule rule = ("P", "distilled_spirits_denatured",
      "be_used", "on_the_bonded_premises_of_a_distilled_spirits_plant",
      ["cross_reference_this_section", "locative_manufacture_of_any_article"], [],
      []) := rfl

#print axioms shardTransport7020
end c54038576

-- Registration of usc:us:26:5241 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5241
