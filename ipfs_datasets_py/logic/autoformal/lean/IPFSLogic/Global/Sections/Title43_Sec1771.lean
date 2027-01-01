-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c27f9edf78be141ad7a6aa89104e5c78bf27822e2e7581195099da98f5b2ddc0
-- 43 U.S.C. § 1771 (kernel_status=pass)
namespace c9b710223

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

def rule : CanonicalRule := { modality := "O", actor := "applicants_prior_federal_departments_plus_agencies_other_thanm_the_department", action := "simultaneously", object := "apply", conditions := ["actor_qualifier_of_the_interior_alt_agriculture_seeking_a_license_281fd787", "actor_qualifier_whichm_involve_a_right_of_way_over_upon_5ae67218", "purpose_appropriate_authority", "recipient_other_federal_department_alt_agency", "recipient_secretary_concerned", "recipient_secretary_concerned_all_information_furnished", "recipient_use_public_lands_alt_national_forest_system_lands_plus_submit"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "applicants_prior_federal_departments_plus_agencies_other_thanm_the_department",
      "simultaneously", "apply",
      ["actor_qualifier_of_the_interior_alt_agriculture_seeking_a_license_281fd787", "actor_qualifier_whichm_involve_a_right_of_way_over_upon_5ae67218", "purpose_appropriate_authority", "recipient_other_federal_department_alt_agency", "recipient_secretary_concerned", "recipient_secretary_concerned_all_information_furnished", "recipient_use_public_lands_alt_national_forest_system_lands_plus_submit"], [],
      []) := rfl

#print axioms shardTransport1321
end c9b710223

-- Registration of usc:us:43:1771 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1771
