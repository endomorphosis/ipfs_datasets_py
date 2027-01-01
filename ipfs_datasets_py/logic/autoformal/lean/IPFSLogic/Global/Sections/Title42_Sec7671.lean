-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f2510a45983f0d4eea07bb054383bfec459828f2f1f84913fb37a4e21365905
-- 42 U.S.C. § 7671 (kernel_status=pass)
namespace cf5597e7f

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

def rule : CanonicalRule := { modality := "O", actor := "such_factor", action := "be_based", object := "upon_the_substance_s_atmospheric_lifetime", conditions := ["object_qualifier_molecular_weight_of_bromine_plus_chlorine_plus_the_substance_s_ability", "recipient_be_an_accurate_measure_of_relative_ozone_depletion_potential", "recipient_be_photolytically_disassociated_plus_upon_other_factors_determined"], exceptions := [], temporal := [] }

theorem shardTransport37066 :
    readRule rule = ("O", "such_factor",
      "be_based", "upon_the_substance_s_atmospheric_lifetime",
      ["object_qualifier_molecular_weight_of_bromine_plus_chlorine_plus_the_substance_s_ability", "recipient_be_an_accurate_measure_of_relative_ozone_depletion_potential", "recipient_be_photolytically_disassociated_plus_upon_other_factors_determined"], [],
      []) := rfl

#print axioms shardTransport37066
end cf5597e7f

-- Registration of usc:us:42:7671 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671
