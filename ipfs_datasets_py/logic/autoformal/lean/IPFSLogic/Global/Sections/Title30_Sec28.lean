-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b1eee379ac1e67f87049b6224e87a567bee896228c3d7713f4e8084fbda6f99
-- 30 U.S.C. § 28 (kernel_status=pass)
namespace cc659bb9f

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

def rule : CanonicalRule := { modality := "O", actor := "on_all_such_valid_claims_the_annual_period_ending_december_31_1921", action := "continue", object := "toward_12_o_clock_meridian_july_1_1922", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "on_all_such_valid_claims_the_annual_period_ending_december_31_1921",
      "continue", "toward_12_o_clock_meridian_july_1_1922",
      [], [],
      []) := rfl

#print axioms shardTransport1315
end cc659bb9f

-- Original draft: clause:sha256:c52b3490fb3e0db5e2b5e567fbf4f439df275da86ac446f2b3275ca41c8208ec
-- 30 U.S.C. § 28 (kernel_status=pass)
namespace c6c60c80a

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

def rule : CanonicalRule := { modality := "O", actor := "period_inside", action := "commence", object := "at_12_01_ante_meridian", conditions := ["actor_qualifier_whichm_the_work_required_toward_be_done_annually", "adjunct_all_unpatented_mineral_claims_located_since_maym_10_1872_including_such_claims", "adjunct_first_day_of_september_succeeding_the_date_of_location_of_such_claim", "locative_territory_of_alaska"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "period_inside",
      "commence", "at_12_01_ante_meridian",
      ["actor_qualifier_whichm_the_work_required_toward_be_done_annually", "adjunct_all_unpatented_mineral_claims_located_since_maym_10_1872_including_such_claims", "adjunct_first_day_of_september_succeeding_the_date_of_location_of_such_claim", "locative_territory_of_alaska"], [],
      []) := rfl

#print axioms shardTransport1314
end c6c60c80a

-- Original draft: clause:sha256:eca2aa04f68a484580385e4ec43b82cefe54a558a9ce92d021d545ffe3e157b2
-- 30 U.S.C. § 28 (kernel_status=pass)
namespace c6feb7e9d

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

def rule : CanonicalRule := { modality := "O", actor := "all_records", action := "contain", object := "name_alt_names", conditions := ["actor_qualifier_made_later_maym_10_1872", "actor_qualifier_of_mining_claims", "manner_reference", "object_qualifier_of_the_locators_the_date_of_the_location_8f859797", "recipient_some_natural_object_alt_permanent_monument_asm_will_identify_the_claim"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "all_records",
      "contain", "name_alt_names",
      ["actor_qualifier_made_later_maym_10_1872", "actor_qualifier_of_mining_claims", "manner_reference", "object_qualifier_of_the_locators_the_date_of_the_location_8f859797", "recipient_some_natural_object_alt_permanent_monument_asm_will_identify_the_claim"], [],
      []) := rfl

#print axioms shardTransport1313
end c6feb7e9d

-- Registration of usc:us:30:28 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28
