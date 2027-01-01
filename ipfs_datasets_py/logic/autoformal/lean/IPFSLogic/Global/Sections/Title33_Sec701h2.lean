-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbb74ef22308075f0333d02cbf1700396246241f993d89863cdedcd136443af4
-- 33 U.S.C. § 701h-2 (kernel_status=pass)
namespace cb1bed9db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["locative_president_s_annual_budget_submission", "manner_non_federal_interest_of_such_authorities_does_non_8710c853", "manner_other_non_federal_entities_thatm_do_non_use_33c4b20d", "object_qualifier_thatm_the_use", "purpose_development_alt_implementation_of_a_water_resources_development_88045e5d", "purpose_development_plus_implementation_of_other_water_resources_development_projects", "purpose_including_such_projects", "recipient_congress_under", "recipient_provide_advance_alt_contribute_funds", "recipient_secretary", "unclassified_prefix_in_implementing_any_provision_of_law_thatm_authorizes_a_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["locative_president_s_annual_budget_submission", "manner_non_federal_interest_of_such_authorities_does_non_8710c853", "manner_other_non_federal_entities_thatm_do_non_use_33c4b20d", "object_qualifier_thatm_the_use", "purpose_development_alt_implementation_of_a_water_resources_development_88045e5d", "purpose_development_plus_implementation_of_other_water_resources_development_projects", "purpose_including_such_projects", "recipient_congress_under", "recipient_provide_advance_alt_contribute_funds", "recipient_secretary", "unclassified_prefix_in_implementing_any_provision_of_law_thatm_authorizes_a_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport4072
end cb1bed9db

-- Registration of usc:us:33:701h-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701h2
