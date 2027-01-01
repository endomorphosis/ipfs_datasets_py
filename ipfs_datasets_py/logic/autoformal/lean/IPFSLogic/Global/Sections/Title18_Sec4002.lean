-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62c90a8f28399dd10d87ef5b2608ef892cd0395c7503771015728b886417263f
-- 18 U.S.C. § 4002 (kernel_status=pass)
namespace ca47c5576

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "contract", object := "for_a_period_non_exceeding_three_years", conditions := ["adjunct_proper_authorities_of_any_state_territory_alt_political_subdivision_thereof", "purpose_imprisonment_subsistence_care_plus_proper_employment_of_such_persons", "scope_for_the_purpose_of_providing_suitable_quarters_for_b4a9777a"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("P", "attorney_general",
      "contract", "for_a_period_non_exceeding_three_years",
      ["adjunct_proper_authorities_of_any_state_territory_alt_political_subdivision_thereof", "purpose_imprisonment_subsistence_care_plus_proper_employment_of_such_persons", "scope_for_the_purpose_of_providing_suitable_quarters_for_b4a9777a"], [],
      []) := rfl

#print axioms shardTransport2603
end ca47c5576

-- Original draft: clause:sha256:ac850af81f771fb676ccaa43f66c0ece6374dbcbd8b3cc8d5083336fe38ca514
-- 18 U.S.C. § 4002 (kernel_status=pass)
namespace c246ac77a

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

def rule : CanonicalRule := { modality := "O", actor := "such_federal_prisoners", action := "be_employed", object := "in_the_manufacture_of_articles", conditions := ["condition_f905b19542ed", "locative_effeb38619d7", "purpose_e271c9d2ad48", "purpose_eff3e2d243df", "purpose_f4a8d5c698f8"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "such_federal_prisoners",
      "be_employed", "in_the_manufacture_of_articles",
      ["condition_f905b19542ed", "locative_effeb38619d7", "purpose_e271c9d2ad48", "purpose_eff3e2d243df", "purpose_f4a8d5c698f8"], [],
      []) := rfl

#print axioms shardTransport2604
end c246ac77a

-- Registration of usc:us:18:4002 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4002
