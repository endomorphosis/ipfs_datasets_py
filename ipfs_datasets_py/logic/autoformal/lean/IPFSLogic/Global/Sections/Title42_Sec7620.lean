-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:682709ce56d0185a69199b698b5a0097d362ce3ba5f15502896daf07e02fd092
-- 42 U.S.C. § 7620 (kernel_status=pass)
namespace c7600ea91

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_plus_revision", action := "be_included", object := "in_the_docket", conditions := ["actor_qualifier_3c240a5e9258", "actor_qualifier_51c806b9e066", "object_qualifier_d0a3630555bb", "purpose_54d2a192b2ce", "recipient_797cc4302d13", "recipient_d33979792e57", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport36695 :
    readRule rule = ("O", "promulgation_plus_revision",
      "be_included", "in_the_docket",
      ["actor_qualifier_3c240a5e9258", "actor_qualifier_51c806b9e066", "object_qualifier_d0a3630555bb", "purpose_54d2a192b2ce", "recipient_797cc4302d13", "recipient_d33979792e57", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport36695
end c7600ea91

-- Original draft: clause:sha256:698919d3e0445767046f477f65a50ef7694876ed86143ecae0404b640931276e
-- 42 U.S.C. § 7620 (kernel_status=pass)
namespace cae9337fe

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

def rule : CanonicalRule := { modality := "O", actor := "special_attention", action := "be_given", object := "given", conditions := ["purpose_ab659471d05d", "recipient_669ed21f8c18", "recipient_aa489a7f72c7", "unclassified_prefix_3f3398246381"], exceptions := [], temporal := [] }

theorem shardTransport36693 :
    readRule rule = ("O", "special_attention",
      "be_given", "given",
      ["purpose_ab659471d05d", "recipient_669ed21f8c18", "recipient_aa489a7f72c7", "unclassified_prefix_3f3398246381"], [],
      []) := rfl

#print axioms shardTransport36693
end cae9337fe

-- Original draft: clause:sha256:768e38db4ea704a573b9f5b653fec25f95b6b78c2a5d751c90239a3cf5f1a414
-- 42 U.S.C. § 7620 (kernel_status=pass)
namespace cf3391249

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

def rule : CanonicalRule := { modality := "O", actor := "conferees_the_conference_conducted", action := "provide", object := "participation", conditions := ["cross_reference_this_section", "manner_national_academy_of_sciences_representatives_of_state_plus_f50b667c", "manner_plus_appropriate_federal_agencies_including_the_national_science_2efd0042", "manner_plus_the_national_institute_of_standards_plus_technology", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport36694 :
    readRule rule = ("O", "conferees_the_conference_conducted",
      "provide", "participation",
      ["cross_reference_this_section", "manner_national_academy_of_sciences_representatives_of_state_plus_f50b667c", "manner_plus_appropriate_federal_agencies_including_the_national_science_2efd0042", "manner_plus_the_national_institute_of_standards_plus_technology", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport36694
end cf3391249

-- Registration of usc:us:42:7620 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7620
