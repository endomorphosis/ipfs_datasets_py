-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca2662ae002ef52e260e245c66cd3819796130d97e4e2dd7f8ff6771e769da3
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace c3a298777

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a claim in excess of $25,000", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport929 :
    readConstitutive rule = ("This subsection", "does not apply", "to a claim in excess of $25,000", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport929
end c3a298777

-- Original draft: clause:sha256:389f08a6fdbfb5235b246cea69fd2352251b18917d900edb70832c7d098d5019
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace c98b6b73a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "time_limitations_set_forth", conditions := ["condition_claim_referred", "locative_subsection_a_1_a", "locative_subsection_b_alt_c", "recipient_toward", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "time_limitations_set_forth",
      ["condition_claim_referred", "locative_subsection_a_1_a", "locative_subsection_b_alt_c", "recipient_toward", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport928
end c98b6b73a

-- Original draft: clause:sha256:3df611f274b9c1bbf4410b57985a40844d844152ed43233d6b01879550f4f365
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace c38d12c27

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

def rule : CanonicalRule := { modality := "O", actor := "claim_against_the_government_presented", action := "contain", object := "signature_plus_address", conditions := ["cross_reference_this_section", "object_qualifier_of_the_claimant_alt_an_authorized_representative", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "claim_against_the_government_presented",
      "contain", "signature_plus_address",
      ["cross_reference_this_section", "object_qualifier_of_the_claimant_alt_an_authorized_representative", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport923
end c38d12c27

-- Original draft: clause:sha256:47868790c69bf7dccf902dcd64982f6dd97c12dca16090330d7d7a67348d827d
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace cac0052fe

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "settle", object := "claims_non_otherwisem_provided", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_this_subsection_alt_another_provision_of_law", "purpose_for", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "director",
      "settle", "claims_non_otherwisem_provided",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "manner_this_subsection_alt_another_provision_of_law", "purpose_for", "scope_4"], [],
      []) := rfl

#print axioms shardTransport922
end cac0052fe

-- Original draft: clause:sha256:5b19f902f51e1a8e3aeb513e87f781e2bc594038fdfd441f6b079d26c6910911
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace cb9beb2cd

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_received", object := "received", conditions := ["adjunct_whichm_the_claim_arises", "cross_reference_a", "locative_alt_a_territory_alt_possession_of_the_united_states", "locative_this_chapter_alt_another_law_alt_b_a_6fd0c4bb", "manner_agency_thatm_conducts_the_activity", "manner_official_responsible", "purpose_settling_the_claim_alt"], exceptions := ["exception_a_asm_provided"], temporal := ["after_the_claim_accrues", "within_6_years"] }

theorem shardTransport924 :
    readRule rule = ("O", "claim",
      "be_received", "received",
      ["adjunct_whichm_the_claim_arises", "cross_reference_a", "locative_alt_a_territory_alt_possession_of_the_united_states", "locative_this_chapter_alt_another_law_alt_b_a_6fd0c4bb", "manner_agency_thatm_conducts_the_activity", "manner_official_responsible", "purpose_settling_the_claim_alt"], ["exception_a_asm_provided"],
      ["after_the_claim_accrues", "within_6_years"]) := rfl

#print axioms shardTransport924
end cb9beb2cd

-- Original draft: clause:sha256:b9597118b9e516a00da8f4da9419b18a2f974c0efc4bd6de7033ee27d1b8f3a1
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace c92eb750e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "settle", object := "claims_involving_expenses_incurred", conditions := ["actor_qualifier_of_general_services", "manner_federal_civilian_employees", "purpose_official_travel_plus_transportation_plus", "purpose_relocation_expenses_incident", "recipient_transfers_of_official_duty_station", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "administrator",
      "settle", "claims_involving_expenses_incurred",
      ["actor_qualifier_of_general_services", "manner_federal_civilian_employees", "purpose_official_travel_plus_transportation_plus", "purpose_relocation_expenses_incident", "recipient_transfers_of_official_duty_station", "scope_3"], [],
      []) := rfl

#print axioms shardTransport921
end c92eb750e

-- Original draft: clause:sha256:c9f45fbfc4be109f3f7901fa6814bde7f3604b722b23508136871272e36a469f
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace c10100024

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_on_account", action := "be_barred", object := "barred", conditions := ["actor_qualifier_acd4b2d6dd05", "object_qualifier_1e059ffdff37", "recipient_b055a4e50b97", "scope_72a690fd2882", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_073dd4a7475d", "exception_71d9a7f3899e"], temporal := ["after_the_date_of_issuance_of_the_check_alt_the_effective_date_of_this_subsection", "after_the_date_of_issuance_of_the_check_alt_the_effective_date_of_this_subsection_whichever_ism_later", "within_1_year"] }

theorem shardTransport927 :
    readRule rule = ("O", "any_claim_on_account",
      "be_barred", "barred",
      ["actor_qualifier_acd4b2d6dd05", "object_qualifier_1e059ffdff37", "recipient_b055a4e50b97", "scope_72a690fd2882", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_073dd4a7475d", "exception_71d9a7f3899e"],
      ["after_the_date_of_issuance_of_the_check_alt_the_effective_date_of_this_subsection", "after_the_date_of_issuance_of_the_check_alt_the_effective_date_of_this_subsection_whichever_ism_later", "within_1_year"]) := rfl

#print axioms shardTransport927
end c10100024

-- Original draft: clause:sha256:cb24f2f10438dfffe07a72c01552e232b0c5f81130f46c2a9fcd7d2169f542ca
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace ce31875fa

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_returned", object := "with_a_copy", conditions := ["actor_qualifier_thatm_ism_non_received_in_the_time_required_under_this_subsection", "object_qualifier_ism_required", "object_qualifier_of_this_subsection_plus_none_further_communication", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "claim",
      "be_returned", "with_a_copy",
      ["actor_qualifier_thatm_ism_non_received_in_the_time_required_under_this_subsection", "object_qualifier_ism_required", "object_qualifier_of_this_subsection_plus_none_further_communication", "scope_3"], [],
      []) := rfl

#print axioms shardTransport926
end ce31875fa

-- Original draft: clause:sha256:d506cd81025669c310ae2d8f34a7e5bb3e74a48534fa778632ea06cfb75a1f4c
-- 31 U.S.C. § 3702 (kernel_status=pass)
namespace c5398acb8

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_received", object := "inside_5_years", conditions := ["condition_claim_of_a_member_of_the_armed_forces_7464cbf9", "condition_when_the_claim_of_a_member_of_the_8cee13ee", "locative_paragraph_1_of_this_subsection_whichever_ism_later", "scope_2"], exceptions := [], temporal := ["after_peace_ism_established_alt", "within_the_period_provided"] }

theorem shardTransport925 :
    readRule rule = ("O", "claim",
      "be_received", "inside_5_years",
      ["condition_claim_of_a_member_of_the_armed_forces_7464cbf9", "condition_when_the_claim_of_a_member_of_the_8cee13ee", "locative_paragraph_1_of_this_subsection_whichever_ism_later", "scope_2"], [],
      ["after_peace_ism_established_alt", "within_the_period_provided"]) := rfl

#print axioms shardTransport925
end c5398acb8

-- Registration of usc:us:31:3702 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3702
