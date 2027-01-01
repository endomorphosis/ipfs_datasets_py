-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5be922df25e46ef640ba0138f976a2f3b8d2e154964cacc1ab6c0f697d30de16
-- 20 U.S.C. § 4355 (kernel_status=pass)
namespace c2c1c55a0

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_secretary", action := "conduct", object := "monitoring_plus_evaluation_activities", conditions := ["object_qualifier_of_the_education_programs_plus_activities_plus_the_a7df0c71", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("O", "activities_the_secretary",
      "conduct", "monitoring_plus_evaluation_activities",
      ["object_qualifier_of_the_education_programs_plus_activities_plus_the_a7df0c71", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4099
end c2c1c55a0

-- Original draft: clause:sha256:7924ddd93102539791ac256870f858efa9276999fe4294a5038b58ec12ddf572
-- 20 U.S.C. § 4355 (kernel_status=pass)
namespace c3211cf3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_employ_such_consultants_asm", action := "be_necessary", object := "pursuant", conditions := ["recipient_toward", "unclassified_prefix_in_carrying_out_the_responsibilities_described_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("P", "secretary_ism_authorized_toward_employ_such_consultants_asm",
      "be_necessary", "pursuant",
      ["recipient_toward", "unclassified_prefix_in_carrying_out_the_responsibilities_described_in_this_section"], [],
      []) := rfl

#print axioms shardTransport4101
end c3211cf3f

-- Original draft: clause:sha256:a2d12e1ccc16929711863792f37a176c861943b64599d4fc0e4694fff5167ff1
-- 20 U.S.C. § 4355 (kernel_status=pass)
namespace c8a444f67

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_3259b8b89012", "cross_reference_03870c04d399", "purpose_4a2ba0bbb926", "recipient_b27623b7fafc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_3259b8b89012", "cross_reference_03870c04d399", "purpose_4a2ba0bbb926", "recipient_b27623b7fafc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4102
end c8a444f67

-- Original draft: clause:sha256:cef3debe0cd9030df6491f20f756717e4ac191fb66c284f03f36560ba361efc1
-- 20 U.S.C. § 4355 (kernel_status=pass)
namespace c86abb37c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "studies_related", conditions := ["discourse_also", "recipient_individuals_whomarker_arem_deaf_alt_hard_of_hearing", "recipient_provision_of_preschool_elementary_secondary_plus_postsecondary_education_plus_other_related_services"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("P", "secretary",
      "conduct", "studies_related",
      ["discourse_also", "recipient_individuals_whomarker_arem_deaf_alt_hard_of_hearing", "recipient_provision_of_preschool_elementary_secondary_plus_postsecondary_education_plus_other_related_services"], [],
      []) := rfl

#print axioms shardTransport4100
end c86abb37c

-- Registration of usc:us:20:4355 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4355
