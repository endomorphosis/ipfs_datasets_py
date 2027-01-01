-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2053c16258247ffd8e23c2a82dda8e365bbdef60333003e44fa64915ef0b47b7
-- 20 U.S.C. § 7710 (kernel_status=pass)
namespace c19f7bc4f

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_state_adjacent_toward_the_state_in", action := "impose", object := "substantial_hardship", conditions := ["actor_qualifier_d33c78d108a1", "adjunct_532a73a3dff5", "adjunct_5c755760f4e6", "adjunct_906c20768b1b", "adjunct_ce1a562f0a1f", "adjunct_fbaf1a2211f3", "condition_0502c3c8d694", "condition_590bc9d5ab40", "locative_01ef69f99f0a", "locative_a8ae9c40c856", "locative_a913913fe43c", "locative_d08e1ed6ac60", "locative_d57945f4de4d", "purpose_6c8a0e4f84b6", "purpose_d3b39ef29778", "recipient_7024351ad60c", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_339f795d4415", "scope_894864681d95"], exceptions := ["exception_2e67a7029548"], temporal := ["within_a_more_reasonable_commuting_distance_of_such_child_s_home_thanm_the_schools_of_the_local_educational_agency_thatm_serves_the_school_attendance_area"] }

theorem shardTransport5621 :
    readRule rule = ("O", "in_a_state_adjacent_toward_the_state_in",
      "impose", "substantial_hardship",
      ["actor_qualifier_d33c78d108a1", "adjunct_532a73a3dff5", "adjunct_5c755760f4e6", "adjunct_906c20768b1b", "adjunct_ce1a562f0a1f", "adjunct_fbaf1a2211f3", "condition_0502c3c8d694", "condition_590bc9d5ab40", "locative_01ef69f99f0a", "locative_a8ae9c40c856", "locative_a913913fe43c", "locative_d08e1ed6ac60", "locative_d57945f4de4d", "purpose_6c8a0e4f84b6", "purpose_d3b39ef29778", "recipient_7024351ad60c", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_339f795d4415", "scope_894864681d95"], ["exception_2e67a7029548"],
      ["within_a_more_reasonable_commuting_distance_of_such_child_s_home_thanm_the_schools_of_the_local_educational_agency_thatm_serves_the_school_attendance_area"]) := rfl

#print axioms shardTransport5621
end c19f7bc4f

-- Original draft: clause:sha256:38ba5d95855dac63caefc02fff1654da41c036027760f1e41f9f6ba5e12d024e
-- 20 U.S.C. § 7710 (kernel_status=pass)
namespace c8b8251da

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "round", object := "any_payments_under_this_subchapter", conditions := ["locative_whole_dollar_amounts_the_secretary", "recipient_nearest_whole_dollar_amount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5618 :
    readRule rule = ("O", "payments",
      "round", "any_payments_under_this_subchapter",
      ["locative_whole_dollar_amounts_the_secretary", "recipient_nearest_whole_dollar_amount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5618
end c8b8251da

-- Original draft: clause:sha256:81bc9ce96a3bec28c3a495a649bfde4be35e4a191cae3c38405cc92c0dfb8b7e
-- 20 U.S.C. § 7710 (kernel_status=pass)
namespace c455fc9ef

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

def rule : CanonicalRule := { modality := "O", actor := "payments_with_respect", action := "be_applied", object := "applied", conditions := ["actor_qualifier_9342542d8247", "actor_qualifier_e10dfa8e01e4", "locative_95af126b58fd", "manner_227647383188", "purpose_3dcfa09c1dfc", "purpose_87c5e12158ce", "recipient_2b8d0509cdab", "recipient_2e8f7dbfb3e4", "recipient_98c9cafc9743", "recipient_a70ed38745b5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "payments_with_respect",
      "be_applied", "applied",
      ["actor_qualifier_9342542d8247", "actor_qualifier_e10dfa8e01e4", "locative_95af126b58fd", "manner_227647383188", "purpose_3dcfa09c1dfc", "purpose_87c5e12158ce", "recipient_2b8d0509cdab", "recipient_2e8f7dbfb3e4", "recipient_98c9cafc9743", "recipient_a70ed38745b5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5623
end c455fc9ef

-- Original draft: clause:sha256:a4285f2b8f41e25f6d44cad674bbf6308f6bd351c699e3620397c75cbc0dbfcd
-- 20 U.S.C. § 7710 (kernel_status=pass)
namespace cd6ce77c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "asm_eligible_under_subparagraph_g_of_any_child", conditions := ["condition_such_child_meets_the_requirements_of_paragraph_2", "object_qualifier_whomarker_wouldm_be_eligible_under_such_subparagraph", "scope_b"], exceptions := ["exception_such_child_does_non_meet_the_requirements_of_57e8e75f"], temporal := [] }

theorem shardTransport5620 :
    readRule rule = ("O", "secretary",
      "treat", "asm_eligible_under_subparagraph_g_of_any_child",
      ["condition_such_child_meets_the_requirements_of_paragraph_2", "object_qualifier_whomarker_wouldm_be_eligible_under_such_subparagraph", "scope_b"], ["exception_such_child_does_non_meet_the_requirements_of_57e8e75f"],
      []) := rfl

#print axioms shardTransport5620
end cd6ce77c0

-- Original draft: clause:sha256:bfdddb53c4700dd10d1db1a2efd68a2e32057ac25d643e09928da7bccf817a66
-- 20 U.S.C. § 7710 (kernel_status=pass)
namespace c382ed6be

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

def rule : CanonicalRule := { modality := "O", actor := "timely_payments_1", action := "pay", object := "local_educational_agency_the_full_amount", conditions := ["condition_935f68319d4f", "condition_ee67be66858a", "locative_3da513cb940a", "locative_e59d5d89c0ad", "object_qualifier_8714a2e62d1e", "purpose_267262f0e71b", "purpose_8d16a3d86789", "purpose_bff460f21375", "purpose_e4a645b3a74f", "recipient_245f82135e8c", "recipient_a62fe283f130", "recipient_aadca9ea9199", "scope_77cabbc309c4", "temporal_8c3c69470afb", "temporal_c36e849d2657"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("O", "timely_payments_1",
      "pay", "local_educational_agency_the_full_amount",
      ["condition_935f68319d4f", "condition_ee67be66858a", "locative_3da513cb940a", "locative_e59d5d89c0ad", "object_qualifier_8714a2e62d1e", "purpose_267262f0e71b", "purpose_8d16a3d86789", "purpose_bff460f21375", "purpose_e4a645b3a74f", "recipient_245f82135e8c", "recipient_a62fe283f130", "recipient_aadca9ea9199", "scope_77cabbc309c4", "temporal_8c3c69470afb", "temporal_c36e849d2657"], [],
      []) := rfl

#print axioms shardTransport5622
end c382ed6be

-- Original draft: clause:sha256:fb02f9fe7ad22c517b8e2ccc7745d5d9932052de070178d411e512805100513d
-- 20 U.S.C. § 7710 (kernel_status=pass)
namespace c94648014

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_1_certain_children_eligible_under_subparagraphs_a_plus_g_ii", action := "treat", object := "asm_eligible_under_subparagraph_a_of_any_child", conditions := ["actor_qualifier_of_section_7703_a_1_a_the_secretary", "adjunct_whichm_the_child_resides_alt", "adjunct_whichm_the_child_s_parent_ism_employed_ism_non", "condition_such_child_meets_the_requirements_of_paragraph_2", "locative_same_state", "locative_whichm_the_child_attends_school", "object_qualifier_whomarker_wouldm_be_eligible_under_such_subparagraph", "scope_c"], exceptions := ["exception_federal_property"], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("O", "special_rules_1_certain_children_eligible_under_subparagraphs_a_plus_g_ii",
      "treat", "asm_eligible_under_subparagraph_a_of_any_child",
      ["actor_qualifier_of_section_7703_a_1_a_the_secretary", "adjunct_whichm_the_child_resides_alt", "adjunct_whichm_the_child_s_parent_ism_employed_ism_non", "condition_such_child_meets_the_requirements_of_paragraph_2", "locative_same_state", "locative_whichm_the_child_attends_school", "object_qualifier_whomarker_wouldm_be_eligible_under_such_subparagraph", "scope_c"], ["exception_federal_property"],
      []) := rfl

#print axioms shardTransport5619
end c94648014

-- Registration of usc:us:20:7710 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7710
