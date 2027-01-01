-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69cc2028534bf8e065b083528c171218fbaba884f28f97f40ca8a637ddbec96b
-- 42 U.S.C. § 16001 (kernel_status=pass)
namespace cdbae0ec9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promote", object := "energy_conservation", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_1_the_use_of_energy_efficient_technologies_plus_c4070371", "adjunct_federal_resources", "adjunct_indian_land_plus_assisted", "adjunct_plus_3_the_use", "adjunct_plus_implementation_of_such_other_similar_technologies", "adjunct_plus_innovations_asm_the_secretary_of_housing", "adjunct_plus_other_appliances_2_the_promotion_of_shared_savings_contracts", "adjunct_plus_urban_development_considers", "locative_housing_thatm_ism_located", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport12917 :
    readRule rule = ("O", "secretary",
      "promote", "energy_conservation",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_1_the_use_of_energy_efficient_technologies_plus_c4070371", "adjunct_federal_resources", "adjunct_indian_land_plus_assisted", "adjunct_plus_3_the_use", "adjunct_plus_implementation_of_such_other_similar_technologies", "adjunct_plus_innovations_asm_the_secretary_of_housing", "adjunct_plus_other_appliances_2_the_promotion_of_shared_savings_contracts", "adjunct_plus_urban_development_considers", "locative_housing_thatm_ism_located", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport12917
end cdbae0ec9

-- Registration of usc:us:42:16001 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16001
