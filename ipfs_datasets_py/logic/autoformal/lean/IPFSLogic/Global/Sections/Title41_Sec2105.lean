-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b1c100d065b20c20b204f9b421ea423abec68e54c109af4aa3ad64b4f13c609
-- 41 U.S.C. § 2105 (kernel_status=pass)
namespace c64d9e142

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["On proof of that conduct by a preponderance of the evidence— (1) an individual is liable to the Federal Government for a civil penalty of not more than $50,000 for each violation plus twice the amount of compensation that the individual received or offered for the prohibited conduct", "and (2) an organization is liable to the Federal Government for a civil penalty of not more than $500,000 for each violation plus twice the amount of compensation that the organization received or offered for the prohibited conduct"], joiner := "; ", scope := [], crossRefs := [] }

theorem shardTransport278 :
    readFeeSchedule rule = (["On proof of that conduct by a preponderance of the evidence— (1) an individual is liable to the Federal Government for a civil penalty of not more than $50,000 for each violation plus twice the amount of compensation that the individual received or offered for the prohibited conduct", "and (2) an organization is liable to the Federal Government for a civil penalty of not more than $500,000 for each violation plus twice the amount of compensation that the organization received or offered for the prohibited conduct"], "; ", [], []) := rfl

#print axioms shardTransport278
end c64d9e142

-- Original draft: clause:sha256:b37ad7690eb4b1ed3f9cc0036a43b21c25cdd2aec317d24fe4fd39edabad4b68
-- 41 U.S.C. § 2105 (kernel_status=pass)
namespace c630a76c7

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_violates_toward_exchange_information_covered", "locative_award_of_a_federal_agency_procurement_contract", "manner_by", "purpose_anything_of_value_alt", "purpose_non_more_thanm_5_years_alt_both", "recipient_obtain_alt_give_a_person_a_competitive_advantage", "scope_a", "scope_criminal_penalties"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_violates_toward_exchange_information_covered", "locative_award_of_a_federal_agency_procurement_contract", "manner_by", "purpose_anything_of_value_alt", "purpose_non_more_thanm_5_years_alt_both", "recipient_obtain_alt_give_a_person_a_competitive_advantage", "scope_a", "scope_criminal_penalties"], [],
      []) := rfl

#print axioms shardTransport276
end c630a76c7

-- Original draft: clause:sha256:fa5f8918af6f6bf660a249a8308d7d66bc1e78b323d58b259ca63ec5025be0a0
-- 41 U.S.C. § 2105 (kernel_status=pass)
namespace cdebd303a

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_appropriate_district_court_of_the_united_states_against_a_person_thatm_engages", "locative_conduct_thatm_violates_section_2102_2103_alt_2104_of_this_title", "scope_b", "scope_civil_penalties"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_appropriate_district_court_of_the_united_states_against_a_person_thatm_engages", "locative_conduct_thatm_violates_section_2102_2103_alt_2104_of_this_title", "scope_b", "scope_civil_penalties"], [],
      []) := rfl

#print axioms shardTransport277
end cdebd303a

-- Registration of usc:us:41:2105 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2105
