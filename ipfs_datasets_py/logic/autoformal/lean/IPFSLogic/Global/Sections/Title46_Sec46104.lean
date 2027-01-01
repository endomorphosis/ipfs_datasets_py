-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec46104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:124d09fe284fd7773f5bc536a10ad902a8e3ca1d2e26c27c41634f8756b619f2
-- 46 U.S.C. § 46104 (kernel_status=pass)
namespace c8b1290b0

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "be_taken", object := "on_the_commission_s_own_initiative_alt", conditions := ["adjunct_petition_of_a_party", "locative_action", "locative_manner_prescribed", "manner_commission", "recipient_alt_an_intervenor"], exceptions := [], temporal := ["within_the_time_plus"] }

theorem shardTransport1254 :
    readRule rule = ("P", "review",
      "be_taken", "on_the_commission_s_own_initiative_alt",
      ["adjunct_petition_of_a_party", "locative_action", "locative_manner_prescribed", "manner_commission", "recipient_alt_an_intervenor"], [],
      ["within_the_time_plus"]) := rfl

#print axioms shardTransport1254
end c8b1290b0

-- Original draft: clause:sha256:2c2e6b701ca9e64c7c17b6b30c2e388e0e210b79119f8cc80ed8a468cea58de9
-- 46 U.S.C. § 46104 (kernel_status=pass)
namespace c2aba2519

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "review", object := "any_action_taken_under_a_delegation_of_authority", conditions := ["cross_reference_a", "scope_b", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("P", "commission",
      "review", "any_action_taken_under_a_delegation_of_authority",
      ["cross_reference_a", "scope_b", "scope_review"], [],
      []) := rfl

#print axioms shardTransport1253
end c2aba2519

-- Original draft: clause:sha256:92d04b20a2a9bf708c4ed30c29c81e991f27b8d4bdaa2a742efc8d8a1c2e4897
-- 46 U.S.C. § 46104 (kernel_status=pass)
namespace cf8ad0ba1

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission_by_published_order_alt_regulation", action := "delegate", object := "toward_a_division_of_the_commission", conditions := ["adjunct_any_matter", "object_qualifier_including_those_relating", "object_qualifier_individual_commissioner_an_employee_board_alt_an_officer_5250d6ac", "recipient_hearing_determining_ordering_certifying_reporting_alt_otherwisem_acting", "scope_a", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("P", "federal_maritime_commission_by_published_order_alt_regulation",
      "delegate", "toward_a_division_of_the_commission",
      ["adjunct_any_matter", "object_qualifier_including_those_relating", "object_qualifier_individual_commissioner_an_employee_board_alt_an_officer_5250d6ac", "recipient_hearing_determining_ordering_certifying_reporting_alt_otherwisem_acting", "scope_a", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport1252
end cf8ad0ba1

-- Registration of usc:us:46:46104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec46104
