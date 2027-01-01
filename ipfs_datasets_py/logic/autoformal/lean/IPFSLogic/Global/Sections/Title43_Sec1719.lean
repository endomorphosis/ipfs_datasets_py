-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fbebbf51a2a9650aa3062c5677cb5affeab13b4368d57b15c72b04fdeeff71a
-- 43 U.S.C. § 1719 (kernel_status=pass)
namespace c0445171f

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "be_made", object := "made", conditions := ["actor_qualifier_of_mineral_interests_pursuant_toward_this_section", "condition_only", "object_qualifier_of_the_surface_upon_payment_of_administrative_costs_a763f8b5", "recipient_existing_alt_proposed_record_owner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "conveyance",
      "be_made", "made",
      ["actor_qualifier_of_mineral_interests_pursuant_toward_this_section", "condition_only", "object_qualifier_of_the_surface_upon_payment_of_administrative_costs_a763f8b5", "recipient_existing_alt_proposed_record_owner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1092
end c0445171f

-- Original draft: clause:sha256:737abb132a31a00261c73f7fafd3e5b32a2ef0f53232ebd6b6e734f5b02ad36c
-- 43 U.S.C. § 1719 (kernel_status=pass)
namespace ce7b408c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "mineral_interests_owned", conditions := ["adjunct_11a318044ce8", "adjunct_e11fd895181d", "condition_6d7ebfa64c92", "condition_e9a458550fd3", "locative_5beded2c2feb", "locative_891f7feea8b9", "locative_f7272ce01998", "manner_1a6768907d6d", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1091 :
    readRule rule = ("P", "secretary",
      "convey", "mineral_interests_owned",
      ["adjunct_11a318044ce8", "adjunct_e11fd895181d", "condition_6d7ebfa64c92", "condition_e9a458550fd3", "locative_5beded2c2feb", "locative_891f7feea8b9", "locative_f7272ce01998", "manner_1a6768907d6d", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1091
end ce7b408c2

-- Original draft: clause:sha256:7d97232ed555cfef8ba2a87c0876290365410c6ff6801102c958ce563a7c9fde
-- 43 U.S.C. § 1719 (kernel_status=pass)
namespace c3a56349d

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_paid_toward_the_secretary", action := "be_paid", object := "paid", conditions := ["object_qualifier_whichm_rendered_the_service_plus_deposited", "purpose_administrative_costs_pursuant", "recipient_agency", "recipient_appropriation_then_current", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "moneys_paid_toward_the_secretary",
      "be_paid", "paid",
      ["object_qualifier_whichm_rendered_the_service_plus_deposited", "purpose_administrative_costs_pursuant", "recipient_agency", "recipient_appropriation_then_current", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1093
end c3a56349d

-- Registration of usc:us:43:1719 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1719
