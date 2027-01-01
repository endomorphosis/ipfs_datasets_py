-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec416g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c347dd83710b333c9994a7947d87eef120fa17118a733f5ec1264c5776be70c5
-- 25 U.S.C. § 416g (kernel_status=pass)
namespace cbaa4db4d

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

def rule : CanonicalRule := { modality := "P", actor := "papago_council_plus_the_salt_river_pima_maricopa_community_council_with_the_approval", action := "contract", object := "with_the_state_of_arizona_alt_its_political_subdivisions", conditions := ["actor_qualifier_of_the_secretary_of_the_interior", "adjunct_terms_plus_conditions_deemed_advantageous", "purpose_furnishing_of_water_sewerage_law_enforcement_alt_other_public_services", "recipient_tribe_plus_individual_indian_landowners"], exceptions := [], temporal := [] }

theorem shardTransport2482 :
    readRule rule = ("P", "papago_council_plus_the_salt_river_pima_maricopa_community_council_with_the_approval",
      "contract", "with_the_state_of_arizona_alt_its_political_subdivisions",
      ["actor_qualifier_of_the_secretary_of_the_interior", "adjunct_terms_plus_conditions_deemed_advantageous", "purpose_furnishing_of_water_sewerage_law_enforcement_alt_other_public_services", "recipient_tribe_plus_individual_indian_landowners"], [],
      []) := rfl

#print axioms shardTransport2482
end cbaa4db4d

-- Registration of usc:us:25:416g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec416g
