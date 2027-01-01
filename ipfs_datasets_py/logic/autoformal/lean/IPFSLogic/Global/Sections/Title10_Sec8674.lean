-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:170d5d91d5ca97e77bb2312d4ffdb1d3378720a63392494d9e880385fcc82ec3
-- 10 U.S.C. § 8674 (kernel_status=pass)
namespace c5a5f3d8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "boards_of_naval_officers", conditions := ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register", "condition_any", "condition_any_should_be_stricken", "purpose_purpose_of_making_a_recommendation", "recipient_examine_naval_vessels_including_unfinished_vessels", "recipient_secretary_asm", "recipient_whichm_vessels", "scope_1", "scope_a", "scope_boards_of_officers_toward_examine_naval_vessels"], exceptions := [], temporal := [] }

theorem shardTransport12327 :
    readRule rule = ("O", "secretary",
      "designate", "boards_of_naval_officers",
      ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register", "condition_any", "condition_any_should_be_stricken", "purpose_purpose_of_making_a_recommendation", "recipient_examine_naval_vessels_including_unfinished_vessels", "recipient_secretary_asm", "recipient_whichm_vessels", "scope_1", "scope_a", "scope_boards_of_officers_toward_examine_naval_vessels"], [],
      []) := rfl

#print axioms shardTransport12327
end c5a5f3d8d

-- Original draft: clause:sha256:31d6ae778c539356986e3f6cc0942f0ee5bf1c58a4b5a4388c1c332bcf24136b
-- 10 U.S.C. § 8674 (kernel_status=pass)
namespace cb0cf586b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to a vessel undergoing necessary trials before acceptance into the fleet", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12329 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to a vessel undergoing necessary trials before acceptance into the fleet", ["(B)"], []) := rfl

#print axioms shardTransport12329
end cb0cf586b

-- Original draft: clause:sha256:483bb41ad7aa8d273cad80ea45962e9522b81856386fd74d286c36f288474756
-- 10 U.S.C. § 8674 (kernel_status=pass)
namespace cfc8d1cbe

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

def rule : CanonicalRule := { modality := "O", actor := "any_naval_vessel_examined", action := "be_examined", object := "with_minimal_notice_provided", conditions := ["adjunct_alt", "cross_reference_this_section", "recipient_crew_of_the_vessel", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_january_1_2020"] }

theorem shardTransport12328 :
    readRule rule = ("O", "any_naval_vessel_examined",
      "be_examined", "with_minimal_notice_provided",
      ["adjunct_alt", "cross_reference_this_section", "recipient_crew_of_the_vessel", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_january_1_2020"]) := rfl

#print axioms shardTransport12328
end cfc8d1cbe

-- Original draft: clause:sha256:79e84ec479426dc308963d5ca85041df3415d2cfc3c2c9b7edcd88308204e7a9
-- 10 U.S.C. § 8674 (kernel_status=pass)
namespace ca1c0e6ce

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_a_a_classified_form_plus_b_an_unclassified_form", conditions := ["actor_quantifier_a9531f640279", "adjunct_d19ee2f89628", "cross_reference_f3f8b6b0bd61", "object_qualifier_cc378e0b8160", "recipient_9df013ce8f19", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12332 :
    readRule rule = ("O", "report",
      "be_submitted", "in_a_a_classified_form_plus_b_an_unclassified_form",
      ["actor_quantifier_a9531f640279", "adjunct_d19ee2f89628", "cross_reference_f3f8b6b0bd61", "object_qualifier_cc378e0b8160", "recipient_9df013ce8f19", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12332
end ca1c0e6ce

-- Original draft: clause:sha256:b6fac16ff1b91c33a74fab37fa4b6b4e472dcfcb4de532d5c08077724461d75d
-- 10 U.S.C. § 8674 (kernel_status=pass)
namespace cc24a02e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "strike", object := "name_of", conditions := ["adjunct_naval_vessel_register", "condition_cond_the_secretary_concurs_with_a_recommendation_by_a7674dba", "object_qualifier_thatm_vessel", "scope_action_by_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12331 :
    readRule rule = ("O", "secretary",
      "strike", "name_of",
      ["adjunct_naval_vessel_register", "condition_cond_the_secretary_concurs_with_a_recommendation_by_a7674dba", "object_qualifier_thatm_vessel", "scope_action_by_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12331
end cc24a02e4

-- Original draft: clause:sha256:bfa0a80ed654cbba27e327cbfcaf7880b56530f0f39b4ecf0f5115fafb23ee41
-- 10 U.S.C. § 8674 (kernel_status=pass)
namespace c5f38d3dd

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

def rule : CanonicalRule := { modality := "O", actor := "board_designated", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_06835018c37a", "condition_9b11c0cf0aad", "condition_d6a7cd2a7371", "cross_reference_d0e888cfe34e", "locative_004b98fccb94", "recipient_5ef676916782", "scope_1ef89f184c59", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12330 :
    readRule rule = ("O", "board_designated",
      "submit", "toward_the_secretary",
      ["adjunct_06835018c37a", "condition_9b11c0cf0aad", "condition_d6a7cd2a7371", "cross_reference_d0e888cfe34e", "locative_004b98fccb94", "recipient_5ef676916782", "scope_1ef89f184c59", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12330
end c5f38d3dd

-- Registration of usc:us:10:8674 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8674
