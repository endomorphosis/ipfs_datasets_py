-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17300a34d298a839ad15c556fd95181fe899827be3bbf93636d2243bce96bc37
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace c6573af07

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_promulgated_under_pursuant_toward_this_subsection", action := "require", object := "affected_states", conditions := ["recipient_ae31b167bd09", "recipient_c6011e75e9ea", "recipient_caa2bba993e2", "recipient_e099795c33de", "scope_0e77e68ba547", "temporal_9e1c1e286631"], exceptions := [], temporal := [] }

theorem shardTransport35806 :
    readRule rule = ("O", "any_regulations_promulgated_under_pursuant_toward_this_subsection",
      "require", "affected_states",
      ["recipient_ae31b167bd09", "recipient_c6011e75e9ea", "recipient_caa2bba993e2", "recipient_e099795c33de", "scope_0e77e68ba547", "temporal_9e1c1e286631"], [],
      []) := rfl

#print axioms shardTransport35806
end c6573af07

-- Original draft: clause:sha256:2730c110f219324feb41673bea3b53000df5e81a77866735293d67dd4a42c7fe
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace c9ca11234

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "transport_region", conditions := ["actor_qualifier_abc66c6f574b", "actor_qualifier_f90b2fec71d6", "adjunct_9a1ba19b114d", "adjunct_e4d5d84d63da", "locative_80a8c88dc363", "locative_fc2f96476ca1", "manner_96af37a13e68", "purpose_0863f54ba0b5", "recipient_1e708e364cfe", "recipient_1e796e32e1f2", "recipient_74608d09f9d7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport35804 :
    readRule rule = ("P", "establishment",
      "establish", "transport_region",
      ["actor_qualifier_abc66c6f574b", "actor_qualifier_f90b2fec71d6", "adjunct_9a1ba19b114d", "adjunct_e4d5d84d63da", "locative_80a8c88dc363", "locative_fc2f96476ca1", "manner_96af37a13e68", "purpose_0863f54ba0b5", "recipient_1e708e364cfe", "recipient_1e796e32e1f2", "recipient_74608d09f9d7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport35804
end c9ca11234

-- Original draft: clause:sha256:2a5dbfa5b9bbfdaef34ba991cc6c052322b8b489f36e84f5b310cb1ff2649a0e
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace cf7745e0e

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

def rule : CanonicalRule := { modality := "O", actor := "impacts", action := "conduct", object := "assessment_of_the_progress_plus_improvements", conditions := ["actor_qualifier_615cd4e359a5", "adjunct_eb610d82c1f5", "locative_8cdfeb02bd4b", "locative_c36716c933c2", "recipient_d9dca338d779", "scope_8cca9bdc8360"], exceptions := ["exception_cd0deeba9488"], temporal := [] }

theorem shardTransport35802 :
    readRule rule = ("O", "impacts",
      "conduct", "assessment_of_the_progress_plus_improvements",
      ["actor_qualifier_615cd4e359a5", "adjunct_eb610d82c1f5", "locative_8cdfeb02bd4b", "locative_c36716c933c2", "recipient_d9dca338d779", "scope_8cca9bdc8360"], ["exception_cd0deeba9488"],
      []) := rfl

#print axioms shardTransport35802
end cf7745e0e

-- Original draft: clause:sha256:48918bdc55ec055a712eec2ffd81e1cd5781132c90d8fea33711c8ca39878d3a
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace c6715173a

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

def rule : CanonicalRule := { modality := "O", actor := "studies_1_the_administrator", action := "conduct", object := "research", conditions := ["adjunct_a354eff394e9", "locative_6dd371f37b8b", "locative_890367307975", "recipient_af10a304e89b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport35798 :
    readRule rule = ("O", "studies_1_the_administrator",
      "conduct", "research",
      ["adjunct_a354eff394e9", "locative_6dd371f37b8b", "locative_890367307975", "recipient_af10a304e89b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport35798
end c6715173a

-- Original draft: clause:sha256:4945df0561f638bc49b24273c84a99172711570b146610634d2c3c0c2a23573f
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace cbdbec88b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "produce", object := "interim_findings", conditions := ["adjunct_this_study"], exceptions := [], temporal := ["after_november_15_1990", "within_3_years"] }

theorem shardTransport35801 :
    readRule rule = ("O", "administrator",
      "produce", "interim_findings",
      ["adjunct_this_study"], [],
      ["after_november_15_1990", "within_3_years"]) := rfl

#print axioms shardTransport35801
end cbdbec88b

-- Original draft: clause:sha256:494a8243c9bd4d250ec31f9ebbf5970c87ffaa28f172b98905ee1905db71110f
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace c008c72ab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "written_report", conditions := ["adjunct_dadb0ef514a3", "recipient_ac94c66d8612"], exceptions := [], temporal := [] }

theorem shardTransport35803 :
    readRule rule = ("O", "administrator",
      "prepare", "written_report",
      ["adjunct_dadb0ef514a3", "recipient_ac94c66d8612"], [],
      []) := rfl

#print axioms shardTransport35803
end c008c72ab

-- Original draft: clause:sha256:7efaadd5b02c37b8b2cd7060fd34cfc05e318751404c405a9c6d32186f03dd91
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace cc600d700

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_findings_available", action := "conduct", object := "assessment_plus_evaluation", conditions := ["actor_coordination_196445d3955f", "adjunct_0316b637b10d", "locative_4f132d42373e", "object_qualifier_bd61a93970b0", "purpose_45ec3ebb9e53", "recipient_f99bcb449930", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35800 :
    readRule rule = ("O", "based_on_the_findings_available",
      "conduct", "assessment_plus_evaluation",
      ["actor_coordination_196445d3955f", "adjunct_0316b637b10d", "locative_4f132d42373e", "object_qualifier_bd61a93970b0", "purpose_45ec3ebb9e53", "recipient_f99bcb449930", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35800
end cc600d700

-- Original draft: clause:sha256:978659d301610c482be4989aeea28733326659772d4a287975b4071c8f6b9cc2
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace cdbc2fa50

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_members_all_representatives", action := "be_ex", object := "officio_members", conditions := ["actor_qualifier_of_the_federal_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35805 :
    readRule rule = ("O", "ex_officio_members_all_representatives",
      "be_ex", "officio_members",
      ["actor_qualifier_of_the_federal_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35805
end cdbc2fa50

-- Original draft: clause:sha256:ab874312b5fccbd7d7edfcf3d7fab6248669aa654af39291def61b28a16d1d15
-- 42 U.S.C. § 7492 (kernel_status=pass)
namespace c7acb50a7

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

def rule : ConstitutiveRule := { preamble := "The research", verb := "shall include", complement := "— (A) expansion of current visibility related monitoring in class I areas; (B) assessment of current sources of visibility impairing pollution and clean air corridors; (C) adaptation of regional air quality models for the assessment of visibility; (D) studies of atmospheric chemistry and physics of visibility", scope := [], crossRefs := [] }

theorem shardTransport35799 :
    readConstitutive rule = ("The research", "shall include", "— (A) expansion of current visibility related monitoring in class I areas; (B) assessment of current sources of visibility impairing pollution and clean air corridors; (C) adaptation of regional air quality models for the assessment of visibility; (D) studies of atmospheric chemistry and physics of visibility", [], []) := rfl

#print axioms shardTransport35799
end c7acb50a7

-- Registration of usc:us:42:7492 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7492
