-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001a858d3886750dbc63dfc37551a8e4a858616a7872f587114d160e1195548f
-- 21 U.S.C. § 1904 (kernel_status=pass)
namespace c17696608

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_sanctions_a_significant_foreign_narcotics_trafficker_publicly_766eb68f", "cross_reference_b_alt_h_1_of_plus_foreign_persons_designated", "manner_secretary_of_the_treasury_pursuant", "manner_this_chapter", "object_qualifier_asm_authorized", "recipient_any_plus_all_sanctions", "recipient_subsection_b_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_sanctions_a_significant_foreign_narcotics_trafficker_publicly_766eb68f", "cross_reference_b_alt_h_1_of_plus_foreign_persons_designated", "manner_secretary_of_the_treasury_pursuant", "manner_this_chapter", "object_qualifier_asm_authorized", "recipient_any_plus_all_sanctions", "recipient_subsection_b_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport386
end c17696608

-- Original draft: clause:sha256:962de3142854109f23de41c0b31b1ee7a355374a120475d342e1a312baeb0ad4
-- 21 U.S.C. § 1904 (kernel_status=pass)
namespace ce114d598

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_1_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_in_consultation_with_the_attorney_general_the_director_3b2e1af3", "actor_coordination_plus_the_secretary_of_state_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_secretary_of_the_treasury", "cross_reference_this_chapter", "manner_paragraphs_2_3_plus_4_of_subsection_b_159b289b", "object_qualifier_including_a_making_those_designations_authorized", "recipient_carry_out_this_chapter", "recipient_take_such_actions_asm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "implementation_1_the_secretary",
      "be_necessary", "necessary",
      ["actor_coordination_in_consultation_with_the_attorney_general_the_director_3b2e1af3", "actor_coordination_plus_the_secretary_of_state_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_secretary_of_the_treasury", "cross_reference_this_chapter", "manner_paragraphs_2_3_plus_4_of_subsection_b_159b289b", "object_qualifier_including_a_making_those_designations_authorized", "recipient_carry_out_this_chapter", "recipient_take_such_actions_asm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport388
end ce114d598

-- Original draft: clause:sha256:9c46b3ade7ee5b3003ef90ddf4014e1e89f766a2b3cf7d6fda8842ecaec63192
-- 21 U.S.C. § 1904 (kernel_status=pass)
namespace c239a4a6f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_sanctions_on_any_foreign_person_pursuant_toward_c2d894b3", "recipient_alt_subsection_e_1_a_of_this_section_alt_waived_pursuant", "recipient_toward"], exceptions := [], temporal := ["until_revoked_pursuant"] }

theorem shardTransport387 :
    readRule rule = ("O", "application",
      "remain", "in_effect",
      ["actor_qualifier_of_sanctions_on_any_foreign_person_pursuant_toward_c2d894b3", "recipient_alt_subsection_e_1_a_of_this_section_alt_waived_pursuant", "recipient_toward"], [],
      ["until_revoked_pursuant"]) := rfl

#print axioms shardTransport387
end c239a4a6f

-- Original draft: clause:sha256:c786b202b3c8de86e68db5b331ce66b6464121141ce5e5d9299bb7b039ed893c
-- 21 U.S.C. § 1904 (kernel_status=pass)
namespace c9cd53e87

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "take", object := "all_appropriate_measures", conditions := ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "recipient_fb45a557947d", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_its_authority"] }

theorem shardTransport389 :
    readRule rule = ("O", "agency",
      "take", "all_appropriate_measures",
      ["actor_qualifier_3451586a2312", "actor_quantifier_a9531f640279", "recipient_fb45a557947d", "scope_0e77e68ba547"], [],
      ["within_its_authority"]) := rfl

#print axioms shardTransport389
end c9cd53e87

-- Registration of usc:us:21:1904 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1904
