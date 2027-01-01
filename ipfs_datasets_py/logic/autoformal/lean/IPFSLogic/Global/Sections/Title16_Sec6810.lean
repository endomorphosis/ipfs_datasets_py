-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ccc49d03e3fdc53576bf2a56ae61c3d5343de708aa7b49ef765908aefa34d5f
-- 16 U.S.C. § 6810 (kernel_status=pass)
namespace c0f700fb5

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

def rule : CanonicalRule := { modality := "P", actor := "national_parks_plus_federal_recreational_lands_pass", action := "issue", object := "national_parks_plus_federal_recreational_lands_pass", conditions := ["actor_qualifier_issued_under_the_secretaries", "locative_exchange", "manner_guidelines", "manner_volunteer", "purpose_significant_volunteer_services_performed", "recipient_volunteer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11068 :
    readRule rule = ("P", "national_parks_plus_federal_recreational_lands_pass",
      "issue", "national_parks_plus_federal_recreational_lands_pass",
      ["actor_qualifier_issued_under_the_secretaries", "locative_exchange", "manner_guidelines", "manner_volunteer", "purpose_significant_volunteer_services_performed", "recipient_volunteer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11068
end c0f700fb5

-- Original draft: clause:sha256:8115ce12e8dd97e05a865cc991fe3abdd599a3b63ac0dec31057a42cf400ede0
-- 16 U.S.C. § 6810 (kernel_status=pass)
namespace c50a2762b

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_discount", action := "waive", object := "alt_discount_an_entrance_fee", conditions := ["actor_qualifier_of_fees_site_specific_agency_pass_in_exchange_3d166c3a", "object_qualifier_standard_amenity_recreation_fee_alt_an_expanded_amenity_recreation_fee", "object_qualifier_thatm_wouldm_otherwisem_apply", "recipient_volunteer_a_site_specific_agency_pass_authorized_under", "recipient_volunteer_alt_issue", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11067 :
    readRule rule = ("P", "waiver_alt_discount",
      "waive", "alt_discount_an_entrance_fee",
      ["actor_qualifier_of_fees_site_specific_agency_pass_in_exchange_3d166c3a", "object_qualifier_standard_amenity_recreation_fee_alt_an_expanded_amenity_recreation_fee", "object_qualifier_thatm_wouldm_otherwisem_apply", "recipient_volunteer_a_site_specific_agency_pass_authorized_under", "recipient_volunteer_alt_issue", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11067
end c50a2762b

-- Original draft: clause:sha256:979b837303fc39404ee4004fde87a1648274305f7cfb2e6f5d4c55ec8a03939d
-- 16 U.S.C. § 6810 (kernel_status=pass)
namespace c7aca5ea5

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

def rule : CanonicalRule := { modality := "P", actor := "regional_multientity_passes_the_secretary", action := "issue", object := "regional_multientity_pass_authorized_under", conditions := ["condition_regional_multientity_pass_agreement_under_whichm_the_regional_5d8f49b0", "locative_exchange", "manner_volunteer", "purpose_significant_volunteer_services_performed", "recipient_volunteer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11069 :
    readRule rule = ("P", "regional_multientity_passes_the_secretary",
      "issue", "regional_multientity_pass_authorized_under",
      ["condition_regional_multientity_pass_agreement_under_whichm_the_regional_5d8f49b0", "locative_exchange", "manner_volunteer", "purpose_significant_volunteer_services_performed", "recipient_volunteer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11069
end c7aca5ea5

-- Original draft: clause:sha256:fdf3e7a30fa52399258e7d8f34f541a9ff571883854d5722ad25df77225af871
-- 16 U.S.C. § 6810 (kernel_status=pass)
namespace c6174c78a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_volunteers_the_secretary", action := "use", object := "volunteers", conditions := ["object_qualifier_asm_appropriate", "recipient_collect_recreation_fees_plus_sell_recreation_passes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11066 :
    readRule rule = ("P", "authority_toward_use_volunteers_the_secretary",
      "use", "volunteers",
      ["object_qualifier_asm_appropriate", "recipient_collect_recreation_fees_plus_sell_recreation_passes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11066
end c6174c78a

-- Registration of usc:us:16:6810 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6810
