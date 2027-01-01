-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:701cc6f636a1ac8a948408ea580fb8ea44a8349acf583d9e28df4d255a2b6a8f
-- 46 U.S.C. § 58109 (kernel_status=pass)
namespace c8492a818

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

def rule : CanonicalRule := { modality := "O", actor := "individual_convicted", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_violating_section_58101_d_58103_alt_58105_of_this_title", "purpose_at_least_one_year_but_non_more_thanm_5_years_alt_both", "scope_a", "scope_individuals"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "individual_convicted",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_violating_section_58101_d_58103_alt_58105_of_this_title", "purpose_at_least_one_year_but_non_more_thanm_5_years_alt_both", "scope_a", "scope_individuals"], [],
      []) := rfl

#print axioms shardTransport2478
end c8492a818

-- Original draft: clause:sha256:e92bad307a72a712445083ee137b5d1d03fe9023ab44231af3e4d393f427695d
-- 46 U.S.C. § 58109 (kernel_status=pass)
namespace c0b2fb0ef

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

def rule : CanonicalRule := { modality := "O", actor := "organization_convicted_of_committing_an_act_prohibited_by_this_subtitle", action := "be", object := "fined_under_title_18", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("O", "organization_convicted_of_committing_an_act_prohibited_by_this_subtitle",
      "be", "fined_under_title_18",
      [], [],
      []) := rfl

#print axioms shardTransport2479
end c0b2fb0ef

-- Registration of usc:us:46:58109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58109
