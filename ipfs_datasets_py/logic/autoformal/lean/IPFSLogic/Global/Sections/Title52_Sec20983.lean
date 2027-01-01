-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f11d645844921f0a6d7daacddac6373f7ff587c8d175f921baaeacd2ba54147
-- 52 U.S.C. § 20983 (kernel_status=pass)
namespace c8dc93506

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_29_2002_the_commission", action := "submit", object := "report", conditions := ["adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_disabilities_including_blindness_plus_individuals", "adjunct_limited_proficiency", "locative_consultation", "locative_elections", "locative_english_language_plus", "purpose_individuals", "recipient_congress_whichm_assesses_the_areas_of_human_factor_a681bc9e", "recipient_ensure_the_usability_plus_accuracy_of_voting_products_plus_systems_including_methods", "recipient_improve_access", "recipient_reduce_voter_error_plus_the_number_of_spoiled_ballots", "recipient_voting_products_plus_systems_design"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_29_2002_the_commission",
      "submit", "report",
      ["adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_disabilities_including_blindness_plus_individuals", "adjunct_limited_proficiency", "locative_consultation", "locative_elections", "locative_english_language_plus", "purpose_individuals", "recipient_congress_whichm_assesses_the_areas_of_human_factor_a681bc9e", "recipient_ensure_the_usability_plus_accuracy_of_voting_products_plus_systems_including_methods", "recipient_improve_access", "recipient_reduce_voter_error_plus_the_number_of_spoiled_ballots", "recipient_voting_products_plus_systems_design"], [],
      []) := rfl

#print axioms shardTransport958
end c8dc93506

-- Registration of usc:us:52:20983 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20983
