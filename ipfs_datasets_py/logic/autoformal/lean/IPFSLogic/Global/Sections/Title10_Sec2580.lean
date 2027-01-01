-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2dd4ff76292977e382c2348e28e6356f9b0939227f0f5f7a6e643a6bfa75d6
-- 10 U.S.C. § 2580 (kernel_status=pass)
namespace cfe2fe125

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

def rule : CanonicalRule := { modality := "F", actor := "charge", action := "be_imposed", object := "imposed", conditions := ["adjunct_donation", "adjunct_donee_of_property", "cross_reference_this_section", "locative_connection", "manner_secretary_of_a_military_department", "scope_c", "scope_donees_non_toward_be_charged"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("F", "charge",
      "be_imposed", "imposed",
      ["adjunct_donation", "adjunct_donee_of_property", "cross_reference_this_section", "locative_connection", "manner_secretary_of_a_military_department", "scope_c", "scope_donees_non_toward_be_charged"], [],
      []) := rfl

#print axioms shardTransport5946
end cfe2fe125

-- Original draft: clause:sha256:1f095bb7ecf075183e79aeb1b7768edeb7ed4a3084a51b9b961d8ef6f49cd230
-- 10 U.S.C. § 2580 (kernel_status=pass)
namespace ccd25f0b1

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_donee", action := "agree", object := "toward_defray_any_expense", conditions := ["adjunct_location_of_the_property", "condition_donated", "condition_donated_toward_any_other_location", "cross_reference_this_section", "purpose_shipping_alt_other_transportation_of_property_donated", "recipient_any_other_location"], exceptions := [], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("O", "however_the_donee",
      "agree", "toward_defray_any_expense",
      ["adjunct_location_of_the_property", "condition_donated", "condition_donated_toward_any_other_location", "cross_reference_this_section", "purpose_shipping_alt_other_transportation_of_property_donated", "recipient_any_other_location"], [],
      []) := rfl

#print axioms shardTransport5947
end ccd25f0b1

-- Original draft: clause:sha256:801037eacd66333e1cc66a5f27aa21ad361294d0879397a7c1b7e11fe27602ce
-- 10 U.S.C. § 2580 (kernel_status=pass)
namespace c707cad6e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "donate", object := "personal_property_specified", conditions := ["actor_qualifier_of_a_military_department", "locative_alt_terrorism_asm_determined_pursuant", "locative_order", "locative_restoring_alt_replacing_property_of_the_organization_thatm_9d79a328", "locative_section_501_c_3_of_the_internal_revenue_07b7177a", "locative_subsection_b", "manner_secretary_of_defense", "recipient_assist_the_organization", "recipient_organization_described", "recipient_procedures_prescribed", "scope_a", "scope_authority_toward_donate"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("P", "secretary",
      "donate", "personal_property_specified",
      ["actor_qualifier_of_a_military_department", "locative_alt_terrorism_asm_determined_pursuant", "locative_order", "locative_restoring_alt_replacing_property_of_the_organization_thatm_9d79a328", "locative_section_501_c_3_of_the_internal_revenue_07b7177a", "locative_subsection_b", "manner_secretary_of_defense", "recipient_assist_the_organization", "recipient_organization_described", "recipient_procedures_prescribed", "scope_a", "scope_authority_toward_donate"], [],
      []) := rfl

#print axioms shardTransport5944
end c707cad6e

-- Original draft: clause:sha256:b7ab4f1edbe39a26af954485d24d717e01210905ad1456eeea91d94be94a67de
-- 10 U.S.C. § 2580 (kernel_status=pass)
namespace c170de77b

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

def rule : CanonicalRule := { modality := "F", actor := "real_property", action := "be_donated", object := "donated", conditions := ["cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("F", "real_property",
      "be_donated", "donated",
      ["cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5945
end c170de77b

-- Registration of usc:us:10:2580 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2580
