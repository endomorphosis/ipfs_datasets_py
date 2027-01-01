-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1592g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3568346e81cd39451116ed4293aa5896e699c5972c86f35c5d6521f9520876d0
-- 42 U.S.C. § 1592g (kernel_status=pass)
namespace c3f3d4fbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "from_rentals_annual_sums", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "locative_exclusive_jurisdiction_of_the_united_states", "locative_lieu_of_taxes_plus_special_assessments", "manner_secretary_under_this_subchapter", "purpose_commercial_purposes_incidental_thereto_whether_alt_non_such_f1a25657", "purpose_residential_purposes_alt", "recipient_any_real_property_including_improvements_thereon_acquired_plus_held", "recipient_any_state_plus_alt_political_subdivision_thereof"], exceptions := [], temporal := [] }

theorem shardTransport12838 :
    readRule rule = ("O", "secretary",
      "pay", "from_rentals_annual_sums",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_respect", "locative_exclusive_jurisdiction_of_the_united_states", "locative_lieu_of_taxes_plus_special_assessments", "manner_secretary_under_this_subchapter", "purpose_commercial_purposes_incidental_thereto_whether_alt_non_such_f1a25657", "purpose_residential_purposes_alt", "recipient_any_real_property_including_improvements_thereon_acquired_plus_held", "recipient_any_state_plus_alt_political_subdivision_thereof"], [],
      []) := rfl

#print axioms shardTransport12838
end c3f3d4fbe

-- Registration of usc:us:42:1592g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1592g
