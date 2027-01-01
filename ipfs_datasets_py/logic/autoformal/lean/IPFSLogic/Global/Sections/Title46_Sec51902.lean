-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e32ae13544b2ec4b69c0a6a2a2ca2fb192656a141f592d7b8803ed3d71a1fa3
-- 46 U.S.C. § 51902 (kernel_status=pass)
namespace c24426dc6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "award", object := "appropriate_citation_ribbon_bar", conditions := ["adjunct_4e7cb305f2f4", "cross_reference_d0e888cfe34e", "recipient_a2dcadc57e3e", "scope_4d37be4b34f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("P", "secretary_of_transportation",
      "award", "appropriate_citation_ribbon_bar",
      ["adjunct_4e7cb305f2f4", "cross_reference_d0e888cfe34e", "recipient_a2dcadc57e3e", "scope_4d37be4b34f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1745
end c24426dc6

-- Original draft: clause:sha256:5be881f03472b9a0231cc50d4b6306f4183761a4958470a474484cf5497643aa
-- 46 U.S.C. § 51902 (kernel_status=pass)
namespace cf0b5d866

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "award", object := "gallant_ship_award_plus_a_citation", conditions := ["locative_marine_disaster_alt_other_emergency", "locative_outstanding_alt_gallant_action", "recipient_save_life_alt_property_at_sea", "recipient_vessel_including_a_foreign_vessel_participating", "scope_a", "scope_awards_toward_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("P", "secretary_of_transportation",
      "award", "gallant_ship_award_plus_a_citation",
      ["locative_marine_disaster_alt_other_emergency", "locative_outstanding_alt_gallant_action", "recipient_save_life_alt_property_at_sea", "recipient_vessel_including_a_foreign_vessel_participating", "scope_a", "scope_awards_toward_vessels"], [],
      []) := rfl

#print axioms shardTransport1744
end cf0b5d866

-- Original draft: clause:sha256:72b146a4359b771903dadced1e858ef60bedf6594541a7d417e770585c4fcc46
-- 46 U.S.C. § 51902 (kernel_status=pass)
namespace cf42417dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_state", conditions := ["cross_reference_this_section", "recipient_foreign_vessel_alt_its_crew", "scope_c", "scope_consultation"], exceptions := [], temporal := ["before_awarding_an_award_alt_citation"] }

theorem shardTransport1746 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_state",
      ["cross_reference_this_section", "recipient_foreign_vessel_alt_its_crew", "scope_c", "scope_consultation"], [],
      ["before_awarding_an_award_alt_citation"]) := rfl

#print axioms shardTransport1746
end cf42417dc

-- Registration of usc:us:46:51902 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51902
