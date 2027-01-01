-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b23dd33325486d0a63ba2765f695f86689a33e0dccd8c3f4805df687ac8aa15
-- 33 U.S.C. § 2282d-1 (kernel_status=pass)
namespace c82ee093f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_submit", conditions := ["adjunct_19ef3d4bf636", "locative_b78ddf5c1fcb", "purpose_1165eea7f6d6", "purpose_13789ea5d755", "purpose_e3c20dc5cc30", "recipient_2f4924b06133", "recipient_49cd7035b60d", "recipient_6a2cbafb0056", "recipient_bdba186fad23", "scope_f89bf797c3b1", "unclassified_prefix_2279843f0276"], exceptions := [], temporal := ["within_the_previous_20_years", "within_the_previous_20_years_plus_4_authorized_plus_constructed_water_resources_development_projects_the_secretary_hasm_the_responsibility"] }

theorem shardTransport2148 :
    readRule rule = ("O", "secretary",
      "develop", "plus_submit",
      ["adjunct_19ef3d4bf636", "locative_b78ddf5c1fcb", "purpose_1165eea7f6d6", "purpose_13789ea5d755", "purpose_e3c20dc5cc30", "recipient_2f4924b06133", "recipient_49cd7035b60d", "recipient_6a2cbafb0056", "recipient_bdba186fad23", "scope_f89bf797c3b1", "unclassified_prefix_2279843f0276"], [],
      ["within_the_previous_20_years", "within_the_previous_20_years_plus_4_authorized_plus_constructed_water_resources_development_projects_the_secretary_hasm_the_responsibility"]) := rfl

#print axioms shardTransport2148
end c82ee093f

-- Original draft: clause:sha256:762df6a6dc98e1394b294ffb44a24752256e69dc479b863582b87e3d15d69064
-- 33 U.S.C. § 2282d-1 (kernel_status=pass)
namespace ccf8c4585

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

def rule : CanonicalRule := { modality := "F", actor := "omissions_a_limitation_the_secretary", action := "omit", object := "from_a_report", conditions := ["basis_policy_of_the_secretary", "cross_reference_this_section", "locative_report_solely", "object_qualifier_submitted", "purpose_inclusion", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "omissions_a_limitation_the_secretary",
      "omit", "from_a_report",
      ["basis_policy_of_the_secretary", "cross_reference_this_section", "locative_report_solely", "object_qualifier_submitted", "purpose_inclusion", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2149
end ccf8c4585

-- Original draft: clause:sha256:c51019ad9e9fb5de95b9d1942a4fa315f1cdb10eda1e878787f9bc0b4fcf4a35
-- 33 U.S.C. § 2282d-1 (kernel_status=pass)
namespace cd9d507f0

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

def rule : CanonicalRule := { modality := "P", actor := "submission_toward_congress_publication_1_submission_toward_congress_the_secretary", action := "submit", object := "report", conditions := ["adjunct_submission_of_the_annual_report_under", "cross_reference_this_section", "locative_conjunction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "submission_toward_congress_publication_1_submission_toward_congress_the_secretary",
      "submit", "report",
      ["adjunct_submission_of_the_annual_report_under", "cross_reference_this_section", "locative_conjunction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2150
end cd9d507f0

-- Original draft: clause:sha256:ead0effab9ed38bc097d61818780129d34c6337ef1907b6e0dba0257c2372455
-- 33 U.S.C. § 2282d-1 (kernel_status=pass)
namespace ca7a13245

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

def rule : CanonicalRule := { modality := "O", actor := "publication_on_submission", action := "make", object := "report_publicly_available", conditions := ["actor_qualifier_caf8b1c52e09", "adjunct_04ea34f4cc1e", "adjunct_0775c464a70c", "cross_reference_22fcdf984be2", "object_qualifier_031af55b1821", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "publication_on_submission",
      "make", "report_publicly_available",
      ["actor_qualifier_caf8b1c52e09", "adjunct_04ea34f4cc1e", "adjunct_0775c464a70c", "cross_reference_22fcdf984be2", "object_qualifier_031af55b1821", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2151
end ca7a13245

-- Registration of usc:us:33:2282d-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282d1
