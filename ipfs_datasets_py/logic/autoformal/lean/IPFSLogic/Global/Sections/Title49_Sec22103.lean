-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a16f14d38cb3b45b13a9e6ea0f57e07f76e25b882ee4f5271d2d07e99c4d1a8
-- 49 U.S.C. § 22103 (kernel_status=pass)
namespace c991fbc95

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "continue", object := "operating", conditions := ["actor_qualifier_thatm_the_rail_line", "adjunct_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "likelihood",
      "continue", "operating",
      ["actor_qualifier_thatm_the_rail_line", "adjunct_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1996
end c991fbc95

-- Original draft: clause:sha256:4fd8b0086c3d02e5be2451c0515810a6f5b65f6555b004fd964d488856156dfd
-- 49 U.S.C. § 22103 (kernel_status=pass)
namespace c63458e24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_1_the_percentage_of_rail_lines", conditions := ["locative_state", "object_qualifier_thatm_rail_carriers_havem_identified", "purpose_abandonment_alt_potential_abandonment", "recipient_surface_transportation_board", "scope_b", "scope_considerations", "unclassified_prefix_in_considering_an_application_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "secretary",
      "consider", "following_1_the_percentage_of_rail_lines",
      ["locative_state", "object_qualifier_thatm_rail_carriers_havem_identified", "purpose_abandonment_alt_potential_abandonment", "recipient_surface_transportation_board", "scope_b", "scope_considerations", "unclassified_prefix_in_considering_an_application_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1995
end c63458e24

-- Original draft: clause:sha256:625a9988889020521054b5f78ca9efafb43530867a30a190ba86d46ff77e0718
-- 49 U.S.C. § 22103 (kernel_status=pass)
namespace cf39697ed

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "file", object := "application", conditions := ["adjunct_secretary_of_transportation", "purpose_financial_assistance", "purpose_project_described_under", "purpose_whichm_amounts_havem_beenm_appropriated", "scope_a", "scope_filing"], exceptions := [], temporal := ["within_january_1_of_the_fiscal_year"] }

theorem shardTransport1992 :
    readRule rule = ("O", "state",
      "file", "application",
      ["adjunct_secretary_of_transportation", "purpose_financial_assistance", "purpose_project_described_under", "purpose_whichm_amounts_havem_beenm_appropriated", "scope_a", "scope_filing"], [],
      ["within_january_1_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1992
end cf39697ed

-- Original draft: clause:sha256:a47eb343178d16644b231f4edf1533a7a3de14a358b69d18a67b2c448c69de0f
-- 49 U.S.C. § 22103 (kernel_status=pass)
namespace c48a7f8d1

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "file", object := "application", conditions := ["actor_qualifier_whichm_the_authorization_of_appropriations_for_assistance_under_bd9f5423", "purpose_fiscal_year", "purpose_for", "purpose_thatm_fiscal_year"], exceptions := [], temporal := ["after_the_date_of_enactment_of_a_law_authorizing_the_appropriations", "within_90_days"] }

theorem shardTransport1993 :
    readRule rule = ("O", "however",
      "file", "application",
      ["actor_qualifier_whichm_the_authorization_of_appropriations_for_assistance_under_bd9f5423", "purpose_fiscal_year", "purpose_for", "purpose_thatm_fiscal_year"], [],
      ["after_the_date_of_enactment_of_a_law_authorizing_the_appropriations", "within_90_days"]) := rfl

#print axioms shardTransport1993
end c48a7f8d1

-- Original draft: clause:sha256:cde5f6f522e7f4a853bb339506db3f7d3456517f1df2ba9b72c422098fa85669
-- 49 U.S.C. § 22103 (kernel_status=pass)
namespace c1ec1f1a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "form_of_the_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "secretary",
      "prescribe", "form_of_the_application",
      [], [],
      []) := rfl

#print axioms shardTransport1994
end c1ec1f1a9

-- Registration of usc:us:49:22103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22103
