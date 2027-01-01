-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135527cb19daa0e54c4f722585464711729e892063afc469749b5e45acff9feb
-- 49 U.S.C. § 32303 (kernel_status=pass)
namespace c1cc3a48f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In deciding which reports and information are to be provided under this subsection, the Secretary", verb := "shall", items := ["(A) consider the cost of preparing and providing the reports and information", "(B) consider the extent to which the reports and information will contribute to carrying out this chapter", "(C) consult with State authorities and public and private agencies the Secretary considers appropriate"], scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3738 :
    readEnumerated rule = ("In deciding which reports and information are to be provided under this subsection, the Secretary", "shall", ["(A) consider the cost of preparing and providing the reports and information", "(B) consider the extent to which the reports and information will contribute to carrying out this chapter", "(C) consult with State authorities and public and private agencies the Secretary considers appropriate"], ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3738
end c1cc3a48f

-- Original draft: clause:sha256:15c70fadebcc898b079aa3396226fe389b967d597f03fdd11a8a6d408fd0e832
-- 49 U.S.C. § 32303 (kernel_status=pass)
namespace c62b3769f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "reports_plus_information", conditions := ["adjunct_voluntary_basis", "cross_reference_this_subsection", "purpose_toward_the_extent_possible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("O", "secretary",
      "obtain", "reports_plus_information",
      ["adjunct_voluntary_basis", "cross_reference_this_subsection", "purpose_toward_the_extent_possible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3739
end c62b3769f

-- Original draft: clause:sha256:62981934cde5f6a6a49af51203816fb4e13c7765a2913c576c77b08444227973
-- 49 U.S.C. § 32303 (kernel_status=pass)
namespace cc506d919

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

def rule : CanonicalRule := { modality := "O", actor := "insurer", action := "give", object := "secretary_information_1_about_the_extent", conditions := ["adjunct_6c3c4dcc7a08", "condition_75523e60c47e", "condition_8f52fe060d95", "locative_8870eb3d9a6e", "manner_41effd9f749e", "manner_6dc7ec01b94c", "manner_8dc10b3a8b2f", "purpose_eecbfb1cab8a", "purpose_fe0de94e93cb", "recipient_8f467b7adc90", "recipient_e5a5f82e90bd", "scope_3eb1b4c949a9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "insurer",
      "give", "secretary_information_1_about_the_extent",
      ["adjunct_6c3c4dcc7a08", "condition_75523e60c47e", "condition_8f52fe060d95", "locative_8870eb3d9a6e", "manner_41effd9f749e", "manner_6dc7ec01b94c", "manner_8dc10b3a8b2f", "purpose_eecbfb1cab8a", "purpose_fe0de94e93cb", "recipient_8f467b7adc90", "recipient_e5a5f82e90bd", "scope_3eb1b4c949a9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3740
end cc506d919

-- Original draft: clause:sha256:ab86a99c74f81845c28b838942fb8242ca4da8ec339b07fb0fa3f1737a79740a
-- 49 U.S.C. § 32303 (kernel_status=pass)
namespace ccb420776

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "require", object := "insurer_alt_a_designated_agent_of_the_insurer", conditions := ["adjunct_information", "recipient_make_reports_plus_provide_the_secretary", "scope_1", "scope_a", "scope_general_reports_plus_information_requirements", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("P", "secretary_of_transportation",
      "require", "insurer_alt_a_designated_agent_of_the_insurer",
      ["adjunct_information", "recipient_make_reports_plus_provide_the_secretary", "scope_1", "scope_a", "scope_general_reports_plus_information_requirements", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3737
end ccb420776

-- Registration of usc:us:49:32303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32303
