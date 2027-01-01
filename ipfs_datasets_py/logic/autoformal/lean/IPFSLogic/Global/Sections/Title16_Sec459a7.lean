-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5ce82828b6309987a1e2afbf7460384e58be11213474c7fa7d3f7ab2243b2d4
-- 16 U.S.C. § 459a-7 (kernel_status=pass)
namespace cf96e556b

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_appropriated_toward_the_department", action := "later", object := "august_6_1956_be_available", conditions := ["actor_qualifier_of_the_interior_for_the_acquisition_of_non_efe60ce4", "purpose_acquisition_of_non_federal_lands", "purpose_acquisition_of_such_lands_ism_authorized"], exceptions := [], temporal := ["within_the_cape_hatteras_national_seashore_recreational_area_plus_the_appropriation_of_funds"] }

theorem shardTransport6774 :
    readRule rule = ("O", "any_funds_appropriated_toward_the_department",
      "later", "august_6_1956_be_available",
      ["actor_qualifier_of_the_interior_for_the_acquisition_of_non_efe60ce4", "purpose_acquisition_of_non_federal_lands", "purpose_acquisition_of_such_lands_ism_authorized"], [],
      ["within_the_cape_hatteras_national_seashore_recreational_area_plus_the_appropriation_of_funds"]) := rfl

#print axioms shardTransport6774
end cf96e556b

-- Registration of usc:us:16:459a-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a7
