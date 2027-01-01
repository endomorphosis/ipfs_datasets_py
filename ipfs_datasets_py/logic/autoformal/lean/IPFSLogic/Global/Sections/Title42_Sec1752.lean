-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3739c2c954a98077b1b30b3b36a303f65986522959a359077a4a53283a33d741
-- 42 U.S.C. § 1752 (kernel_status=pass)
namespace cded72b4e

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_0364c44ea0f2", "recipient_8081add802fe", "recipient_fb45a557947d", "scope_376284c3f852"], exceptions := ["exception_c5bd5dec9e42"], temporal := [] }

theorem shardTransport14664 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_0364c44ea0f2", "recipient_8081add802fe", "recipient_fb45a557947d", "scope_376284c3f852"], ["exception_c5bd5dec9e42"],
      []) := rfl

#print axioms shardTransport14664
end cded72b4e

-- Original draft: clause:sha256:8a972bd211a4c990a6383be74cc2dbad1150899705bbba32e263a6170205b01b
-- 42 U.S.C. § 1752 (kernel_status=pass)
namespace c5b444daf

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_toward_carry_out_the_provisions", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_chapter_plus_the_child_nutrition_act_of_1966", "purpose_purposes_of_the_act", "purpose_whichm_appropriated"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["until_expended"] }

theorem shardTransport14665 :
    readRule rule = ("O", "any_funds_appropriated_toward_carry_out_the_provisions",
      "remain", "available",
      ["actor_qualifier_of_this_chapter_plus_the_child_nutrition_act_of_1966", "purpose_purposes_of_the_act", "purpose_whichm_appropriated"], ["exception_despite_any_other_provision_of_law"],
      ["until_expended"]) := rfl

#print axioms shardTransport14665
end c5b444daf

-- Registration of usc:us:42:1752 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1752
