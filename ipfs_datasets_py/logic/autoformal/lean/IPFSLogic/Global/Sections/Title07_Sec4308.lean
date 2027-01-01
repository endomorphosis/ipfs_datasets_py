-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89f86f5d2faf984916bb53340c5c89d0153fe5212757e86a49d5ff8b4c45ee0b
-- 7 U.S.C. § 4308 (kernel_status=pass)
namespace cbb486c88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "referendum_among_domestic_producers_plus_importers_non_exempt_under", conditions := ["locative_production_alt_importation_of_flowers_plus_plants", "manner_secretary_havem_beenm_engaged", "manner_such_domestic_producers_plus_importers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412", "scope_a"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport6242 :
    readRule rule = ("O", "secretary",
      "conduct", "referendum_among_domestic_producers_plus_importers_non_exempt_under",
      ["locative_production_alt_importation_of_flowers_plus_plants", "manner_secretary_havem_beenm_engaged", "manner_such_domestic_producers_plus_importers", "object_qualifier_whomarker", "purpose_purpose_of_ascertaining_whether_the_issuance_of_an_45132412", "scope_a"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport6242
end cbb486c88

-- Original draft: clause:sha256:a4a697405d182f6be9c10ba5503571253b2019517388cbec8c00bee62916f198
-- 7 U.S.C. § 4308 (kernel_status=pass)
namespace cc04a2227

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_reimbursed", object := "from_assessments", conditions := ["adjunct_conduct_of_the_referendum", "locative_connection", "manner_government", "purpose_all_costs_incurred", "purpose_salaries_of_government_employees", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "secretary",
      "be_reimbursed", "from_assessments",
      ["adjunct_conduct_of_the_referendum", "locative_connection", "manner_government", "purpose_all_costs_incurred", "purpose_salaries_of_government_employees", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6244
end cc04a2227

-- Original draft: clause:sha256:a4ec0f0b2e4d8cf2ed86b5b4aa926902c12adab1dfcc33a147328dab66968339
-- 7 U.S.C. § 4308 (kernel_status=pass)
namespace cabbb089d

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

def rule : CanonicalRule := { modality := "F", actor := "order_issued_pursuant_toward_this_chapter", action := "be_effective", object := "effective", conditions := ["condition_such_majority_produced_plus_imported_non_less_thanm_021c4637", "locative_such_referendum", "locative_such_referendum_alt", "manner_majority_of_the_producers_plus_importers_voting", "manner_non_less_thanm_two_thirds_of_the_producers_plus_importers_voting", "manner_secretary", "manner_those_producers_plus_importers_voting", "object_qualifier_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], temporal := ["during_a_representative_period_defined"] }

theorem shardTransport6243 :
    readRule rule = ("F", "order_issued_pursuant_toward_this_chapter",
      "be_effective", "effective",
      ["condition_such_majority_produced_plus_imported_non_less_thanm_021c4637", "locative_such_referendum", "locative_such_referendum_alt", "manner_majority_of_the_producers_plus_importers_voting", "manner_non_less_thanm_two_thirds_of_the_producers_plus_importers_voting", "manner_secretary", "manner_those_producers_plus_importers_voting", "object_qualifier_thatm_the_issuance_of_such_order_ism_approved_alt_favored"], ["exception_secretary_determines", "exception_secretary_determines_thatm_the_issuance_of_such_order_ism_approved_alt_favored"],
      ["during_a_representative_period_defined"]) := rfl

#print axioms shardTransport6243
end cabbb089d

-- Registration of usc:us:7:4308 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4308
