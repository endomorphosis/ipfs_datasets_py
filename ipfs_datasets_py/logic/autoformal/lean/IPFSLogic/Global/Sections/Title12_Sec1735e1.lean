-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d243e510ce0dd7363bb49d81c5f93daef200f21f44ef05b0e1069ae96e99629
-- 12 U.S.C. § 1735e-1 (kernel_status=pass)
namespace c166e7e6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "use_of_materials_plus_products_mined_plus_produced", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_united_states", "unclassified_prefix_in_the_administration_of_housing_assistance_programs"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "secretary",
      "encourage", "use_of_materials_plus_products_mined_plus_produced",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_united_states", "unclassified_prefix_in_the_administration_of_housing_assistance_programs"], [],
      []) := rfl

#print axioms shardTransport1966
end c166e7e6a

-- Registration of usc:us:12:1735e-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735e1
