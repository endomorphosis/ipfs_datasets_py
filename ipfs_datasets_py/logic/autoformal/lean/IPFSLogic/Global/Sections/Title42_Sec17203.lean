-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:493cec350d298b1125656ca63b399ed8519638971f8c72b327f32a65f2ab290a
-- 42 U.S.C. § 17203 (kernel_status=pass)
namespace c55bcf625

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

def rule : CanonicalRule := { modality := "O", actor := "in_coordination_with_other_appropriate_federal_plus_multilateral_agencies_including_the_united_states_agency", action := "support", object := "collaborative_efforts", conditions := ["adjunct_international_partners", "purpose_international_development", "recipient_develop_hydrothermal_plus_enhanced_geothermal_system_resources", "recipient_promote_the_research_development_plus_demonstration_of_geothermal_technologies_used", "scope_a", "unclassified_prefix_in_general_the_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport14360 :
    readRule rule = ("O", "in_coordination_with_other_appropriate_federal_plus_multilateral_agencies_including_the_united_states_agency",
      "support", "collaborative_efforts",
      ["adjunct_international_partners", "purpose_international_development", "recipient_develop_hydrothermal_plus_enhanced_geothermal_system_resources", "recipient_promote_the_research_development_plus_demonstration_of_geothermal_technologies_used", "scope_a", "unclassified_prefix_in_general_the_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport14360
end c55bcf625

-- Registration of usc:us:42:17203 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17203
