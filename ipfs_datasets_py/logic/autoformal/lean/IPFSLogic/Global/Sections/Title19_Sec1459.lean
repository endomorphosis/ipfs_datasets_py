-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d31b3ae19e790cf821de9a46f5d5e7c298d6224e32c74df2948875430507cd6
-- 19 U.S.C. § 1459 (kernel_status=pass)
namespace c71bdb6ba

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

def rule : CanonicalRule := { modality := "F", actor := "departure", action := "depart", object := "facility", conditions := ["adjunct_designated_customs_facilities", "cross_reference_this_section", "manner_appropriate_customs_officer", "manner_secretary_any_person_required", "recipient_designated_customs_facility", "recipient_do_so", "recipient_report", "scope_d"], exceptions := ["exception_asm_otherwisem_authorized"], temporal := ["until_authorized"] }

theorem shardTransport371 :
    readRule rule = ("F", "departure",
      "depart", "facility",
      ["adjunct_designated_customs_facilities", "cross_reference_this_section", "manner_appropriate_customs_officer", "manner_secretary_any_person_required", "recipient_designated_customs_facility", "recipient_do_so", "recipient_report", "scope_d"], ["exception_asm_otherwisem_authorized"],
      ["until_authorized"]) := rfl

#print axioms shardTransport371
end c71bdb6ba

-- Original draft: clause:sha256:acc9ad9db659cdcd031666109002c645b2c538a5f1ad490fd03813fec2d577ef
-- 19 U.S.C. § 1459 (kernel_status=pass)
namespace c61fab9bc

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_arriving_by_reported_conveyance_exceptm_asm_otherwisem_authorized_by_the_secretary_passengers_plus_crew_members_aboard_a_conveyance_the_arrival", action := "remain", object := "aboard_the_conveyance", conditions := ["actor_qualifier_whichm_wasm_made_alt_reported_in_accordance", "adjunct_section_1433_alt_1644_of_this_title_alt_e8f722cc", "locative_united_states_of", "manner_applicable_regulations", "manner_appropriate_customs_officer", "recipient_depart_the_conveyance", "scope_b"], exceptions := [], temporal := ["until_authorized"] }

theorem shardTransport368 :
    readRule rule = ("O", "individuals_arriving_by_reported_conveyance_exceptm_asm_otherwisem_authorized_by_the_secretary_passengers_plus_crew_members_aboard_a_conveyance_the_arrival",
      "remain", "aboard_the_conveyance",
      ["actor_qualifier_whichm_wasm_made_alt_reported_in_accordance", "adjunct_section_1433_alt_1644_of_this_title_alt_e8f722cc", "locative_united_states_of", "manner_applicable_regulations", "manner_appropriate_customs_officer", "recipient_depart_the_conveyance", "scope_b"], [],
      ["until_authorized"]) := rfl

#print axioms shardTransport368
end c61fab9bc

-- Original draft: clause:sha256:bd2e4adeee29890837b941ca3921ee40de0125026d76eb3d871c102531a0070f
-- 19 U.S.C. § 1459 (kernel_status=pass)
namespace cda376074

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

def rule : CanonicalRule := { modality := "O", actor := "passengers_plus_crew_members", action := "immediately", object := "report", conditions := ["adjunct_all_articles_accompanying_them", "condition_upon_departing_the_conveyance", "recipient_designated_customs_facility"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "passengers_plus_crew_members",
      "immediately", "report",
      ["adjunct_all_articles_accompanying_them", "condition_upon_departing_the_conveyance", "recipient_designated_customs_facility"], [],
      []) := rfl

#print axioms shardTransport369
end cda376074

-- Original draft: clause:sha256:e65625b7d6f9bc317e54876d7bf0ef354f0e6ac016e197f55e981b7ca72d2f8b
-- 19 U.S.C. § 1459 (kernel_status=pass)
namespace cec4d9cdc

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_arriving_by_unreported_conveyance_exceptm_asm_otherwisem_authorized_by_the_secretary_individuals_aboard_a_conveyance_the_arrival", action := "immediately", object := "notify_a_customs_officer_plus_report_their_arrival_together", conditions := ["actor_qualifier_96b0ba56bc67", "adjunct_660011b0abf4", "adjunct_8d3b237602c5", "locative_27c5431ee324", "locative_2e4affd0c931", "purpose_d95921ea9fc4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "individuals_arriving_by_unreported_conveyance_exceptm_asm_otherwisem_authorized_by_the_secretary_individuals_aboard_a_conveyance_the_arrival",
      "immediately", "notify_a_customs_officer_plus_report_their_arrival_together",
      ["actor_qualifier_96b0ba56bc67", "adjunct_660011b0abf4", "adjunct_8d3b237602c5", "locative_27c5431ee324", "locative_2e4affd0c931", "purpose_d95921ea9fc4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport370
end cec4d9cdc

-- Registration of usc:us:19:1459 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1459
