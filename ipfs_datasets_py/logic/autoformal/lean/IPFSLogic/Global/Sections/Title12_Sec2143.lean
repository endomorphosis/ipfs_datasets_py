-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7c3207c33a1e173008c114ed5bf91ce9b153e5e4a9ee6203a986d7ef9235113
-- 12 U.S.C. § 2143 (kernel_status=pass)
namespace c6f3dbcbc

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

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "consider", object := "creation_of_regional_service_centers", conditions := ["cross_reference_section_413", "locative_any_one_district_alt_districts_according", "locative_effect_immediately_prior", "recipient_accommodate_such_loan_concentrations", "recipient_district_boundaries", "recipient_effective_date_of_the_establishment_of_the_bank", "unclassified_prefix_on_a_determination_by_the_board_of_directors_419fd0e5"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("P", "bank",
      "consider", "creation_of_regional_service_centers",
      ["cross_reference_section_413", "locative_any_one_district_alt_districts_according", "locative_effect_immediately_prior", "recipient_accommodate_such_loan_concentrations", "recipient_district_boundaries", "recipient_effective_date_of_the_establishment_of_the_bank", "unclassified_prefix_on_a_determination_by_the_board_of_directors_419fd0e5"], [],
      []) := rfl

#print axioms shardTransport4105
end c6f3dbcbc

-- Registration of usc:us:12:2143 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2143
