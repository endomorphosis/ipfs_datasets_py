-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4540859971061a4e2d3cb95dda4b48b9382156cbea563e857d9753deabebc2
-- 49 U.S.C. § 41103 (kernel_status=pass)
namespace cad5f46ac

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "impose", object := "terms", conditions := ["manner_holder_of_the_certificate", "object_qualifier_thatm_restrict_the_places_served_alt_prices_charged"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("F", "however_the_secretary",
      "impose", "terms",
      ["manner_holder_of_the_certificate", "object_qualifier_thatm_restrict_the_places_served_alt_prices_charged"], [],
      []) := rfl

#print axioms shardTransport4561
end cad5f46ac

-- Original draft: clause:sha256:a941c4a6940c8d88c5b570b0e6006d87009ab9b42b801c8ac142d077acb41912
-- 49 U.S.C. § 41103 (kernel_status=pass)
namespace c84b30c71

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "information_plus_be", conditions := ["locative_form_the_secretary", "manner_regulation_requires"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("O", "application",
      "contain", "information_plus_be",
      ["locative_form_the_secretary", "manner_regulation_requires"], [],
      []) := rfl

#print axioms shardTransport4558
end c84b30c71

-- Original draft: clause:sha256:eb0f9d1c1309961de5cc94bda9c16e1151684ddf8daddf595f14763eba50a136
-- 49 U.S.C. § 41103 (kernel_status=pass)
namespace c5a94c742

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "terms_the_secretary_considers_necessary", conditions := ["condition_issuing_a_certificate_under_this_section", "scope_c", "scope_terms"], exceptions := [], temporal := [] }

theorem shardTransport4560 :
    readRule rule = ("P", "secretary",
      "impose", "terms_the_secretary_considers_necessary",
      ["condition_issuing_a_certificate_under_this_section", "scope_c", "scope_terms"], [],
      []) := rfl

#print axioms shardTransport4560
end c5a94c742

-- Original draft: clause:sha256:edc014585ad63189d0dd9b2d504a0f1511746aae73951e366383623589d2dfa9
-- 49 U.S.C. § 41103 (kernel_status=pass)
namespace cdecb7756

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_an_application", action := "issue", object := "certificate", conditions := ["actor_qualifier_filed_under_this_section_the_secretary", "adjunct_regulations_of_the_secretary", "manner_certificate_plus", "purpose_certificate_ism", "purpose_for", "recipient_be_authorized", "recipient_citizen_of_the_united_states_authorizing_the_citizen_asm_an_air_carrier", "recipient_comply", "recipient_provide_any_part_of_the_all_cargo_air_transportation_applied", "recipient_provide_the_all_cargo_air_transportation", "scope_b", "scope_issuance"], exceptions := ["exception_secretary_finds_thatm_the_citizen_ism_non_fit", "exception_secretary_finds_thatm_the_citizen_ism_non_fit_willing_plus_able"], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "non_later_thanm_180_days_later_an_application",
      "issue", "certificate",
      ["actor_qualifier_filed_under_this_section_the_secretary", "adjunct_regulations_of_the_secretary", "manner_certificate_plus", "purpose_certificate_ism", "purpose_for", "recipient_be_authorized", "recipient_citizen_of_the_united_states_authorizing_the_citizen_asm_an_air_carrier", "recipient_comply", "recipient_provide_any_part_of_the_all_cargo_air_transportation_applied", "recipient_provide_the_all_cargo_air_transportation", "scope_b", "scope_issuance"], ["exception_secretary_finds_thatm_the_citizen_ism_non_fit", "exception_secretary_finds_thatm_the_citizen_ism_non_fit_willing_plus_able"],
      []) := rfl

#print axioms shardTransport4559
end cdecb7756

-- Registration of usc:us:49:41103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41103
