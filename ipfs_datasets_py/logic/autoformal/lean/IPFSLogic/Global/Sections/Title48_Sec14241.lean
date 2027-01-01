-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec14241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a096528f299aec8408da0a5fe334a0fa9d2ac500bba376bdb25db39003e0876
-- 48 U.S.C. § 1424-1 (kernel_status=pass)
namespace cbd79b9b9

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

def rule : CanonicalRule := { modality := "P", actor := "orders_of_chief_justice", action := "make", object := "any_appropriate_order", conditions := ["adjunct_merits_alt_2_dismissal_of_an_appeal", "adjunct_respect", "locative_place_of_such_chief_justice", "manner_applicable_laws_alt_rules_of_procedure", "purpose_lack_of_jurisdiction_alt_failure", "recipient_1_an_appeal_prior", "recipient_appeals_the_chief_justice_of_the_supreme_court_5c49bd50", "recipient_hearing_plus_determination_of_thatm_appeal", "recipient_take_alt_prosecute_the_appeal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "orders_of_chief_justice",
      "make", "any_appropriate_order",
      ["adjunct_merits_alt_2_dismissal_of_an_appeal", "adjunct_respect", "locative_place_of_such_chief_justice", "manner_applicable_laws_alt_rules_of_procedure", "purpose_lack_of_jurisdiction_alt_failure", "recipient_1_an_appeal_prior", "recipient_appeals_the_chief_justice_of_the_supreme_court_5c49bd50", "recipient_hearing_plus_determination_of_thatm_appeal", "recipient_take_alt_prosecute_the_appeal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport128
end cbd79b9b9

-- Original draft: clause:sha256:b9d6a1382f49eefcdf6d84bdd3f526ef400e897a46295cde74d1f22c14f7670b
-- 48 U.S.C. § 1424-1 (kernel_status=pass)
namespace c4a75c9c7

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_plus_duties", action := "be_governed", object := "governed", conditions := ["actor_coordination_superior_court_of_guam_plus_all_other_local_fba845b4", "actor_qualifier_of_justices_plus_judges_the_qualifications_plus_duties_25d4db9a", "manner_laws", "object_qualifier_of_guam_plus_the_rules_of_such_courts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "qualifications_plus_duties",
      "be_governed", "governed",
      ["actor_coordination_superior_court_of_guam_plus_all_other_local_fba845b4", "actor_qualifier_of_justices_plus_judges_the_qualifications_plus_duties_25d4db9a", "manner_laws", "object_qualifier_of_guam_plus_the_rules_of_such_courts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport129
end c4a75c9c7

-- Registration of usc:us:48:1424-1 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec14241
