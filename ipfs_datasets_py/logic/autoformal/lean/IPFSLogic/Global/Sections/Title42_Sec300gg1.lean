-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92f62e59df69dfea6125e6ee1ad82922df526166c68563ade3b7371e1508be33
-- 42 U.S.C. § 300gg-1 (kernel_status=pass)
namespace cba8b517c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_respect", "recipient_enrollment_periods_under_paragraphs_1_plus_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25744 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["adjunct_respect", "recipient_enrollment_periods_under_paragraphs_1_plus_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25744
end cba8b517c

-- Original draft: clause:sha256:9980e9ed7766cdc71a2f89d2b81154196caad17d0c1f431f13d316339f58ed29
-- 42 U.S.C. § 300gg-1 (kernel_status=pass)
namespace c89b29819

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "deny", object := "health_insurance_coverage", conditions := ["actor_qualifier_36b0944713d1", "adjunct_a854b7e2d1ad", "adjunct_c38e5660d3cb", "condition_96730ef72cbf", "condition_d0a3630555bb", "locative_185721be5331", "locative_b39df0870288", "recipient_5809fca4ea57", "recipient_6d7e4cb84b44", "recipient_87ddd1749c31", "recipient_93e850706479", "recipient_ca47a82ba13b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport25745 :
    readRule rule = ("P", "application",
      "deny", "health_insurance_coverage",
      ["actor_qualifier_36b0944713d1", "adjunct_a854b7e2d1ad", "adjunct_c38e5660d3cb", "condition_96730ef72cbf", "condition_d0a3630555bb", "locative_185721be5331", "locative_b39df0870288", "recipient_5809fca4ea57", "recipient_6d7e4cb84b44", "recipient_87ddd1749c31", "recipient_93e850706479", "recipient_ca47a82ba13b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport25745
end c89b29819

-- Original draft: clause:sha256:a359c2632909f309412a08e5662ac762644ea15be3faf38c91a009a12fddf65a
-- 42 U.S.C. § 300gg-1 (kernel_status=pass)
namespace c908a429b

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

def rule : CanonicalRule := { modality := "O", actor := "guaranteed_issuance", action := "accept", object := "employer_plus_individual", conditions := ["actor_qualifier_7d52fa3065e5", "adjunct_2bff5c1f85b5", "condition_99c7b89a2696", "locative_7a182fbd8d58", "locative_87be847e8a2b", "locative_af975c2c743a", "object_quantifier_66a424a9a958", "purpose_672a0f9ff55a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport25742 :
    readRule rule = ("O", "guaranteed_issuance",
      "accept", "employer_plus_individual",
      ["actor_qualifier_7d52fa3065e5", "adjunct_2bff5c1f85b5", "condition_99c7b89a2696", "locative_7a182fbd8d58", "locative_87be847e8a2b", "locative_af975c2c743a", "object_quantifier_66a424a9a958", "purpose_672a0f9ff55a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport25742
end c908a429b

-- Original draft: clause:sha256:d4fda98e0641992197158adb2c85d4566c4f142d359a9d26659a57de640a76b1
-- 42 U.S.C. § 300gg-1 (kernel_status=pass)
namespace ccd2b47eb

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment_1_restriction_a_health_insurance_issuer", action := "restrict", object := "enrollment", conditions := ["actor_qualifier_described_in_subsection_a", "locative_coverage_described", "locative_such_subsection", "recipient_open_alt_special_enrollment_periods", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25743 :
    readRule rule = ("P", "enrollment_1_restriction_a_health_insurance_issuer",
      "restrict", "enrollment",
      ["actor_qualifier_described_in_subsection_a", "locative_coverage_described", "locative_such_subsection", "recipient_open_alt_special_enrollment_periods", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25743
end ccd2b47eb

-- Original draft: clause:sha256:fbf19587408fe70e930de39170225caafeccbe6acafd7672e94e679fcd13b386
-- 42 U.S.C. § 300gg-1 (kernel_status=pass)
namespace cfb1394c1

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_state_authority", action := "provide", object := "application", conditions := ["adjunct_service_area_specific_basis", "object_qualifier_of_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25746 :
    readRule rule = ("P", "applicable_state_authority",
      "provide", "application",
      ["adjunct_service_area_specific_basis", "object_qualifier_of_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25746
end cfb1394c1

-- Registration of usc:us:42:300gg-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg1
