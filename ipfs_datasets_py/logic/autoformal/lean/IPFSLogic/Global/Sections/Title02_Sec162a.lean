-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec162a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba16d2260d0b4c3de85b4f48e2de671820be0010fdd26af2ab45308119b2dc61
-- 2 U.S.C. § 162a (kernel_status=pass)
namespace c2cfd66cb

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

def rule : CanonicalRule := { modality := "F", actor := "hereafter_the_gross_salary", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_any_position_in_the_library", "actor_qualifier_whichm_ism_augmented_by_payment_of_an_honorarium_f8462da4", "adjunct_such_honorarium_will_exceed_the_maximum_salary_provided", "condition_combined", "condition_combined_with_such_honorarium", "locative_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "object_qualifier_whichm"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("F", "hereafter_the_gross_salary",
      "exceed", "amount",
      ["actor_qualifier_of_any_position_in_the_library", "actor_qualifier_whichm_ism_augmented_by_payment_of_an_honorarium_f8462da4", "adjunct_such_honorarium_will_exceed_the_maximum_salary_provided", "condition_combined", "condition_combined_with_such_honorarium", "locative_chapter_51_plus_subchapter_iii_of_chapter_53_of_title_5", "object_qualifier_whichm"], [],
      []) := rfl

#print axioms shardTransport453
end c2cfd66cb

-- Registration of usc:us:2:162a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec162a
