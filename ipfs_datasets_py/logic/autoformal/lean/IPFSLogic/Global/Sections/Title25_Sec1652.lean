-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7794fc89781f04b90b60d6c534282076f08db5295dc62fbd13f5c505b6df7f70
-- 25 U.S.C. § 1652 (kernel_status=pass)
namespace c4c9dc347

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_service", action := "enter", object := "into_contracts", conditions := ["adjunct_alt_make_grants", "condition_in_general_pursuant_toward", "locative_establishment_plus_administration", "recipient_assist_the_urban_indian_organizations", "recipient_urban_indian_organizations", "scope_a"], exceptions := [], temporal := ["within_urban_centers_of_programs_thatm_meet_the_requirements_of_this_subchapter"] }

theorem shardTransport533 :
    readRule rule = ("O", "secretary_acting_through_the_service",
      "enter", "into_contracts",
      ["adjunct_alt_make_grants", "condition_in_general_pursuant_toward", "locative_establishment_plus_administration", "recipient_assist_the_urban_indian_organizations", "recipient_urban_indian_organizations", "scope_a"], [],
      ["within_urban_centers_of_programs_thatm_meet_the_requirements_of_this_subchapter"]) := rfl

#print axioms shardTransport533
end c4c9dc347

-- Registration of usc:us:25:1652 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1652
