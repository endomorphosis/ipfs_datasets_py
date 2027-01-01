-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701p1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c06da8fb81450e53b87945885581716f4a7837c7b455b1bf727cea0c56f4a93
-- 12 U.S.C. § 1701p-1 (kernel_status=pass)
namespace c73bf4131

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_following_november_30", action := "develop", object := "method_of_accurately_reporting", conditions := ["actor_coordination_1983_the_secretary_of_housing_plus_urban_development", "adjunct_cooperation_of_the_federal_housing_finance_agency_the_d2c22398", "adjunct_periodic_basis", "adjunct_plus_the_comptroller_of_the_currency", "adjunct_respect", "recipient_congress", "recipient_residential_mortgage_delinquencies_plus_foreclosures"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "asm_soon_asm_practicable_following_november_30",
      "develop", "method_of_accurately_reporting",
      ["actor_coordination_1983_the_secretary_of_housing_plus_urban_development", "adjunct_cooperation_of_the_federal_housing_finance_agency_the_d2c22398", "adjunct_periodic_basis", "adjunct_plus_the_comptroller_of_the_currency", "adjunct_respect", "recipient_congress", "recipient_residential_mortgage_delinquencies_plus_foreclosures"], [],
      []) := rfl

#print axioms shardTransport684
end c73bf4131

-- Registration of usc:us:12:1701p-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701p1
