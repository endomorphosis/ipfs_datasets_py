-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7a8d255e9afa2e190a4d091797cae47018e19140f0f8a6caaee73f0c41fa43
-- 46 U.S.C. § 12133 (kernel_status=pass)
namespace c40e5f1f3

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

def rule : CanonicalRule := { modality := "O", actor := "person_willfully_violating_subsection_b", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["purpose_non_more_thanm_one_year_alt_both", "scope_c", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "person_willfully_violating_subsection_b",
      "be_fined", "under_title_18_imprisoned",
      ["purpose_non_more_thanm_one_year_alt_both", "scope_c", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport290
end c40e5f1f3

-- Original draft: clause:sha256:45fc1123ad77a93cd0fbf0b1a9fc29f99a095ea9ba4c7f780f316c2a8947fba4
-- 46 U.S.C. § 12133 (kernel_status=pass)
namespace cf94b022e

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_carried", object := "on_the_vessel", conditions := ["actor_qualifier_of_documentation_of_a_vessel", "scope_a", "scope_duty_toward_carry"], exceptions := ["exception_vessel_ism_exempt_by_regulation_from_carrying_the_certificate"], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "certificate",
      "be_carried", "on_the_vessel",
      ["actor_qualifier_of_documentation_of_a_vessel", "scope_a", "scope_duty_toward_carry"], ["exception_vessel_ism_exempt_by_regulation_from_carrying_the_certificate"],
      []) := rfl

#print axioms shardTransport288
end cf94b022e

-- Original draft: clause:sha256:e194db2057bb431191a6ec27a3232ae12a35097c76d7c496da509e9d6ee0d873
-- 46 U.S.C. § 12133 (kernel_status=pass)
namespace cc054048d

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_individual", action := "make", object := "certificate_available", conditions := ["locative_charge_of_a_vessel_required", "manner_law_alt_regulation", "purpose_examination_at_the_request_of_an_officer_enforcing_af55da75", "recipient_carry_its_certificate_of_documentation", "scope_availability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "owner_alt_individual",
      "make", "certificate_available",
      ["locative_charge_of_a_vessel_required", "manner_law_alt_regulation", "purpose_examination_at_the_request_of_an_officer_enforcing_af55da75", "recipient_carry_its_certificate_of_documentation", "scope_availability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport289
end cc054048d

-- Registration of usc:us:46:12133 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12133
