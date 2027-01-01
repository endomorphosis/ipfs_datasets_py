-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:682645884cb7c1ad06ccef3914ad0303a1a8bef2fbc486aadf3b00e8c608965e
-- 43 U.S.C. § 620d-1 (kernel_status=pass)
namespace c33112885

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

def rule : CanonicalRule := { modality := "O", actor := "for_this_purpose_500_000", action := "be_transferred", object := "from_the_colorado_river_development_fund", conditions := ["adjunct_d4c96d8d4834", "locative_00da9e53dd14", "locative_582967534d0f", "purpose_2ced52584dec", "recipient_607bcead2d12", "recipient_a61608ebe5b4"], exceptions := [], temporal := ["until_such_reimbursement_ism_accomplished"] }

theorem shardTransport2485 :
    readRule rule = ("O", "for_this_purpose_500_000",
      "be_transferred", "from_the_colorado_river_development_fund",
      ["adjunct_d4c96d8d4834", "locative_00da9e53dd14", "locative_582967534d0f", "purpose_2ced52584dec", "recipient_607bcead2d12", "recipient_a61608ebe5b4"], [],
      ["until_such_reimbursement_ism_accomplished"]) := rfl

#print axioms shardTransport2485
end c33112885

-- Original draft: clause:sha256:84ece991f86bb185e4c6df3cc7f534ea044b544547530ac2d710f94fcc9a36de
-- 43 U.S.C. § 620d-1 (kernel_status=pass)
namespace c27c40919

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

def rule : CanonicalRule := { modality := "O", actor := "upper_colorado_river_basin_fund_established_under", action := "be_reimbursed", object := "from_the_colorado_river_development_fund_established", conditions := ["adjunct_upper_colorado_river_basin_fund", "locative_generation_at_hoover_dam", "manner_by", "purpose_filling_of_glen_canyon_reservoir_27_fed", "purpose_money_expended_heretofore_alt_hereafter", "recipient_criteria", "recipient_meet_deficiencies"], exceptions := [], temporal := ["during_the_filling_period_of_storage_units_of_the_colorado_river_storage_project_pursuant"] }

theorem shardTransport2484 :
    readRule rule = ("O", "upper_colorado_river_basin_fund_established_under",
      "be_reimbursed", "from_the_colorado_river_development_fund_established",
      ["adjunct_upper_colorado_river_basin_fund", "locative_generation_at_hoover_dam", "manner_by", "purpose_filling_of_glen_canyon_reservoir_27_fed", "purpose_money_expended_heretofore_alt_hereafter", "recipient_criteria", "recipient_meet_deficiencies"], [],
      ["during_the_filling_period_of_storage_units_of_the_colorado_river_storage_project_pursuant"]) := rfl

#print axioms shardTransport2484
end c27c40919

-- Registration of usc:us:43:620d-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620d1
