-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6bf897ab3455386652f68d2136ffae01e3bee6417721b1e46d01939e8cb85a
-- 22 U.S.C. § 2349aa-2 (kernel_status=pass)
namespace cce9996af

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

def rule : CanonicalRule := { modality := "F", actor := "value_in_terms", action := "exceed", object := "30_percent_of_the_funds", conditions := ["actor_qualifier_of_original_acquisition_cost_of_all_equipment_plus_commodities_provided", "actor_qualifier_under_this_part_in_any_fiscal_year", "object_qualifier_made_available", "purpose_thatm_fiscal_year", "recipient_carry_out_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("F", "value_in_terms",
      "exceed", "30_percent_of_the_funds",
      ["actor_qualifier_of_original_acquisition_cost_of_all_equipment_plus_commodities_provided", "actor_qualifier_under_this_part_in_any_fiscal_year", "object_qualifier_made_available", "purpose_thatm_fiscal_year", "recipient_carry_out_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1341
end cce9996af

-- Original draft: clause:sha256:54cabfd3f477b37df203437bd197dcdd3695c4d9db4558d175dc190c18157612
-- 22 U.S.C. § 2349aa-2 (kernel_status=pass)
namespace c664897f9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Information exchange activities This part", verb := "does not apply", complement := "to information exchange activities conducted by agencies of the United States Government under other authority for such purposes", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1342 :
    readConstitutive rule = ("Information exchange activities This part", "does not apply", "to information exchange activities conducted by agencies of the United States Government under other authority for such purposes", ["(d)"], []) := rfl

#print axioms shardTransport1342
end c664897f9

-- Original draft: clause:sha256:8cd4131eff091504a710032f2a1d0572d0b028e6c6b75cfdb1f1ee58253a8d0d
-- 22 U.S.C. § 2349aa-2 (kernel_status=pass)
namespace ca3741773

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

def rule : CanonicalRule := { modality := "P", actor := "services_plus_commodities_furnished_by_agency", action := "determine", object := "any_agency_of_the_united_states_government", conditions := ["actor_coordination_84ac64b7f5de", "actor_qualifier_f74d6e1d0894", "adjunct_b09472a276d4", "condition_74f7af493a4e", "locative_a201d314b1c8", "locative_dea017b96c79", "manner_1356e55aa912", "object_qualifier_d94ee30ad099", "recipient_5313adebccb1", "recipient_946ac251fc41", "recipient_c75a5629b8b5", "recipient_dc86368aff74", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport1336 :
    readRule rule = ("P", "services_plus_commodities_furnished_by_agency",
      "determine", "any_agency_of_the_united_states_government",
      ["actor_coordination_84ac64b7f5de", "actor_qualifier_f74d6e1d0894", "adjunct_b09472a276d4", "condition_74f7af493a4e", "locative_a201d314b1c8", "locative_dea017b96c79", "manner_1356e55aa912", "object_qualifier_d94ee30ad099", "recipient_5313adebccb1", "recipient_946ac251fc41", "recipient_c75a5629b8b5", "recipient_dc86368aff74", "scope_f89bf797c3b1"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport1336
end ca3741773

-- Original draft: clause:sha256:aafcdb2861164b235053aea94af7678d51e07a340fca42f320e4cbe99285e226
-- 22 U.S.C. § 2349aa-2 (kernel_status=pass)
namespace cb861079e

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

def rule : CanonicalRule := { modality := "P", actor := "arms_plus_ammunition_value", action := "be_provided", object := "provided", conditions := ["actor_qualifier_eabb78aeb02b", "condition_379929b4be9e", "condition_4621e2014b36", "recipient_408c00b79314", "scope_be0b40ece2d0", "unclassified_tail_fe58a1034cc8"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("P", "arms_plus_ammunition_value",
      "be_provided", "provided",
      ["actor_qualifier_eabb78aeb02b", "condition_379929b4be9e", "condition_4621e2014b36", "recipient_408c00b79314", "scope_be0b40ece2d0", "unclassified_tail_fe58a1034cc8"], [],
      []) := rfl

#print axioms shardTransport1340
end cb861079e

-- Original draft: clause:sha256:dacad439e0636f5d020dd9f50ea7018a0ae5d2ffd96af5b1d2c002a1f3c609ac
-- 22 U.S.C. § 2349aa-2 (kernel_status=pass)
namespace c9d28cc18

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

def rule : CanonicalRule := { modality := "O", actor := "collections", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_part", "purpose_purposes", "purpose_whichm_such_appropriation_account_alt_fund_ism_authorized", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "collections",
      "be_available", "available",
      ["actor_qualifier_under_this_part", "purpose_purposes", "purpose_whichm_such_appropriation_account_alt_fund_ism_authorized", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport1338
end c9d28cc18

-- Original draft: clause:sha256:e04b1b5c1c56716efdbbe04137edef4ca3927da44c93669ce7e32b223a7de6e5
-- 22 U.S.C. § 2349aa-2 (kernel_status=pass)
namespace c2f7575bb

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "be_consulted", object := "in_the_determinations_of_the_foreign_countries", conditions := ["actor_coordination_ca9a686486cd", "locative_519824ab0193", "object_qualifier_c8b8181dc123", "purpose_e01dddf3f66e", "recipient_3ae896b5b0c8", "recipient_469724c4e381", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "consultation",
      "be_consulted", "in_the_determinations_of_the_foreign_countries",
      ["actor_coordination_ca9a686486cd", "locative_519824ab0193", "object_qualifier_c8b8181dc123", "purpose_e01dddf3f66e", "recipient_3ae896b5b0c8", "recipient_469724c4e381", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1339
end c2f7575bb

-- Registration of usc:us:22:2349aa-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa2
