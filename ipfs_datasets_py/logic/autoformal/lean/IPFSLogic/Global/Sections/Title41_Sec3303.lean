-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:697d483cdc0404e99246ad9ea83ac9244e4145f9e1387b4aa629418ee6d6c17d
-- 41 U.S.C. § 3303 (kernel_status=pass)
namespace cf8b01efd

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "provide", object := "procurement_of_property_alt_services_covered", conditions := ["locative_d472e1b7f6e4", "manner_ca6b7cc7cae8", "scope_6fed25c02254", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := ["exception_5c2b2c756127"], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("P", "executive_agency",
      "provide", "procurement_of_property_alt_services_covered",
      ["locative_d472e1b7f6e4", "manner_ca6b7cc7cae8", "scope_6fed25c02254", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], ["exception_5c2b2c756127"],
      []) := rfl

#print axioms shardTransport347
end cf8b01efd

-- Original draft: clause:sha256:9c50f741e1bcba834a113d513a1d8e73c68b26baa10d9afb1cab09269f81cc25
-- 41 U.S.C. § 3303 (kernel_status=pass)
namespace c4aadfef4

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

def rule : ConstitutiveRule := { preamble := "A contract awarded pursuant to the competitive procedures referred to in subsections (a) and (b)", verb := "is not subject to", complement := "the justification and approval required by", scope := ["(c)", "Nonapplication of Justification and Approval Requirements .—"], crossRefs := [] }

theorem shardTransport348 :
    readConstitutive rule = ("A contract awarded pursuant to the competitive procedures referred to in subsections (a) and (b)", "is not subject to", "the justification and approval required by", ["(c)", "Nonapplication of Justification and Approval Requirements .—"], []) := rfl

#print axioms shardTransport348
end c4aadfef4

-- Original draft: clause:sha256:9e89a9c4ae4b2f0dbc73ad7b3691bbce3a861de45144d7075a2a8221f37f5342
-- 41 U.S.C. § 3303 (kernel_status=pass)
namespace c3cd548d2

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "provide", object := "procurement_of_property_alt_services_covered", conditions := ["basis_608a078c80d9", "condition_213d5ff4cc33", "condition_9eee7c312a0f", "locative_19211e882840", "locative_6dea0075238d", "locative_89ef62f08484", "locative_d09957c48aad", "locative_f6bd0b635e08", "manner_43e1a18f1ae5", "manner_74170630778e", "manner_9b67d84cec7c", "manner_d40a963757dd", "purpose_3ec60e3692b5", "purpose_4f2eea37d5e9", "purpose_75463b67389e", "purpose_7aa11fe9cad3", "purpose_8b4c3eebfa21", "purpose_af0286deb86f", "purpose_b46dc216ad71", "recipient_153c125cc900", "recipient_33f0c3b5ad31", "recipient_a56a96567f27", "scope_018d88ad7dc3", "scope_9f648622fb01", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "executive_agency",
      "provide", "procurement_of_property_alt_services_covered",
      ["basis_608a078c80d9", "condition_213d5ff4cc33", "condition_9eee7c312a0f", "locative_19211e882840", "locative_6dea0075238d", "locative_89ef62f08484", "locative_d09957c48aad", "locative_f6bd0b635e08", "manner_43e1a18f1ae5", "manner_74170630778e", "manner_9b67d84cec7c", "manner_d40a963757dd", "purpose_3ec60e3692b5", "purpose_4f2eea37d5e9", "purpose_75463b67389e", "purpose_7aa11fe9cad3", "purpose_8b4c3eebfa21", "purpose_af0286deb86f", "purpose_b46dc216ad71", "recipient_153c125cc900", "recipient_33f0c3b5ad31", "recipient_a56a96567f27", "scope_018d88ad7dc3", "scope_9f648622fb01", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport345
end c3cd548d2

-- Original draft: clause:sha256:a0c6273c7c73e505cfe3f9b04ccd2d7f69fc29e1a08b7b46b591b55ef2c61a0f
-- 41 U.S.C. § 3303 (kernel_status=pass)
namespace c4ac46e59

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

theorem shardTransport346 :
    readRule rule = ("F", "determination",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "purpose_class_of_purchases_alt_contracts", "scope_2", "scope_determination_for_class_disallowed"], [],
      []) := rfl

#print axioms shardTransport346
end c4ac46e59

-- Registration of usc:us:41:3303 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3303
