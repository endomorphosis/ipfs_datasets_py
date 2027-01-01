-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3a9e5a8955eb09c4f860d89900f00aa04781636391dc0b5c0ca01e9f872af82
-- 42 U.S.C. § 300ff-138 (kernel_status=pass)
namespace c6a15d94e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_such_action_plus_publish", conditions := ["condition_prior_alt_promptly_later_such_a_suspension", "locative_federal_register_a_notice_of_the_suspension"], exceptions := [], temporal := [] }

theorem shardTransport25293 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_such_action_plus_publish",
      ["condition_prior_alt_promptly_later_such_a_suspension", "locative_federal_register_a_notice_of_the_suspension"], [],
      []) := rfl

#print axioms shardTransport25293
end c6a15d94e

-- Original draft: clause:sha256:e83e6482667e34a22dfe1eaecce272e01d4714c87578548623ed8e59db9fa389
-- 42 U.S.C. § 300ff-138 (kernel_status=pass)
namespace ce2ded76f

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

def rule : ConstitutiveRule := { preamble := "Continued application of State and local law Nothing in this part", verb := "shall be construed", complement := "to limit the application of State or local laws that require the provision of data to public health authorities", scope := ["(f)"], crossRefs := [] }

theorem shardTransport25294 :
    readConstitutive rule = ("Continued application of State and local law Nothing in this part", "shall be construed", "to limit the application of State or local laws that require the provision of data to public health authorities", ["(f)"], []) := rfl

#print axioms shardTransport25294
end ce2ded76f

-- Registration of usc:us:42:300ff-138 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff138
