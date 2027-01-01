-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f69156b3d6f5d6f0fdc8742c509c9ea169be88b47d0e95c2cfd17dd7908432
-- 21 U.S.C. § 463 (kernel_status=pass)
namespace c1b49f180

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

def rule : CanonicalRule := { modality := "O", actor := "other_necessary_rules_plus_regulations_the_secretary", action := "promulgate", object := "such_other_rules_plus_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("O", "other_necessary_rules_plus_regulations_the_secretary",
      "promulgate", "such_other_rules_plus_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_provisions_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4111
end c1b49f180

-- Original draft: clause:sha256:a42c6cc3d7f12eff41b6defc313de106aa9ea227827fec0c9d1ec921b61ce879
-- 21 U.S.C. § 463 (kernel_status=pass)
namespace cc3c86573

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

def rule : CanonicalRule := { modality := "O", actor := "oral_presentation", action := "be_accorded", object := "all_interested_persons", conditions := ["actor_qualifier_making_under_this_chapter_an_opportunity_for_the_oral_presentation_of_views", "actor_qualifier_of_views_in_applying_the_provisions_of_toward_proposed_rule", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("O", "oral_presentation",
      "be_accorded", "all_interested_persons",
      ["actor_qualifier_making_under_this_chapter_an_opportunity_for_the_oral_presentation_of_views", "actor_qualifier_of_views_in_applying_the_provisions_of_toward_proposed_rule", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4112
end cc3c86573

-- Registration of usc:us:21:463 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec463
