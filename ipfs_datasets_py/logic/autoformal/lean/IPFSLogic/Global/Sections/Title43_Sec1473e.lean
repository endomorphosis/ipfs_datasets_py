-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1473e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a523d4ed43d58286201d0595cb96ccd46e119752536b83daa262e5a731d67aaa
-- 43 U.S.C. § 1473e (kernel_status=pass)
namespace c3c16ba89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hold", object := "use_plus_administer_such_donations", conditions := ["adjunct_further_appropriation"], exceptions := [], temporal := ["until_expended_plus"] }

theorem shardTransport309 :
    readRule rule = ("P", "secretary",
      "hold", "use_plus_administer_such_donations",
      ["adjunct_further_appropriation"], [],
      ["until_expended_plus"]) := rfl

#print axioms shardTransport309
end c3c16ba89

-- Original draft: clause:sha256:c2651fb48d01c56162a50b6b5762f93ae30f547d649258d22ae5fc995b9b3caa
-- 43 U.S.C. § 1473e (kernel_status=pass)
namespace c648c2127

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "donations_plus_bequests_of_money_services_alt_other_personal_property", conditions := ["purpose_management_plus_enhancement_of_the_department_s_natural_resources_library", "unclassified_prefix_in_fiscal_year_1999_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("P", "secretary",
      "accept", "donations_plus_bequests_of_money_services_alt_other_personal_property",
      ["purpose_management_plus_enhancement_of_the_department_s_natural_resources_library", "unclassified_prefix_in_fiscal_year_1999_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport308
end c648c2127

-- Registration of usc:us:43:1473e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1473e
