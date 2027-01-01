-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038ab9e528df08ba31cce9b74936940c01ecea3c41f0cde7c5f9c11025ac29d3
-- 49 U.S.C. § 24202 (kernel_status=pass)
namespace c76a9acf9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "proposed_exemption_of_railroad_rights_of_way", conditions := ["actor_qualifier_of_enactment_of_the_passenger_rail_reform_plus_d4cea958", "adjunct_exemption", "adjunct_historic_preservation", "adjunct_march_10_2005_70_fed", "adjunct_review_under", "purpose_consideration_consistent", "purpose_interstate_highways_approved", "recipient_advisory_council", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "proposed_exemption_of_railroad_rights_of_way",
      ["actor_qualifier_of_enactment_of_the_passenger_rail_reform_plus_d4cea958", "adjunct_exemption", "adjunct_historic_preservation", "adjunct_march_10_2005_70_fed", "adjunct_review_under", "purpose_consideration_consistent", "purpose_interstate_highways_approved", "recipient_advisory_council", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2276
end c76a9acf9

-- Original draft: clause:sha256:b9f33c284e8e5d8955e900fd61f079b43d5555a69af8e87f8929f0033f921dd4
-- 49 U.S.C. § 24202 (kernel_status=pass)
namespace c3187959a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "issue", object := "final_exemption_of_railroad_rights_of_way", conditions := ["actor_qualifier_whichm_the_secretary_submits_the_proposed_exemption_under_01bc48fb", "adjunct_exemption", "adjunct_march_10_2005_70_fed", "adjunct_review_under_chapter_3061_of_title_54_consistent", "purpose_interstate_highways_approved", "scope_b", "scope_final_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2277 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "issue", "final_exemption_of_railroad_rights_of_way",
      ["actor_qualifier_whichm_the_secretary_submits_the_proposed_exemption_under_01bc48fb", "adjunct_exemption", "adjunct_march_10_2005_70_fed", "adjunct_review_under_chapter_3061_of_title_54_consistent", "purpose_interstate_highways_approved", "scope_b", "scope_final_exemption"], [],
      []) := rfl

#print axioms shardTransport2277
end c3187959a

-- Registration of usc:us:49:24202 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24202
