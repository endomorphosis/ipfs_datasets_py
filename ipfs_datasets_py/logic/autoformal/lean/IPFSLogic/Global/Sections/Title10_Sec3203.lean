-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2389f087fab51a24b08733279a7cba7a1477f73084c0cde35ac9e4a6c6399fc5
-- 10 U.S.C. § 3203 (kernel_status=pass)
namespace cd9ec8434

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "purpose_class_of_purchases_alt_contracts", "scope_2", "scope_determination_for_class_disallowed"], exceptions := [], temporal := [] }

theorem shardTransport7521 :
    readRule rule = ("F", "determination",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "purpose_class_of_purchases_alt_contracts", "scope_2", "scope_determination_for_class_disallowed"], [],
      []) := rfl

#print axioms shardTransport7521
end cd9ec8434

-- Original draft: clause:sha256:600c0a5b784cb55c106635f230304ebf04fce1df89562dfbedbb1351cfb72ab9
-- 10 U.S.C. § 3203 (kernel_status=pass)
namespace c30ef0ec5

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

def rule : CanonicalRule := { modality := "F", actor := "contract_awarded_pursuant_toward_the_competitive_procedures_referred_toward", action := "be_subject", object := "subject", conditions := ["locative_subsections_a_1_plus_b", "manner_by", "object_qualifier_required", "recipient_justification_plus_approval", "scope_c", "scope_inapplicability_of_justification_plus_approval_requirements"], exceptions := [], temporal := [] }

theorem shardTransport7523 :
    readRule rule = ("F", "contract_awarded_pursuant_toward_the_competitive_procedures_referred_toward",
      "be_subject", "subject",
      ["locative_subsections_a_1_plus_b", "manner_by", "object_qualifier_required", "recipient_justification_plus_approval", "scope_c", "scope_inapplicability_of_justification_plus_approval_requirements"], [],
      []) := rfl

#print axioms shardTransport7523
end c30ef0ec5

-- Original draft: clause:sha256:9076069f233018911e75197f236dc08c93a0a8d4d741ad9ec6f17ae6c3920d9c
-- 10 U.S.C. § 3203 (kernel_status=pass)
namespace cc7aac2b8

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "procurement_of_property_alt_services_covered", conditions := ["actor_qualifier_f7b90f3b024a", "locative_d472e1b7f6e4", "manner_d051386a0ba6", "scope_6fed25c02254", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := ["exception_5c2b2c756127"], temporal := [] }

theorem shardTransport7522 :
    readRule rule = ("P", "head",
      "provide", "procurement_of_property_alt_services_covered",
      ["actor_qualifier_f7b90f3b024a", "locative_d472e1b7f6e4", "manner_d051386a0ba6", "scope_6fed25c02254", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], ["exception_5c2b2c756127"],
      []) := rfl

#print axioms shardTransport7522
end cc7aac2b8

-- Original draft: clause:sha256:994709da3a572e6acaa3a4aedbc31adb58024fca91a52111bfc05f6179de90d4
-- 10 U.S.C. § 3203 (kernel_status=pass)
namespace c0d93fd58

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "procurement_of_property_alt_services_covered", conditions := ["actor_qualifier_f7b90f3b024a", "basis_608a078c80d9", "condition_a10b38969198", "condition_c627581cc92d", "locative_19211e882840", "locative_63be856a06e4", "locative_6dea0075238d", "locative_73ad59f4f964", "locative_89ef62f08484", "locative_d6dc2c3fa83a", "manner_74883016befd", "manner_b98f033f9b6b", "manner_d40a963757dd", "manner_f6c094c1bced", "purpose_2b3ec73b50ed", "purpose_3ec60e3692b5", "purpose_4992991077a8", "purpose_8b4c3eebfa21", "purpose_a8174f42de25", "purpose_adf64a35ffe7", "purpose_dfd7f3c8fc2b", "purpose_f9a6065ca43e", "recipient_153c125cc900", "recipient_8f5c3da93ed9", "recipient_c880c2562061", "scope_018d88ad7dc3", "scope_9f648622fb01", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport7520 :
    readRule rule = ("P", "head",
      "provide", "procurement_of_property_alt_services_covered",
      ["actor_qualifier_f7b90f3b024a", "basis_608a078c80d9", "condition_a10b38969198", "condition_c627581cc92d", "locative_19211e882840", "locative_63be856a06e4", "locative_6dea0075238d", "locative_73ad59f4f964", "locative_89ef62f08484", "locative_d6dc2c3fa83a", "manner_74883016befd", "manner_b98f033f9b6b", "manner_d40a963757dd", "manner_f6c094c1bced", "purpose_2b3ec73b50ed", "purpose_3ec60e3692b5", "purpose_4992991077a8", "purpose_8b4c3eebfa21", "purpose_a8174f42de25", "purpose_adf64a35ffe7", "purpose_dfd7f3c8fc2b", "purpose_f9a6065ca43e", "recipient_153c125cc900", "recipient_8f5c3da93ed9", "recipient_c880c2562061", "scope_018d88ad7dc3", "scope_9f648622fb01", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport7520
end c0d93fd58

-- Registration of usc:us:10:3203 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3203
