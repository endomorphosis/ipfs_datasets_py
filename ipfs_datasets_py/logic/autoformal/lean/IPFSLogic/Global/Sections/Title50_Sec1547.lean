-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f011c4d7dac1be5cbd346528f6e4e8dd1c8e00443f397ec9d0c8502ccd70038
-- 50 U.S.C. § 1547 (kernel_status=pass)
namespace c89ce259e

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

def rule : CanonicalRule := { modality := "F", actor := "inferences", action := "be_inferred", object := "inferred", conditions := ["adjunct_0461190472f3", "adjunct_1eb04daaa6fa", "adjunct_62b37440e094", "locative_4f186e721140", "locative_76cf78a603b5", "locative_abaf39e9d73a", "locative_c76e7d8ad4b2", "locative_ca3bc74ca2e3", "locative_e7c959896dad", "locative_f14fb656adb0", "manner_c4e39939e536", "manner_f2d9c4af2a2c", "recipient_23d45934ee57", "recipient_e1b969c400d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_0c4a7c514a62", "exception_7b4999eabb51"], temporal := ["before_november_7_1973_including_any_provision_contained", "within_the_meaning_of_this_chapter", "within_the_meaning_of_this_chapter_alt_2"] }

theorem shardTransport120 :
    readRule rule = ("F", "inferences",
      "be_inferred", "inferred",
      ["adjunct_0461190472f3", "adjunct_1eb04daaa6fa", "adjunct_62b37440e094", "locative_4f186e721140", "locative_76cf78a603b5", "locative_abaf39e9d73a", "locative_c76e7d8ad4b2", "locative_ca3bc74ca2e3", "locative_e7c959896dad", "locative_f14fb656adb0", "manner_c4e39939e536", "manner_f2d9c4af2a2c", "recipient_23d45934ee57", "recipient_e1b969c400d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_0c4a7c514a62", "exception_7b4999eabb51"],
      ["before_november_7_1973_including_any_provision_contained", "within_the_meaning_of_this_chapter", "within_the_meaning_of_this_chapter_alt_2"]) := rfl

#print axioms shardTransport120
end c89ce259e

-- Original draft: clause:sha256:85ccb2ed45779bd4280bb4c0f11908553cbf1f9c8a30f74944b87455b325b634
-- 50 U.S.C. § 1547 (kernel_status=pass)
namespace c17285cc7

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

def rule : ConstitutiveRule := { preamble := "Joint headquarters operations of high-level military commands Nothing in this chapter", verb := "shall be construed", complement := "to require any further specific statutory authorization to permit members of United States Armed Forces to participate jointly with members of the armed forces of one or more foreign countries in the headquarters operations of high-level military commands which were established prior to November 7, 1973 , and pursuant to the United Nations Charter or any treaty ratified by the United States prior to such date", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport121 :
    readConstitutive rule = ("Joint headquarters operations of high-level military commands Nothing in this chapter", "shall be construed", "to require any further specific statutory authorization to permit members of United States Armed Forces to participate jointly with members of the armed forces of one or more foreign countries in the headquarters operations of high-level military commands which were established prior to November 7, 1973 , and pursuant to the United Nations Charter or any treaty ratified by the United States prior to such date", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport121
end c17285cc7

-- Original draft: clause:sha256:8f99c562ed1234da0034b71a3dcd5d4cf206e4fff11e4a7322b340b417db0e37
-- 50 U.S.C. § 1547 (kernel_status=pass)
namespace ca64bbcd7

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

def rule : ConstitutiveRule := { preamble := "Constitutional authorities or existing treaties unaffected; construction against grant of Presidential authority respecting use of United States Armed Forces Nothing in this chapter— (1) is intended to alter the constitutional authority of the Congress or of the President, or the provisions of existing treaties; or (2)", verb := "shall be construed", complement := "as granting any authority to the President with respect to the introduction of United States Armed Forces into hostilities or into situations wherein involvement in hostilities is clearly indicated by the circumstances which authority he would not have had in the absence of this chapter", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport122 :
    readConstitutive rule = ("Constitutional authorities or existing treaties unaffected; construction against grant of Presidential authority respecting use of United States Armed Forces Nothing in this chapter— (1) is intended to alter the constitutional authority of the Congress or of the President, or the provisions of existing treaties; or (2)", "shall be construed", "as granting any authority to the President with respect to the introduction of United States Armed Forces into hostilities or into situations wherein involvement in hostilities is clearly indicated by the circumstances which authority he would not have had in the absence of this chapter", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport122
end ca64bbcd7

-- Registration of usc:us:50:1547 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1547
