-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bfa0d665a09804885683b22498f45b117992f56453652dbc9e8c6130e2d358b
-- 29 U.S.C. § 782 (kernel_status=pass)
namespace c1b405046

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_services", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_national_council_members_of_the_national_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("O", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_services", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_national_council_members_of_the_national_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3940
end c1b405046

-- Original draft: clause:sha256:cca50dfa35b417db42aef9acb3652f64fcd38a240d66da75e08e9b7996abdb44
-- 29 U.S.C. § 782 (kernel_status=pass)
namespace c52346a76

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

def rule : CanonicalRule := { modality := "O", actor := "rate_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_4141f2878e55", "locative_f01ea8835129", "purpose_6713f7b31c7c", "purpose_d35f50e8653c", "recipient_5cdd50b28e99", "recipient_ea74a9c54509", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "rate_members",
      "be_entitled", "entitled",
      ["actor_qualifier_4141f2878e55", "locative_f01ea8835129", "purpose_6713f7b31c7c", "purpose_d35f50e8653c", "recipient_5cdd50b28e99", "recipient_ea74a9c54509", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3938
end c52346a76

-- Original draft: clause:sha256:cde6f569408f8e6006a852272a9f5cddbaa53efae78289d3deb1fc943681f18d
-- 29 U.S.C. § 782 (kernel_status=pass)
namespace ce1defb6c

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

def rule : CanonicalRule := { modality := "O", actor := "full_time_officers_alt_employees", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_of_united_states_members_of_the_national_council", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_account_of_their_service", "adjunct_national_council", "cross_reference_this_section", "purpose_compensation", "purpose_travel_expenses_asm_provided", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3939 :
    readRule rule = ("O", "full_time_officers_alt_employees",
      "receive", "none_additional_pay",
      ["actor_qualifier_of_united_states_members_of_the_national_council", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_account_of_their_service", "adjunct_national_council", "cross_reference_this_section", "purpose_compensation", "purpose_travel_expenses_asm_provided", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3939
end ce1defb6c

-- Registration of usc:us:29:782 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec782
