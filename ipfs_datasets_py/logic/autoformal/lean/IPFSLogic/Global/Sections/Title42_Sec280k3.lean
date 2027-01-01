-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280k3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080bbda12855574a40c2629ef9282467916bb667f29784d399e8966d045a356b
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace c71027c95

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

def rule : CanonicalRule := { modality := "P", actor := "national_oral_health_surveillance_system_a_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_2dabcee93a7d", "adjunct_3259b8b89012", "locative_b605870f20b7", "purpose_3ccdf22b5b27", "recipient_2d21469262c8", "recipient_a4253c56ba31", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport21690 :
    readRule rule = ("P", "national_oral_health_surveillance_system_a_appropriations_there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_2dabcee93a7d", "adjunct_3259b8b89012", "locative_b605870f20b7", "purpose_3ccdf22b5b27", "recipient_2d21469262c8", "recipient_a4253c56ba31", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport21690
end c71027c95

-- Original draft: clause:sha256:72e68d54199497baa4d7095965b5533261f12d1d7c532b15338db790dfce22dd
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace ca687fc46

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

def rule : CanonicalRule := { modality := "O", actor := "measurements_the_oral_healthcare_measurements_developed_by_the_secretary", action := "be_mandatory", object := "with_respect", conditions := ["purpose_c76ef56bbbe3", "purpose_ff5e43f8ad14", "recipient_e6fee0928804", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport21686 :
    readRule rule = ("O", "measurements_the_oral_healthcare_measurements_developed_by_the_secretary",
      "be_mandatory", "with_respect",
      ["purpose_c76ef56bbbe3", "purpose_ff5e43f8ad14", "recipient_e6fee0928804", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport21686
end ca687fc46

-- Original draft: clause:sha256:84483d6836cbb166da558978303ffb9fdf6bbd56b0d13785bd296394c668b5f1
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace c8f17d3d6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tooth-level surveillance"], verb := "means", body := "a clinical examination where an examiner looks at each dental surface, on each tooth in the mouth and as expanded by the Division of Oral Health of the Centers for Disease Control and Prevention", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport21688 :
    readDefinition rule = (["tooth-level surveillance"], "means", "a clinical examination where an examiner looks at each dental surface, on each tooth in the mouth and as expanded by the Division of Oral Health of the Centers for Disease Control and Prevention", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport21688
end c8f17d3d6

-- Original draft: clause:sha256:98abc550a5795cf21c4e3dabb24ebd6d146c068cf6875e493f0fd3b6616018e2
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace cb310a41f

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "ensure", object := "national_oral_health_surveillance_system_include_the_measurement", conditions := ["object_qualifier_of_early_childhood_caries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21691 :
    readRule rule = ("O", "requirements_the_secretary",
      "ensure", "national_oral_health_surveillance_system_include_the_measurement",
      ["object_qualifier_of_early_childhood_caries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21691
end cb310a41f

-- Original draft: clause:sha256:aeacd1f05ccca81437372f3743c02883d8f7376e07fa6b2f3050bc8fd1659065
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace c0408b101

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

def rule : CanonicalRule := { modality := "O", actor := "medical_expenditures_panel_survey_the_secretary", action := "ensure", object := "medical_expenditures_panel_survey", conditions := ["adjunct_conduct_of_a_look_back_analysis", "manner_agency", "purpose_healthcare_research_plus_quality_includes_the_verification_of_550c6936", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21689 :
    readRule rule = ("O", "medical_expenditures_panel_survey_the_secretary",
      "ensure", "medical_expenditures_panel_survey",
      ["adjunct_conduct_of_a_look_back_analysis", "manner_agency", "purpose_healthcare_research_plus_quality_includes_the_verification_of_550c6936", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21689
end c0408b101

-- Original draft: clause:sha256:f3681fa3ab003a158f74d12556892c24a4331050485b85981c35dc828a7545ce
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace cc494760d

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

def rule : CanonicalRule := { modality := "O", actor := "prams_a", action := "carry", object := "out_activities", conditions := ["locative_553c4caff9cd", "locative_5b2279f76e22", "locative_dd643aac9365", "recipient_5f255d1a89e0", "recipient_663ea1bfffe5", "recipient_8769180b0205", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport21685 :
    readRule rule = ("O", "prams_a",
      "carry", "out_activities",
      ["locative_553c4caff9cd", "locative_5b2279f76e22", "locative_dd643aac9365", "recipient_5f255d1a89e0", "recipient_663ea1bfffe5", "recipient_8769180b0205", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport21685
end cc494760d

-- Original draft: clause:sha256:ff13daca6fdf64d805533542bf7020194a39c6193a7cb83765a32e5e64510dcf
-- 42 U.S.C. § 280k-3 (kernel_status=pass)
namespace c644fd2c7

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

def rule : CanonicalRule := { modality := "O", actor := "such_components", action := "be_updated", object := "updated", conditions := ["manner_3065dadd1ef8"], exceptions := [], temporal := [] }

theorem shardTransport21687 :
    readRule rule = ("O", "such_components",
      "be_updated", "updated",
      ["manner_3065dadd1ef8"], [],
      []) := rfl

#print axioms shardTransport21687
end c644fd2c7

-- Registration of usc:us:42:280k-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280k3
