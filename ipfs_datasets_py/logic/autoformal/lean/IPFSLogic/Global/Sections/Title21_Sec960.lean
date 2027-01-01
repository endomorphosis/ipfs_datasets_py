-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113d1728f512c9138146900c30c301870f10dc93f0c5013ce329dad529d518be
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c54966a4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "in_accordance_with", conditions := ["condition_in_the_case_of_a_violation_of_subsection_d4d9521b", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "in_accordance_with",
      ["condition_in_the_case_of_a_violation_of_subsection_d4d9521b", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4872
end c54966a4c

-- Original draft: clause:sha256:36a80352e816c2fa85d6d0adc79b42ea5bd16f4a7002fbfc495e1547c9a4a4f1
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c3a6c4a58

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

def rule : CanonicalRule := { modality := "F", actor := "person_sentenced", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_paragraph", "purpose_parole"], exceptions := [], temporal := ["during_the_term_of_imprisonment_imposed_therein"] }

theorem shardTransport4865 :
    readRule rule = ("F", "person_sentenced",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_paragraph", "purpose_parole"], [],
      ["during_the_term_of_imprisonment_imposed_therein"]) := rfl

#print axioms shardTransport4865
end c3a6c4a58

-- Original draft: clause:sha256:6032574ff3d7fea4e93d1ca901d2cf94d9915c31624b187bc69136e994bf938f
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c63117cb6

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "in_accordance_with", conditions := ["condition_in_the_case_of_a_violation_of_subsection_03300c03", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "in_accordance_with",
      ["condition_in_the_case_of_a_violation_of_subsection_03300c03", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4870
end c63117cb6

-- Original draft: clause:sha256:604a35079fd177cc77f58aab0d0bca7a475a7d2e3ea52fddc2909361c23ab6d1
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c5a323f45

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_sentenced", object := "in_accordance_with", conditions := ["condition_in_the_case_of_a_violation_of_subsection_c51e0f70", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "such_person",
      "be_sentenced", "in_accordance_with",
      ["condition_in_the_case_of_a_violation_of_subsection_c51e0f70", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4871
end c5a323f45

-- Original draft: clause:sha256:6086895d7e0ccb80ccfff73ff3eeb5db00bbae184c35230404f46c916e2b39b4
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace caeaefc97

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "place", object := "on_probation_alt_suspend_the_sentence", conditions := ["object_qualifier_of_any_person_sentenced_under_this_paragraph"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("F", "court",
      "place", "on_probation_alt_suspend_the_sentence",
      ["object_qualifier_of_any_person_sentenced_under_this_paragraph"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4864
end caeaefc97

-- Original draft: clause:sha256:a4f8e639cfcfa00fb9e5d5d98e31a08fcf0b5acde6ac3339053fd8a54c264503
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace cfc152511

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "place", object := "on_probation_alt_suspend_the_sentence", conditions := ["object_qualifier_of_any_person_sentenced_under_this_paragraph"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("F", "court",
      "place", "on_probation_alt_suspend_the_sentence",
      ["object_qualifier_of_any_person_sentenced_under_this_paragraph"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4866
end cfc152511

-- Original draft: clause:sha256:ad656cad67d8c71d338dfbc36ffb249d428b5a7e1c61574465dae596ac14eec0
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c695a0787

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

def rule : CanonicalRule := { modality := "F", actor := "person_sentenced", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_paragraph", "purpose_parole"], exceptions := [], temporal := ["during_the_term_of_imprisonment_imposed_therein"] }

theorem shardTransport4867 :
    readRule rule = ("F", "person_sentenced",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_paragraph", "purpose_parole"], [],
      ["during_the_term_of_imprisonment_imposed_therein"]) := rfl

#print axioms shardTransport4867
end c695a0787

-- Original draft: clause:sha256:bb11bea485805108b60e49f65d1c33fee65a9121ceb8877d34e63df5cb4d7b7a
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c546240bc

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

def rule : CanonicalRule := { modality := "O", actor := "contrary_toward_section_825_952_953_alt_957", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_of_this_title_knowingly_alt_intentionally_imports_alt_e6df8cb5", "adjunct_board_a_vessel_aircraft_alt_vehicle_a_controlled_substance_alt_3_contrary", "adjunct_intent", "locative_subsection_b", "recipient_distribute_alt_distributes_a_controlled_substance", "recipient_knowingly_alt_intentionally_brings_alt_possesses", "recipient_manufactures_possesses", "scope_1", "scope_a", "scope_unlawful_acts_any_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("O", "contrary_toward_section_825_952_953_alt_957",
      "be_punished", "asm_provided",
      ["actor_qualifier_of_this_title_knowingly_alt_intentionally_imports_alt_e6df8cb5", "adjunct_board_a_vessel_aircraft_alt_vehicle_a_controlled_substance_alt_3_contrary", "adjunct_intent", "locative_subsection_b", "recipient_distribute_alt_distributes_a_controlled_substance", "recipient_knowingly_alt_intentionally_brings_alt_possesses", "recipient_manufactures_possesses", "scope_1", "scope_a", "scope_unlawful_acts_any_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport4863
end c546240bc

-- Original draft: clause:sha256:c4207bb12d039dbfabfbca14d1ccd139e6530857e54789786d198000a5564677
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace cda01ddfe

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

def rule : CanonicalRule := { modality := "O", actor := "person_committing_such_violation", action := "be_sentenced", object := "in_accordance_with", conditions := ["adjunct_0b84f473fa9c", "condition_afe33de32cec", "condition_d9db72b77448", "condition_db546f5ef24d", "recipient_74bcb1ba8fa0", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport4869 :
    readRule rule = ("O", "person_committing_such_violation",
      "be_sentenced", "in_accordance_with",
      ["adjunct_0b84f473fa9c", "condition_afe33de32cec", "condition_d9db72b77448", "condition_db546f5ef24d", "recipient_74bcb1ba8fa0", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport4869
end cda01ddfe

-- Original draft: clause:sha256:e7c3e85030885ab5fc9e9cfa3db7f734cfbfd51bc3958e735653c1212525e889
-- 21 U.S.C. § 960 (kernel_status=pass)
namespace c25e0cfec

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "place", object := "on_probation_alt_suspend_the_sentence", conditions := ["condition_death_alt_serious_bodily_injury_results", "object_qualifier_of_any_person_sentenced_under_the_provisions", "object_qualifier_of_this_paragraph", "object_qualifier_whichm_provide", "purpose_mandatory_term_of_imprisonment"], exceptions := ["exception_despite_the_prior_sentence_plus_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4868 :
    readRule rule = ("F", "court",
      "place", "on_probation_alt_suspend_the_sentence",
      ["condition_death_alt_serious_bodily_injury_results", "object_qualifier_of_any_person_sentenced_under_the_provisions", "object_qualifier_of_this_paragraph", "object_qualifier_whichm_provide", "purpose_mandatory_term_of_imprisonment"], ["exception_despite_the_prior_sentence_plus_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4868
end c25e0cfec

-- Registration of usc:us:21:960 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec960
