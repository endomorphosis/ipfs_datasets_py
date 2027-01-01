-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111cd13ec729d2d60b5306150c424a6b361406ff1cccb96aff33b3df3d1689b1
-- 8 U.S.C. § 1360 (kernel_status=pass)
namespace c782a46ba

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "attorney_general", conditions := ["actor_qualifier_of_social_security", "adjunct_information_regarding_the_name_plus_address_of_the_7b18bc03", "adjunct_plus_the_amount_of_the_earnings", "adjunct_social_security_account_number_issued", "condition_cond_earnings_arem_reported_on_alt", "condition_earnings_arem_reported_on_alt_later_january_1", "locative_united_states", "recipient_alien_non_authorized", "recipient_social_security_administration", "recipient_work", "scope_2"], exceptions := [], temporal := ["after_january_1_1997"] }

theorem shardTransport1463 :
    readRule rule = ("O", "commissioner",
      "provide", "attorney_general",
      ["actor_qualifier_of_social_security", "adjunct_information_regarding_the_name_plus_address_of_the_7b18bc03", "adjunct_plus_the_amount_of_the_earnings", "adjunct_social_security_account_number_issued", "condition_cond_earnings_arem_reported_on_alt", "condition_earnings_arem_reported_on_alt_later_january_1", "locative_united_states", "recipient_alien_non_authorized", "recipient_social_security_administration", "recipient_work", "scope_2"], [],
      ["after_january_1_1997"]) := rfl

#print axioms shardTransport1463
end c782a46ba

-- Original draft: clause:sha256:689140ecf252b31bd477068778e278bab3a81d14aee3b8f6b7e51334b7eecad7
-- 8 U.S.C. § 1360 (kernel_status=pass)
namespace c43694e24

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_provided", object := "in_an_electronic_form_agreed_upon", conditions := ["manner_commissioner_plus_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "information",
      "be_provided", "in_an_electronic_form_agreed_upon",
      ["manner_commissioner_plus_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1464
end c43694e24

-- Original draft: clause:sha256:93d12c0fcc6eb32739efcc64ebad8570b8dc922ae961c42e3d5e2f19b087119d
-- 8 U.S.C. § 1360 (kernel_status=pass)
namespace cc63cd5ec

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_made", object := "available", conditions := ["adjunct_other_departments_plus_agencies_any_information", "locative_any_records_kept", "locative_united_states", "manner_any_department_alt_agency_of_the_government_asm", "manner_attorney_general", "recipient_head_of_any_such_department_alt_agency", "recipient_identity_plus_location_of_aliens", "recipient_service_upon_request_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "information",
      "be_made", "available",
      ["adjunct_other_departments_plus_agencies_any_information", "locative_any_records_kept", "locative_united_states", "manner_any_department_alt_agency_of_the_government_asm", "manner_attorney_general", "recipient_head_of_any_such_department_alt_agency", "recipient_identity_plus_location_of_aliens", "recipient_service_upon_request_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1462
end cc63cd5ec

-- Registration of usc:us:8:1360 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1360
