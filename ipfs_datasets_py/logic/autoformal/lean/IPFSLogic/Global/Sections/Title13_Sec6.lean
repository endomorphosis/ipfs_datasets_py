-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4508df5d5ac600d6ab37e14255c20995b2ab072edc8746b6003b121c9d43b2db
-- 13 U.S.C. § 6 (kernel_status=pass)
namespace cc4f5182b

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

def rule : CanonicalRule := { modality := "O", actor := "timeliness_quality_plus_scope", action := "acquire", object := "plus_use_information_available", conditions := ["actor_qualifier_of_the_statistics_required_the_secretary", "adjunct_any_source_referred", "locative_subsection_a_alt_b_of_this_section_instead_of_conducting_direct_inquiries", "purpose_toward_the_maximum_extent_possible_plus_consistent_with_the_kind", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "timeliness_quality_plus_scope",
      "acquire", "plus_use_information_available",
      ["actor_qualifier_of_the_statistics_required_the_secretary", "adjunct_any_source_referred", "locative_subsection_a_alt_b_of_this_section_instead_of_conducting_direct_inquiries", "purpose_toward_the_maximum_extent_possible_plus_consistent_with_the_kind", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport175
end cc4f5182b

-- Original draft: clause:sha256:ec5b27393568942df05dd7499c7d1ce1f3cbb483432a218b838e60a0de2bb45b
-- 13 U.S.C. § 6 (kernel_status=pass)
namespace c29282b3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_purchase_alt_otherwisem", conditions := ["adjunct_private_persons_plus_agencies_such_copies_of_records_1146829d", "adjunct_states_counties_cities_alt_other_units_of_government_alt_their_instrumentalities_alt", "locative_this_title", "purpose_efficient_plus_economical_conduct_of_the_censuses_plus_surveys_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("P", "secretary",
      "acquire", "by_purchase_alt_otherwisem",
      ["adjunct_private_persons_plus_agencies_such_copies_of_records_1146829d", "adjunct_states_counties_cities_alt_other_units_of_government_alt_their_instrumentalities_alt", "locative_this_title", "purpose_efficient_plus_economical_conduct_of_the_censuses_plus_surveys_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport174
end c29282b3a

theorem section_registered : EntityId.ofLegalId "usc:us:13:6" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec6
