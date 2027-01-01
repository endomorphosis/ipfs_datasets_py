-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:266d1d6e28024d587f36eca0ac38efe83f897cc14f91db4100cfcc903315cda5
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace c3e776aa6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "owner_of_real_property", conditions := ["actor_qualifier_eaaf2e94498d", "adjunct_e7301876f6f8", "purpose_b71c2de35e85", "recipient_bd28acc72129"], exceptions := [], temporal := [] }

theorem shardTransport29782 :
    readRule rule = ("O", "head",
      "provide", "owner_of_real_property",
      ["actor_qualifier_eaaf2e94498d", "adjunct_e7301876f6f8", "purpose_b71c2de35e85", "recipient_bd28acc72129"], [],
      []) := rfl

#print axioms shardTransport29782
end c3e776aa6

-- Original draft: clause:sha256:317468c56d86198668348a3cd77ecd5b312dea7f54aec8a559ff5188022506b0
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace cd323221e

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "prompt_offer", conditions := ["actor_qualifier_eaaf2e94498d", "condition_1977488761db", "purpose_63433b349d4b", "recipient_6e4ab972f681", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport29780 :
    readRule rule = ("O", "head",
      "make", "prompt_offer",
      ["actor_qualifier_eaaf2e94498d", "condition_1977488761db", "purpose_63433b349d4b", "recipient_6e4ab972f681", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport29780
end cd323221e

-- Original draft: clause:sha256:82277b03133196b5ec83e57277e9cccdb6bc4383584696552f03a170e56a8f96
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace c3dad2227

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "offer", object := "toward_acquire", conditions := ["actor_qualifier_of_the_federal_agency_concerned", "condition_cond_the_acquisition_of_only_a_portion_of_655e01fd", "object_qualifier_thatm_remnant", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport29786 :
    readRule rule = ("O", "head",
      "offer", "toward_acquire",
      ["actor_qualifier_of_the_federal_agency_concerned", "condition_cond_the_acquisition_of_only_a_portion_of_655e01fd", "object_qualifier_thatm_remnant", "scope_9"], [],
      []) := rfl

#print axioms shardTransport29786
end c3dad2227

-- Original draft: clause:sha256:9f187b17304537226eb18dc850529041c5bdbf7b8d720754d3ef459712b69a08
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace cb5035362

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "fair_rental_value_of_the_property", conditions := ["actor_qualifier_of_rent_required", "adjunct_rental_basis", "adjunct_short_notice", "condition_cond_the_head_of_a_federal_agency_permits_an_owner_alt_tenant", "condition_termination", "manner_government", "purpose_period", "purpose_short_term_alt", "recipient_occupy_the_real_property_acquired", "recipient_short_term_occupier", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport29784 :
    readRule rule = ("F", "amount",
      "exceed", "fair_rental_value_of_the_property",
      ["actor_qualifier_of_rent_required", "adjunct_rental_basis", "adjunct_short_notice", "condition_cond_the_head_of_a_federal_agency_permits_an_owner_alt_tenant", "condition_termination", "manner_government", "purpose_period", "purpose_short_term_alt", "recipient_occupy_the_real_property_acquired", "recipient_short_term_occupier", "scope_6"], [],
      []) := rfl

#print axioms shardTransport29784
end cb5035362

-- Original draft: clause:sha256:f890afabbee5e6ed095710d91456429168c980ce311e05b7e4f3726baa60c694
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace c367614c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_decrease_alt_increase", action := "be_disregarded", object := "in_determining_the_compensation", conditions := ["actor_qualifier_whichm_such_property_ism_acquired_alt", "locative_fair_market_value_of_real_property_prior", "manner_likelihood_thatm_the_property_wouldm_be_acquired", "manner_public_improvement", "purpose_for", "purpose_property", "purpose_such_improvement", "recipient_date_of_valuation_caused", "recipient_physical_deterioration"], exceptions := ["exception_thatm_due"], temporal := ["within_the_reasonable_control_of_the_owner"] }

theorem shardTransport29781 :
    readRule rule = ("O", "any_decrease_alt_increase",
      "be_disregarded", "in_determining_the_compensation",
      ["actor_qualifier_whichm_such_property_ism_acquired_alt", "locative_fair_market_value_of_real_property_prior", "manner_likelihood_thatm_the_property_wouldm_be_acquired", "manner_public_improvement", "purpose_for", "purpose_property", "purpose_such_improvement", "recipient_date_of_valuation_caused", "recipient_physical_deterioration"], ["exception_thatm_due"],
      ["within_the_reasonable_control_of_the_owner"]) := rfl

#print axioms shardTransport29781
end c367614c0

-- Original draft: clause:sha256:f8c16ed3b41bd444eac775dcbd03d147734f0580222a109d73806da099253b7e
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace c8b8ad6e1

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

def rule : CanonicalRule := { modality := "F", actor := "owner", action := "be_required", object := "required", conditions := ["adjunct_court", "cross_reference_section_3114_a", "locative_condemnation_proceeding", "purpose_alt_the_amount_of_the_award_of_compensation", "purpose_benefit_of_the_owner_an_amount_non_less_dfdb3c61", "purpose_such_property", "recipient_d_of_title_40", "recipient_surrender_possession_of_real_property", "scope_4"], exceptions := [], temporal := ["before_the_head_of_the_federal_agency_concerned_pays_the_agreed_purchase_price_alt_deposits"] }

theorem shardTransport29783 :
    readRule rule = ("F", "owner",
      "be_required", "required",
      ["adjunct_court", "cross_reference_section_3114_a", "locative_condemnation_proceeding", "purpose_alt_the_amount_of_the_award_of_compensation", "purpose_benefit_of_the_owner_an_amount_non_less_dfdb3c61", "purpose_such_property", "recipient_d_of_title_40", "recipient_surrender_possession_of_real_property", "scope_4"], [],
      ["before_the_head_of_the_federal_agency_concerned_pays_the_agreed_purchase_price_alt_deposits"]) := rfl

#print axioms shardTransport29783
end c8b8ad6e1

-- Original draft: clause:sha256:fe5c6c6fe9c35ca2fc9ba57582050cbabf2c07b7204dbc5e77527ceb2bced5d7
-- 42 U.S.C. § 4651 (kernel_status=pass)
namespace c40454f1b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "institute", object := "formal_condemnation_proceedings", conditions := ["actor_qualifier_of_the_federal_agency_concerned", "condition_cond_any_interest_in_real_property_ism_toward_0164d21f", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport29785 :
    readRule rule = ("O", "head",
      "institute", "formal_condemnation_proceedings",
      ["actor_qualifier_of_the_federal_agency_concerned", "condition_cond_any_interest_in_real_property_ism_toward_0164d21f", "scope_8"], [],
      []) := rfl

#print axioms shardTransport29785
end c40454f1b

-- Registration of usc:us:42:4651 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4651
