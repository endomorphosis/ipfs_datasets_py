-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ebc097750b2f81fb836d5888363066e80fecc6326065ed604bc0c8060d54424
-- 17 U.S.C. § 1003 (kernel_status=pass)
namespace c9d86af51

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "issue", object := "regulations", conditions := ["locative_such_statements", "purpose_verification_plus_audit_of_such_statements_plus", "recipient_protect_the_confidentiality_of_the_information_contained", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "register",
      "issue", "regulations",
      ["locative_such_statements", "purpose_verification_plus_audit_of_such_statements_plus", "recipient_protect_the_confidentiality_of_the_information_contained", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport13
end c9d86af51

-- Original draft: clause:sha256:9322a14aec899818017d5c3762e6e0aa2580f5385859d1caf2211b4c1d922484
-- 17 U.S.C. § 1003 (kernel_status=pass)
namespace c7d562af2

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "locative_7ff9b3c74fde", "manner_d80d284fa4f9", "scope_157a5992fafb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "such_statement",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "locative_7ff9b3c74fde", "manner_d80d284fa4f9", "scope_157a5992fafb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport15
end c7d562af2

-- Original draft: clause:sha256:9fe4f26daec6be1965a9d9c173195e573b440ba0af0a41b57900a7e4d27b04ae
-- 17 U.S.C. § 1003 (kernel_status=pass)
namespace c189b7292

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "disclosure", conditions := ["locative_confidence_of_such_statements", "recipient_interested_copyright_parties", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "such_regulations",
      "provide", "disclosure",
      ["locative_confidence_of_such_statements", "recipient_interested_copyright_parties", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport14
end c189b7292

-- Original draft: clause:sha256:f409a0b44c2da4e1fcc49e0193487a050f086679ca06979519895a947e68304d
-- 17 U.S.C. § 1003 (kernel_status=pass)
namespace c9aeed5bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_certified", object := "asm_accurate", conditions := ["actor_quantifier_a9531f640279", "manner_956ebe5a4a85", "scope_0e77e68ba547", "scope_2cbc901ac7a5"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "such_statement",
      "be_certified", "asm_accurate",
      ["actor_quantifier_a9531f640279", "manner_956ebe5a4a85", "scope_0e77e68ba547", "scope_2cbc901ac7a5"], [],
      []) := rfl

#print axioms shardTransport12
end c9aeed5bb

-- Original draft: clause:sha256:f755eee7ae68eb4ab1c467617bca582c3ffae651578db826be1ee61bf503ca37
-- 17 U.S.C. § 1003 (kernel_status=pass)
namespace c03d3cf11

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "import", object := "into_plus_distribute", conditions := ["locative_section_1004", "manner_this_section_plus_subsequently_deposits_the_statements_of_b20a41b6", "object_qualifier_alt_manufacture_plus_distribute_any_digital_audio_recording_4ca6dd81", "purpose_such_device_alt_medium_specified", "scope_a", "scope_prohibition_on_importation_plus_manufacture"], exceptions := ["exception_such_person_records_the_notice_specified"], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("F", "person",
      "import", "into_plus_distribute",
      ["locative_section_1004", "manner_this_section_plus_subsequently_deposits_the_statements_of_b20a41b6", "object_qualifier_alt_manufacture_plus_distribute_any_digital_audio_recording_4ca6dd81", "purpose_such_device_alt_medium_specified", "scope_a", "scope_prohibition_on_importation_plus_manufacture"], ["exception_such_person_records_the_notice_specified"],
      []) := rfl

#print axioms shardTransport11
end c03d3cf11

-- Registration of usc:us:17:1003 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1003
