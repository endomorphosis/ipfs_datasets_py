-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0467e2e580fc19932ee724b3d58c34dc509c26feebaa6fdb158c27409e95c586
-- 51 U.S.C. § 50904 (kernel_status=pass)
namespace c9e842553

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prevent", object := "launch_alt_reentry", conditions := ["condition_alt_national_security_alt_foreign_policy_interest_of_the_united_states", "condition_cond_none_license_authorization_alt_permit_ism_required", "condition_none_license", "condition_secretary_decides_the_launch_alt_reentry_wouldm_jeopardize_09aaa440", "condition_secretary_decides_the_launch_alt_reentry_wouldm_jeopardize_1fb286b2"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("P", "secretary",
      "prevent", "launch_alt_reentry",
      ["condition_alt_national_security_alt_foreign_policy_interest_of_the_united_states", "condition_cond_none_license_authorization_alt_permit_ism_required", "condition_none_license", "condition_secretary_decides_the_launch_alt_reentry_wouldm_jeopardize_09aaa440", "condition_secretary_decides_the_launch_alt_reentry_wouldm_jeopardize_1fb286b2"], [],
      []) := rfl

#print axioms shardTransport1254
end c9e842553

-- Original draft: clause:sha256:761e311b53ab712d8800080f7735719b16ab7163aa4efe4cf326cf4f23e21cb3
-- 51 U.S.C. § 50904 (kernel_status=pass)
namespace c724cc3ea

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "authorize", object := "person", conditions := ["recipient_operate_a_launch_site_alt_reentry_site"], exceptions := ["exception_despite_this_subsection"], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("F", "permit",
      "authorize", "person",
      ["recipient_operate_a_launch_site_alt_reentry_site"], ["exception_despite_this_subsection"],
      []) := rfl

#print axioms shardTransport1252
end c724cc3ea

-- Original draft: clause:sha256:d262519e0a8af9354ec959fd375e9252585a602535b1d354ebc12046f54e9650
-- 51 U.S.C. § 50904 (kernel_status=pass)
namespace c0bdfffa8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "whether_all_required_licenses_authorizations_plus_permits", conditions := ["object_qualifier_required", "purpose_payload_havem_beenm_obtained", "scope_c", "scope_preventing_launches_plus_reentries"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "whether_all_required_licenses_authorizations_plus_permits",
      ["object_qualifier_required", "purpose_payload_havem_beenm_obtained", "scope_c", "scope_preventing_launches_plus_reentries"], [],
      []) := rfl

#print axioms shardTransport1253
end c0bdfffa8

-- Original draft: clause:sha256:dd56893940c8c88ce2eeb2630407ab8b55488c91abacb80af55462d8f71a710d
-- 51 U.S.C. § 50904 (kernel_status=pass)
namespace cdd5ea5a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "all_department", conditions := ["object_qualifier_of_transportation_regulations_relevant", "recipient_licensed_alt_permitted_activity_arem_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "secretary",
      "ensure", "all_department",
      ["object_qualifier_of_transportation_regulations_relevant", "recipient_licensed_alt_permitted_activity_arem_satisfied"], [],
      []) := rfl

#print axioms shardTransport1255
end cdd5ea5a3

-- Registration of usc:us:51:50904 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50904
