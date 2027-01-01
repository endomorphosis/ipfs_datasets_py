-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:366836897ae98fab424034d5601f4c06c9a7a72ac61a2d4ed8fa8c3a7c9463fc
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace c9a97895f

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_clerk", action := "be_the", object := "official_custodian", conditions := ["object_qualifier_of_the_records_plus_dockets_of_the_bankruptcy_court", "scope_e", "unclassified_prefix_in_a_judicial_district_where_a_bankruptcy_clerk_0849a0b1"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "bankruptcy_clerk",
      "be_the", "official_custodian",
      ["object_qualifier_of_the_records_plus_dockets_of_the_bankruptcy_court", "scope_e", "unclassified_prefix_in_a_judicial_district_where_a_bankruptcy_clerk_0849a0b1"], [],
      []) := rfl

#print axioms shardTransport424
end c9a97895f

-- Original draft: clause:sha256:4e343f03b4f6fabf6cc3b19aaa1f97a709b48f441008dd15c33587903ddee00f
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace c65389101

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge", action := "appoint", object := "secretary_a_law_clerk_plus_such_additional_assistants", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_f264cc903108", "recipient_80fed19be24f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "bankruptcy_judge",
      "appoint", "secretary_a_law_clerk_plus_such_additional_assistants",
      ["actor_quantifier_a9531f640279", "object_qualifier_f264cc903108", "recipient_80fed19be24f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport420
end c65389101

-- Original draft: clause:sha256:90c19a99ad2e7ade0b5e70c71a6d758ac1561be8e4294d02f61dde005b57c948
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace c65471e7e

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "utilize", object := "facilities_alt_services_either", conditions := ["adjunct_alt_off_the_court_s_premises_whichm_pertain", "condition_costs_of_such_facilities_alt_services_arem_paid", "locative_cases_filed_under_the_provisions_of_title_11_united_states_code", "purpose_out_of_the_assets_of_the_estate_plus_arem_non_charged", "recipient_parties", "recipient_provision_of_notices_dockets_calendars_plus_other_administrative_information", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("P", "any_court",
      "utilize", "facilities_alt_services_either",
      ["adjunct_alt_off_the_court_s_premises_whichm_pertain", "condition_costs_of_such_facilities_alt_services_arem_paid", "locative_cases_filed_under_the_provisions_of_title_11_united_states_code", "purpose_out_of_the_assets_of_the_estate_plus_arem_non_charged", "recipient_parties", "recipient_provision_of_notices_dockets_calendars_plus_other_administrative_information", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport422
end c65471e7e

-- Original draft: clause:sha256:9e568ac0535b42f906e789f85bf5342f6567a4fb13189e8eaf5042d24ab9a5e4
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace c4fbcbb5f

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judges", action := "appoint", object := "individual", conditions := ["condition_upon_certification_toward_the_judicial_council_of_the_circuit_involved_plus", "purpose_such_district", "recipient_director_of_the_administrative_office_of_the_united_57119377", "recipient_serve_asm_clerk_of_such_bankruptcy_court", "scope_b"], exceptions := [], temporal := ["within_a_judicial_district_so_warrants", "within_the_jurisdiction_under"] }

theorem shardTransport421 :
    readRule rule = ("P", "bankruptcy_judges",
      "appoint", "individual",
      ["condition_upon_certification_toward_the_judicial_council_of_the_circuit_involved_plus", "purpose_such_district", "recipient_director_of_the_administrative_office_of_the_united_57119377", "recipient_serve_asm_clerk_of_such_bankruptcy_court", "scope_b"], [],
      ["within_a_judicial_district_so_warrants", "within_the_jurisdiction_under"]) := rfl

#print axioms shardTransport421
end c4fbcbb5f

-- Original draft: clause:sha256:e31d2e523fb74522970a528d08ebcfdc9b9371cda694ec49f07e21e25f86e1df
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace c6f814133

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

def rule : CanonicalRule := { modality := "O", actor := "such_clerk", action := "make", object := "returns_thereof", conditions := ["manner_such_directors", "purpose_united_states_trustees_under_regulations_prescribed", "recipient_director_of_the_administrative_office_of_the_united_037c690b"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "such_clerk",
      "make", "returns_thereof",
      ["manner_such_directors", "purpose_united_states_trustees_under_regulations_prescribed", "recipient_director_of_the_administrative_office_of_the_united_037c690b"], [],
      []) := rfl

#print axioms shardTransport426
end c6f814133

-- Original draft: clause:sha256:fbc5fdc341d9905b9fe997315e2be11de6f1a382e4cc59d6b77bd50a8ece7ec4
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace cbdb66627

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

def rule : CanonicalRule := { modality := "F", actor := "office", action := "be_consolidated", object := "with_the_district_clerk_of_court_office", conditions := ["actor_qualifier_of_the_bankruptcy_clerk_of_court", "adjunct_prior_approval_of_the_judicial_conference_plus_the_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("F", "office",
      "be_consolidated", "with_the_district_clerk_of_court_office",
      ["actor_qualifier_of_the_bankruptcy_clerk_of_court", "adjunct_prior_approval_of_the_judicial_conference_plus_the_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport423
end cbdb66627

-- Original draft: clause:sha256:fddfaedf1c2be37a5aa00ae8f244c47447bbe46a1f7315b972b1cc5eae52ca5f
-- 28 U.S.C. § 156 (kernel_status=pass)
namespace cd110a344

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

def rule : CanonicalRule := { modality := "O", actor := "such_clerk", action := "be_accountable", object := "accountable", conditions := ["locative_treasury_all_fees_costs_plus_other_monies_collected", "manner_act_of_congress", "manner_such_clerk", "purpose_plus_pay", "recipient_be_prepaid", "scope_f", "scope_for_purposes_of_financial_accountability_in_a_district_53e9ecfa"], exceptions := ["exception_uncollected_fees_non_required"], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("O", "such_clerk",
      "be_accountable", "accountable",
      ["locative_treasury_all_fees_costs_plus_other_monies_collected", "manner_act_of_congress", "manner_such_clerk", "purpose_plus_pay", "recipient_be_prepaid", "scope_f", "scope_for_purposes_of_financial_accountability_in_a_district_53e9ecfa"], ["exception_uncollected_fees_non_required"],
      []) := rfl

#print axioms shardTransport425
end cd110a344

-- Registration of usc:us:28:156 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec156
