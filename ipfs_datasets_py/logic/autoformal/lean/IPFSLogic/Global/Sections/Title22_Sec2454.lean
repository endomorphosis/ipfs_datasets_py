-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:371f3b42031d304a6d671e58f3a1fa3708d0fa180f6869ff920a496d9deed4aa
-- 22 U.S.C. § 2454 (kernel_status=pass)
namespace c390317ce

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_used", object := "used", conditions := ["adjunct_cf2a4375ec79", "cross_reference_4fdfe3ad1158", "purpose_03a36d90c190", "purpose_10f4bf48bc5e", "purpose_398538a4bf8f", "purpose_7c4997ef9208", "recipient_24d204e1fc53", "recipient_93508f24e49b", "recipient_93cd8e9fef50", "recipient_ac79d4ae1471", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("P", "funds_available",
      "be_used", "used",
      ["adjunct_cf2a4375ec79", "cross_reference_4fdfe3ad1158", "purpose_03a36d90c190", "purpose_10f4bf48bc5e", "purpose_398538a4bf8f", "purpose_7c4997ef9208", "recipient_24d204e1fc53", "recipient_93508f24e49b", "recipient_93cd8e9fef50", "recipient_ac79d4ae1471", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1738
end c390317ce

-- Original draft: clause:sha256:3b2e8f4c738edce05c5a2c1ec78f717c1a4f2a972df55efa362fc69b62014216
-- 22 U.S.C. § 2454 (kernel_status=pass)
namespace c0bc336ce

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "in", object := "none_event_exceed_3_000", conditions := ["actor_qualifier_of_united_states_dollars_acquired_by_any_individual_73c7ead0", "scope_3"], exceptions := [], temporal := ["during_any_academic_year"] }

theorem shardTransport1741 :
    readRule rule = ("O", "total_amount",
      "in", "none_event_exceed_3_000",
      ["actor_qualifier_of_united_states_dollars_acquired_by_any_individual_73c7ead0", "scope_3"], [],
      ["during_any_academic_year"]) := rfl

#print axioms shardTransport1741
end c0bc336ce

-- Original draft: clause:sha256:92767d3a15a5ef9bb346b1832c7b11b8fb39bb9f7812ba385977326af499850c
-- 22 U.S.C. § 2454 (kernel_status=pass)
namespace c6e49bfaf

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "suitable_arrangements", conditions := ["actor_qualifier_of_the_united_states_information_agency", "locative_channels_whichm_will_make_them_more_effective_leaders_upon_return", "locative_directing_their_talents_plus_initiative", "locative_making_the_best_use_of_their_opportunities_while_attending_colleges_plus_universities", "locative_united_states_attended", "locative_united_states_plus_assisting_such_students", "manner_contract_alt_otherwisem", "manner_foreign_students_of_an_adequate_counseling_service", "purpose_establishment_plus_maintenance_at_colleges_plus_universities", "recipient_their_native_lands", "scope_3", "scope_for_the_purpose_of_assisting_foreign_students"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("P", "director",
      "make", "suitable_arrangements",
      ["actor_qualifier_of_the_united_states_information_agency", "locative_channels_whichm_will_make_them_more_effective_leaders_upon_return", "locative_directing_their_talents_plus_initiative", "locative_making_the_best_use_of_their_opportunities_while_attending_colleges_plus_universities", "locative_united_states_attended", "locative_united_states_plus_assisting_such_students", "manner_contract_alt_otherwisem", "manner_foreign_students_of_an_adequate_counseling_service", "purpose_establishment_plus_maintenance_at_colleges_plus_universities", "recipient_their_native_lands", "scope_3", "scope_for_the_purpose_of_assisting_foreign_students"], [],
      []) := rfl

#print axioms shardTransport1739
end c6e49bfaf

-- Original draft: clause:sha256:93592c4076fa07e390eb91dd936079d154157a27cbe5904ad9d238acb2038982
-- 22 U.S.C. § 2454 (kernel_status=pass)
namespace c7baef959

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

def rule : CanonicalRule := { modality := "O", actor := "such_positions", action := "be_in", object := "addition", conditions := ["manner_by", "recipient_number_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "such_positions",
      "be_in", "addition",
      ["manner_by", "recipient_number_authorized"], [],
      []) := rfl

#print axioms shardTransport1737
end c7baef959

-- Original draft: clause:sha256:a7d3537e6ca7181c727835e7bf0bf5846eab0a47b4fdc01e6c5a545734f71156
-- 22 U.S.C. § 2454 (kernel_status=pass)
namespace c52716922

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "suitable_arrangements", conditions := ["adjunct_ownership_use_plus_disposition_of_all_foreign_currencies_acquired_pursuant", "locative_connection", "purpose_protecting_the_interests_of_the_united_states_government", "recipient_exchanges_made_under_such_section", "scope_2", "unclassified_prefix_in_performing_the_functions_authorized_under"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "president",
      "make", "suitable_arrangements",
      ["adjunct_ownership_use_plus_disposition_of_all_foreign_currencies_acquired_pursuant", "locative_connection", "purpose_protecting_the_interests_of_the_united_states_government", "recipient_exchanges_made_under_such_section", "scope_2", "unclassified_prefix_in_performing_the_functions_authorized_under"], [],
      []) := rfl

#print axioms shardTransport1740
end c52716922

-- Registration of usc:us:22:2454 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2454
