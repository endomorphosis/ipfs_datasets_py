-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15005161dbc2ea054fbf5ef785b17e606da883311bcd6638d1971795d9c98cf9
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace c5e926bcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "such_funds", conditions := ["purpose_withholding_hasm_beenm_removed_plus_there_ism_reasonable_fd2f11b1"], exceptions := [], temporal := ["until_the_secretary_finds_thatm_the_reason"] }

theorem shardTransport27263 :
    readRule rule = ("O", "secretary",
      "withhold", "such_funds",
      ["purpose_withholding_hasm_beenm_removed_plus_there_ism_reasonable_fd2f11b1"], [],
      ["until_the_secretary_finds_thatm_the_reason"]) := rfl

#print axioms shardTransport27263
end c5e926bcf

-- Original draft: clause:sha256:26735f1c1a9cff44b26793866cd67f01af509c55ad956b4720169270834e9307
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace c385c1ba5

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_1_the_secretary", action := "conduct", object := "in_several_states", conditions := ["adjunct_88291df7bb09", "locative_63be856a06e4", "locative_934ae0592dbd", "manner_5b97ab60f5f9", "recipient_e7c677e4f2d1", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27268 :
    readRule rule = ("O", "investigations_1_the_secretary",
      "conduct", "in_several_states",
      ["adjunct_88291df7bb09", "locative_63be856a06e4", "locative_934ae0592dbd", "manner_5b97ab60f5f9", "recipient_e7c677e4f2d1", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27268
end c385c1ba5

-- Original draft: clause:sha256:4237cdcf5b84f94dc799d0b59ce09171f3d9465696ad17072d946d55431c4020
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace ca66fda9b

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

def rule : CanonicalRule := { modality := "F", actor := "information_non_readily_available_1", action := "make", object := "request", conditions := ["adjunct_allotment_made", "locative_any_form_non_readily_available", "locative_conducting_any_investigation", "locative_state_the_secretary_alt_the_comptroller_general_of_the_united_states", "purpose_any_information_non_readily_available", "purpose_information", "recipient_be_compiled_collected_alt_transmitted", "recipient_state_under_this_part_alt_make_an_unreasonable_request", "recipient_such_state_alt_an_entity_whichm_hasm_received_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27271 :
    readRule rule = ("F", "information_non_readily_available_1",
      "make", "request",
      ["adjunct_allotment_made", "locative_any_form_non_readily_available", "locative_conducting_any_investigation", "locative_state_the_secretary_alt_the_comptroller_general_of_the_united_states", "purpose_any_information_non_readily_available", "purpose_information", "recipient_be_compiled_collected_alt_transmitted", "recipient_state_under_this_part_alt_make_an_unreasonable_request", "recipient_such_state_alt_an_entity_whichm_hasm_received_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27271
end ca66fda9b

-- Original draft: clause:sha256:77796adc3ffa8e4cfe4a119602ac494bd4a6c2fbd77e17583cedc3a41c386dc4
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace c09a31849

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_required_by_this_paragraph", action := "be_conducted", object := "inside_the_affected_state", conditions := ["manner_qualified_investigators"], exceptions := [], temporal := [] }

theorem shardTransport27265 :
    readRule rule = ("O", "investigations_required_by_this_paragraph",
      "be_conducted", "inside_the_affected_state",
      ["manner_qualified_investigators"], [],
      []) := rfl

#print axioms shardTransport27265
end c09a31849

-- Original draft: clause:sha256:833b530d82b6be296ed57d06982fe68dc89c27bc7daaee808e7d89c23c4b4f18
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace c1dc367db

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "conduct", object := "investigations_of_the_use_of_funds_received_under_this_part", conditions := ["actor_qualifier_of_the_united_states", "adjunct_requirements_of_this_part_plus_certifications_provided_under", "locative_order", "manner_state", "recipient_insure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27269 :
    readRule rule = ("P", "comptroller_general",
      "conduct", "investigations_of_the_use_of_funds_received_under_this_part",
      ["actor_qualifier_of_the_united_states", "adjunct_requirements_of_this_part_plus_certifications_provided_under", "locative_order", "manner_state", "recipient_insure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27269
end c1dc367db

-- Original draft: clause:sha256:d823e8c1c53cf5148100fda40e6b0e8d56d526fee34f141b41eef41b308015ae
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace c345eba43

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "funds_under_paragraph_1", conditions := ["adjunct_requirements_of_this_part_alt_certifications_provided_under", "adjunct_state", "purpose_minor_failure", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27267 :
    readRule rule = ("F", "secretary",
      "withhold", "funds_under_paragraph_1",
      ["adjunct_requirements_of_this_part_alt_certifications_provided_under", "adjunct_state", "purpose_minor_failure", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27267
end c345eba43

-- Original draft: clause:sha256:dd575eef09af2381124ea156154f1f6f3c0756d0359720bcefa1af354295c524
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace cdf5db3fc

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "institute", object := "proceedings", conditions := ["manner_requirements_of_this_part_alt_the_certification_provided_under", "recipient_withhold_funds_under_paragraph_1", "scope_2"], exceptions := ["exception_secretary_hasm_conducted_an_investigation_concerning_whether_the_a44b5a0a"], temporal := [] }

theorem shardTransport27264 :
    readRule rule = ("F", "secretary",
      "institute", "proceedings",
      ["manner_requirements_of_this_part_alt_the_certification_provided_under", "recipient_withhold_funds_under_paragraph_1", "scope_2"], ["exception_secretary_hasm_conducted_an_investigation_concerning_whether_the_a44b5a0a"],
      []) := rfl

#print axioms shardTransport27264
end cdf5db3fc

-- Original draft: clause:sha256:ecca3ee91ab67b169aa36e50bf09c50e0949fe058acb927351ae50837f4d9e76
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace c8b3ca528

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to the collection, compilation, or transmittal of data in the course of a judicial proceeding", scope := ["(2)"], crossRefs := [] }

theorem shardTransport27272 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to the collection, compilation, or transmittal of data in the course of a judicial proceeding", ["(2)"], []) := rfl

#print axioms shardTransport27272
end c8b3ca528

-- Original draft: clause:sha256:f6d02c06cd00cd2315a0e6a5357c12e9bc0aaa550a648fa851aa371c0ec68c31
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace cba10cf0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "in_an_expeditious_manner", conditions := ["manner_requirements_of_this_part_alt_certifications_provided_under", "recipient_complaints_of_a_substantial_alt_serious_nature_thatm_a_state_hasm_failed", "recipient_use_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27266 :
    readRule rule = ("O", "secretary",
      "respond", "in_an_expeditious_manner",
      ["manner_requirements_of_this_part_alt_certifications_provided_under", "recipient_complaints_of_a_substantial_alt_serious_nature_thatm_a_state_hasm_failed", "recipient_use_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27266
end cba10cf0b

-- Original draft: clause:sha256:fb2cb49b1e8cfea6335b9c17b9f3a395b16c31ac5d9bb242460be798b66df1dd
-- 42 U.S.C. § 300w-6 (kernel_status=pass)
namespace cd6bf00ac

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_books", action := "make", object := "appropriate_books_documents_papers_plus_records_available", conditions := ["actor_coordination_0e49beeebb7b", "adjunct_c629f515306e", "purpose_033c8c5fe69b", "recipient_41215852b7a0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27270 :
    readRule rule = ("O", "availability_of_books",
      "make", "appropriate_books_documents_papers_plus_records_available",
      ["actor_coordination_0e49beeebb7b", "adjunct_c629f515306e", "purpose_033c8c5fe69b", "recipient_41215852b7a0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27270
end cd6bf00ac

-- Registration of usc:us:42:300w-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w6
