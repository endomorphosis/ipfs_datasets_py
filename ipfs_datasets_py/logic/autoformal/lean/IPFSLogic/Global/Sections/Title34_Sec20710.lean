-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2685eae173005096b65b1af623d4c6cecfc0652ff9b4e89ccb13cd9608a0b0bd
-- 34 U.S.C. § 20710 (kernel_status=pass)
namespace c60a6a5fc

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "available", conditions := ["adjunct_1_counseling_plus_hotline_resources_2_housing_resources_adf0822d", "adjunct_website_of_the_office_of_juvenile_justice_plus_delinquency_prevention_a_database", "purpose_trafficking_survivors", "purpose_trafficking_victim_advocates_crisis_hotline_personnel_foster_parents_e0673cbb"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "attorney_general",
      "make", "available",
      ["adjunct_1_counseling_plus_hotline_resources_2_housing_resources_adf0822d", "adjunct_website_of_the_office_of_juvenile_justice_plus_delinquency_prevention_a_database", "purpose_trafficking_survivors", "purpose_trafficking_victim_advocates_crisis_hotline_personnel_foster_parents_e0673cbb"], [],
      []) := rfl

#print axioms shardTransport1773
end c60a6a5fc

-- Registration of usc:us:34:20710 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20710
