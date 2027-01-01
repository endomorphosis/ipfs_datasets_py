-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53636b5b2b516140eff0b0195e148294a1531ea0c753ece5cf42108e60102d8e
-- 20 U.S.C. § 7919 (kernel_status=pass)
namespace ccb6cf7ab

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

def rule : CanonicalRule := { modality := "F", actor := "rural_local_educational_agency_alt_educational_service_agency", action := "be_required", object := "required", conditions := ["locative_any_application", "manner_secretary", "recipient_request_technical_assistance_alt_include_any_technical_assistance_provided"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("F", "rural_local_educational_agency_alt_educational_service_agency",
      "be_required", "required",
      ["locative_any_application", "manner_secretary", "recipient_request_technical_assistance_alt_include_any_technical_assistance_provided"], [],
      []) := rfl

#print axioms shardTransport5776
end ccb6cf7ab

-- Original draft: clause:sha256:88c1feff234c46bf1165fabfe4e938c5bc019b3c91f8de67220b8be80499b71b
-- 20 U.S.C. § 7919 (kernel_status=pass)
namespace c26707ea5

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_cond_requested_toward_do_so_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_applications_alt_pre_applications", "adjunct_locale_codes_32_33_41_42_alt_43", "adjunct_locale_codes_32_33_41_42_alt_43_7249ac66", "condition_requested_toward_do_so", "cross_reference_this_chapter", "purpose_any_competitive_grant_program", "recipient_rural_local_educational_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("O", "technical_assistance_cond_requested_toward_do_so_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_applications_alt_pre_applications", "adjunct_locale_codes_32_33_41_42_alt_43", "adjunct_locale_codes_32_33_41_42_alt_43_7249ac66", "condition_requested_toward_do_so", "cross_reference_this_chapter", "purpose_any_competitive_grant_program", "recipient_rural_local_educational_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5775
end c26707ea5

-- Original draft: clause:sha256:8a53ee2fbb74b34a01defb438801a444e65570ccdf9ca99aec68551563125b3a
-- 20 U.S.C. § 7919 (kernel_status=pass)
namespace cf7f6ccaf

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "engage", object := "in_outreach", conditions := ["cross_reference_this_chapter", "purpose_competitive_grant_programs", "recipient_apply", "recipient_rural_local_educational_agencies_regarding_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("O", "outreach_the_secretary",
      "engage", "in_outreach",
      ["cross_reference_this_chapter", "purpose_competitive_grant_programs", "recipient_apply", "recipient_rural_local_educational_agencies_regarding_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5774
end cf7f6ccaf

-- Registration of usc:us:20:7919 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7919
