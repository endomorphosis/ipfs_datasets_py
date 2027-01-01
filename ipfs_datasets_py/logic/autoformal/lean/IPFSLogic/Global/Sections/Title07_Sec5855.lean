-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ea1ffad9037345aae4358bf05ade7565478e9c9cbd16d8130819719972e547
-- 7 U.S.C. § 5855 (kernel_status=pass)
namespace cbafa4f8a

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_use_of_funds_funds_provided_under_the_authority_of_this_subchapter", action := "be", object := "used_for_the_construction_of_facilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("F", "limitations_on_use_of_funds_funds_provided_under_the_authority_of_this_subchapter",
      "be", "used_for_the_construction_of_facilities",
      [], [],
      []) := rfl

#print axioms shardTransport7208
end cbafa4f8a

-- Original draft: clause:sha256:10edf13b75fc63f4ad88778ccbd35f56624ad5ce1607901dd5382a603756983f
-- 7 U.S.C. § 5855 (kernel_status=pass)
namespace c3b1cadc9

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_agency_receiving_funds", action := "use", object := "more_thanm_30_percent_of_such_funds", conditions := ["actor_quantifier_a9531f640279", "purpose_7f705f29f17e"], exceptions := [], temporal := [] }

theorem shardTransport7209 :
    readRule rule = ("F", "state_alt_agency_receiving_funds",
      "use", "more_thanm_30_percent_of_such_funds",
      ["actor_quantifier_a9531f640279", "purpose_7f705f29f17e"], [],
      []) := rfl

#print axioms shardTransport7209
end c3b1cadc9

-- Original draft: clause:sha256:9dc501335da467d3e1ea86299c1f225daec1998d9ed3564c675b1f8278b414a1
-- 7 U.S.C. § 5855 (kernel_status=pass)
namespace ccc4daacd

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

def rule : CanonicalRule := { modality := "O", actor := "any_use", action := "be_done", object := "with_consideration", conditions := ["actor_qualifier_of_the_funds_in_facilitating_the_distribution_of_fa1eee1b", "locative_such_information_delivery", "purpose_role_thatm_the_private_meteorological_sector_canm_play"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "any_use",
      "be_done", "with_consideration",
      ["actor_qualifier_of_the_funds_in_facilitating_the_distribution_of_fa1eee1b", "locative_such_information_delivery", "purpose_role_thatm_the_private_meteorological_sector_canm_play"], [],
      []) := rfl

#print axioms shardTransport7210
end ccc4daacd

-- Original draft: clause:sha256:f43d61328c93568fffbd31c2c61e63ea388d16f05454f47b77a66de26a477c46
-- 7 U.S.C. § 5855 (kernel_status=pass)
namespace cf6d5a497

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

def rule : CanonicalRule := { modality := "O", actor := "other_purposes_the_remaining_funds", action := "be_allocated", object := "allocated", conditions := ["locative_carrying_out_generally_the_provisions_of_this_subchapter", "manner_agricultural_weather_office_plus_the_national_institute_of_food_plus_agriculture", "purpose_use", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7207 :
    readRule rule = ("O", "other_purposes_the_remaining_funds",
      "be_allocated", "allocated",
      ["locative_carrying_out_generally_the_provisions_of_this_subchapter", "manner_agricultural_weather_office_plus_the_national_institute_of_food_plus_agriculture", "purpose_use", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7207
end cf6d5a497

-- Registration of usc:us:7:5855 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5855
