-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50e43248c62b0443e1029b6800b88934564e43f8ed67398b89d39c1ced5067af
-- 16 U.S.C. § 459b-1 (kernel_status=pass)
namespace c74398436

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

def rule : CanonicalRule := { modality := "O", actor := "properties_so_exchanged", action := "be_approximately", object := "equal", conditions := ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], exceptions := [], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("O", "properties_so_exchanged",
      "be_approximately", "equal",
      ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport6780
end c74398436

-- Original draft: clause:sha256:51974fb31eda931fe033887a766d41ce7ca6ab7a1cfe89b49df6836936ccc685
-- 16 U.S.C. § 459b-1 (kernel_status=pass)
namespace cdb1dfc52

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_the_commonwealth", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_massachusetts_by_any_of_the_towns_referred_3b5ffadf", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6778 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_the_commonwealth",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_massachusetts_by_any_of_the_towns_referred_3b5ffadf", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6778
end cdb1dfc52

-- Original draft: clause:sha256:92929a41cc4cc0e17100ccc02d416a094ca3bf5225e064e63d43c05f0a5d5117
-- 16 U.S.C. § 459b-1 (kernel_status=pass)
namespace c27ffbc15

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_cash_equalization_payments_reports_toward_congress_aa7e03ba", "recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "scope_c"], exceptions := [], temporal := ["within_such_area", "within_such_area_plus_convey"] }

theorem shardTransport6779 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_cash_equalization_payments_reports_toward_congress_aa7e03ba", "recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "scope_c"], [],
      ["within_such_area", "within_such_area_plus_convey"]) := rfl

#print axioms shardTransport6779
end c27ffbc15

-- Original draft: clause:sha256:d89018ae23ca8f89457a0bec98103d2dfbd7761e0c9f7378bfb8e6f316588519
-- 16 U.S.C. § 459b-1 (kernel_status=pass)
namespace cf4575c57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "boundary_of_the_cape_cod_national_seashore", conditions := ["condition_upon_completion_of_the_exchange", "recipient_include_the_land_thatm_hasm_beenm_added"], exceptions := [], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("O", "secretary",
      "modify", "boundary_of_the_cape_cod_national_seashore",
      ["condition_upon_completion_of_the_exchange", "recipient_include_the_land_thatm_hasm_beenm_added"], [],
      []) := rfl

#print axioms shardTransport6781
end cf4575c57

-- Registration of usc:us:16:459b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b1
