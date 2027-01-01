-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eee54151aa6f4e869b405af6fe356480164fff491d3cd13301e0c85b3b8ffa0
-- 16 U.S.C. § 460n-1 (kernel_status=pass)
namespace ce3dff7cb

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands", action := "remain", object := "subject_toward_the_primary_use_thereof", conditions := ["actor_qualifier_8906e9539b8b", "locative_7544825be42a", "purpose_8986a112125b", "purpose_de2510154b50"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("O", "all_lands",
      "remain", "subject_toward_the_primary_use_thereof",
      ["actor_qualifier_8906e9539b8b", "locative_7544825be42a", "purpose_8986a112125b", "purpose_de2510154b50"], [],
      []) := rfl

#print axioms shardTransport7939
end ce3dff7cb

-- Original draft: clause:sha256:602890b9356abc064d2d4a603a65c4a909161f9fbd7bbd2835f041299c79e5ce
-- 16 U.S.C. § 460n-1 (kernel_status=pass)
namespace c49fb7b11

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_none", object := "greater_thanm_the_present_acreage_thereof", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_revise_the_355b1624", "condition_requirement_thatm_the_total_acreage_of_thatm_area_asm_revised"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("O", "secretary",
      "be_none", "greater_thanm_the_present_acreage_thereof",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_revise_the_355b1624", "condition_requirement_thatm_the_total_acreage_of_thatm_area_asm_revised"], [],
      []) := rfl

#print axioms shardTransport7936
end c49fb7b11

-- Original draft: clause:sha256:a7bdf54d8e86ae0860e4d3e7486761bf5e61cf5d60a2aec50e15db82ae9b3db2
-- 16 U.S.C. § 460n-1 (kernel_status=pass)
namespace c7af74b10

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

theorem shardTransport7938 :
    readRule rule = ("O", "properties_so_exchanged",
      "be_approximately", "equal",
      ["adjunct_alt_pay_cash", "locative_fair_market_value_provided_thatm_the_secretary_maym_accept_cash", "locative_order", "locative_such_an_exchange", "recipient_equalize_the_values_of_the_properties_exchanged", "recipient_grantor"], [],
      []) := rfl

#print axioms shardTransport7938
end c7af74b10

-- Original draft: clause:sha256:de8e5d79fba97998c74235d7bad03bdefaf1c2173fcc50dc921f8e823ae2f8a2
-- 16 U.S.C. § 460n-1 (kernel_status=pass)
namespace c68b0eb43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_by_exchange"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["within_the_boundaries_of_the_recreation_area_plus_convey"] }

theorem shardTransport7937 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["recipient_any_non_federal_property_located", "recipient_grantor_of_such_property_any_federally_owned_property_6104a536", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_by_exchange"], ["exception_any_other_provision_of_law"],
      ["within_the_boundaries_of_the_recreation_area_plus_convey"]) := rfl

#print axioms shardTransport7937
end c68b0eb43

-- Registration of usc:us:16:460n-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460n1
