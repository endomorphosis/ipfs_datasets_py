-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a656e968f5ca79aece0e79026b2eac61f8d2311c5fa3e58329d68613959c82d
-- 20 U.S.C. § 2005 (kernel_status=pass)
namespace c67d8c076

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "make", object := "reasonable_continuing_efforts", conditions := ["actor_qualifier_de742e4bf6ac", "actor_qualifier_ecc81b2bcad9", "actor_quantifier_a9531f640279", "recipient_34bf3074b597", "recipient_a7774b23cdd9"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("O", "institution",
      "make", "reasonable_continuing_efforts",
      ["actor_qualifier_de742e4bf6ac", "actor_qualifier_ecc81b2bcad9", "actor_quantifier_a9531f640279", "recipient_34bf3074b597", "recipient_a7774b23cdd9"], [],
      []) := rfl

#print axioms shardTransport3531
end c67d8c076

-- Original draft: clause:sha256:7f16ee0efe75e8ce864b42c85893055a87db246acfab25970fc9d7cde66c6851
-- 20 U.S.C. § 2005 (kernel_status=pass)
namespace c172fc599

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "havem", object := "indicated_a_serious_intent", conditions := ["actor_qualifier_f69316c1b9d4", "cross_reference_4fdfe3ad1158", "recipient_2c5018d3d176", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("O", "encouragement",
      "havem", "indicated_a_serious_intent",
      ["actor_qualifier_f69316c1b9d4", "cross_reference_4fdfe3ad1158", "recipient_2c5018d3d176", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3530
end c172fc599

-- Original draft: clause:sha256:b9c53158e8bc358741ad637b9a8335f40e3da5d46c4fe24af2e8ba5ed999da64
-- 20 U.S.C. § 2005 (kernel_status=pass)
namespace ce634b1b1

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

def rule : CanonicalRule := { modality := "P", actor := "recipient_s_choice", action := "attend", object := "any_institution", conditions := ["actor_qualifier_of_institution_a_student_awarded_a_scholarship", "cross_reference_this_chapter", "locative_public_service_asm_determined_pursuant", "manner_foundation", "object_qualifier_of_higher_education_offering_courses_of_study_training_0852160b", "purpose_career", "recipient_criteria_established", "recipient_prepare_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3529 :
    readRule rule = ("P", "recipient_s_choice",
      "attend", "any_institution",
      ["actor_qualifier_of_institution_a_student_awarded_a_scholarship", "cross_reference_this_chapter", "locative_public_service_asm_determined_pursuant", "manner_foundation", "object_qualifier_of_higher_education_offering_courses_of_study_training_0852160b", "purpose_career", "recipient_criteria_established", "recipient_prepare_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3529
end ce634b1b1

-- Registration of usc:us:20:2005 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2005
