-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0241cb333264668b57278d65499a91b49b6c5c253f9ee82b3599dd1a159f6d31
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace c86e0fdb3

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "submit", object := "petition", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_thatm_carrier_alt_carriers", "purpose_forbearance_any_telecommunications_carrier_alt_class_of_telecommunications_carriers", "recipient_commission_requesting_thatm_the_commission_exercise_the_authority_granted", "recipient_thatm_carrier_alt_those_carriers_alt_any_service_offered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("P", "petition",
      "submit", "petition",
      ["adjunct_respect", "cross_reference_this_section", "manner_thatm_carrier_alt_carriers", "purpose_forbearance_any_telecommunications_carrier_alt_class_of_telecommunications_carriers", "recipient_commission_requesting_thatm_the_commission_exercise_the_authority_granted", "recipient_thatm_carrier_alt_those_carriers_alt_any_service_offered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport394
end c86e0fdb3

-- Original draft: clause:sha256:081d3888951e7cbae98360f783f09dd01dba838ff14ff46e07b6c01dbc4ebdf5
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace c93229249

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_the", object := "basis", conditions := ["actor_quantifier_thatm", "condition_cond_the_commission_determines_thatm_such_forbearance_will_813ea5de", "locative_public_interest", "purpose_commission_finding_thatm_forbearance_ism"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("P", "determination",
      "be_the", "basis",
      ["actor_quantifier_thatm", "condition_cond_the_commission_determines_thatm_such_forbearance_will_813ea5de", "locative_public_interest", "purpose_commission_finding_thatm_forbearance_ism"], [],
      []) := rfl

#print axioms shardTransport393
end c93229249

-- Original draft: clause:sha256:1ced23db199340ea41eaa4d90a95e5eeb96c698dcce87833b59f7ac8e024ce7f
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace c3d653bb7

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

def rule : CanonicalRule := { modality := "F", actor := "state_enforcement_later_commission_forbearance_a_state_commission", action := "continue", object := "toward_apply_alt_enforce_any_provision", conditions := ["adjunct_applying", "cross_reference_a", "object_qualifier_of_this_chapter", "object_qualifier_thatm_the_commission_hasm_determined", "recipient_forbear", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("F", "state_enforcement_later_commission_forbearance_a_state_commission",
      "continue", "toward_apply_alt_enforce_any_provision",
      ["adjunct_applying", "cross_reference_a", "object_qualifier_of_this_chapter", "object_qualifier_thatm_the_commission_hasm_determined", "recipient_forbear", "scope_e"], [],
      []) := rfl

#print axioms shardTransport397
end c3d653bb7

-- Original draft: clause:sha256:7a1e31c2528aaec91aa89da1fcfbc6e1a89bbf60cc9ce70fb51adff605f60640
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace cad9ff72e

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_effect_toward_be_weighed_in", action := "consider", object := "whether_forbearance", conditions := ["actor_qualifier_making_the_determination_under_subsection_a_3_the_commission", "adjunct_enforcing_the_provision_alt_regulation_will_promote_competitive_7a0aa220", "recipient_whichm_such_forbearance_will_enhance_competition_among_providers_of_telecommunications_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "competitive_effect_toward_be_weighed_in",
      "consider", "whether_forbearance",
      ["actor_qualifier_making_the_determination_under_subsection_a_3_the_commission", "adjunct_enforcing_the_provision_alt_regulation_will_promote_competitive_7a0aa220", "recipient_whichm_such_forbearance_will_enhance_competition_among_providers_of_telecommunications_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport392
end cad9ff72e

-- Original draft: clause:sha256:b077399c5198ebc57837cc03479bc1584c9aa941b0e47ca24c77ff5a2b02b2fd
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace ccdd8007a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "initial_one_year_period", conditions := ["condition_commission_finds_thatm_an_extension_ism_necessary_toward_aa999fdf", "manner_additional_90_days"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "commission",
      "extend", "initial_one_year_period",
      ["condition_commission_finds_thatm_an_extension_ism_necessary_toward_aa999fdf", "manner_additional_90_days"], [],
      []) := rfl

#print axioms shardTransport395
end ccdd8007a

-- Original draft: clause:sha256:c3dc386965ef72b664fe5d615c26aa4cc866d90845b07f8c47156f237a80b18f
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace ca048aaae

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_exceptm_asm_provided", action := "forbear", object := "from_applying_the_requirements", conditions := ["cross_reference_59a7f564c305", "locative_684c69365894", "object_qualifier_b63c37658c11", "scope_77cabbc309c4", "temporal_a797351094db"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("F", "limitation_exceptm_asm_provided",
      "forbear", "from_applying_the_requirements",
      ["cross_reference_59a7f564c305", "locative_684c69365894", "object_qualifier_b63c37658c11", "scope_77cabbc309c4", "temporal_a797351094db"], [],
      []) := rfl

#print axioms shardTransport396
end ca048aaae

-- Original draft: clause:sha256:df4b2649aeca013c27b5e24669532eafa0b02d2db71be67557f7b334fe65b3dd
-- 47 U.S.C. § 160 (kernel_status=pass)
namespace c173544f0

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_flexibility_despite_the_commission", action := "forbear", object := "from_applying_any_regulation_alt_any_provision", conditions := ["adjunct_alt_provision_ism_non_necessary", "adjunct_applying_such_provision_alt_regulation_ism_consistent", "adjunct_public_interest", "adjunct_thatm_telecommunications_carrier_alt_telecommunications_service_arem_just_dc67d9cb", "condition_commission_determines_thatm_1_enforcement_of_such_regulation_0ab14317", "condition_commission_determines_thatm_1_enforcement_of_such_regulation_cd641e39", "locative_any_alt_some_of_its_alt_their_geographic_markets", "locative_connection", "manner_by", "object_qualifier_of_this_chapter", "purpose_alt", "purpose_protection_of_consumers_plus_3_forbearance", "recipient_ensure_thatm_the_charges_practices_classifications_alt_regulations", "recipient_telecommunications_carrier_alt_telecommunications_service_alt_class_of_e8861629", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "regulatory_flexibility_despite_the_commission",
      "forbear", "from_applying_any_regulation_alt_any_provision",
      ["adjunct_alt_provision_ism_non_necessary", "adjunct_applying_such_provision_alt_regulation_ism_consistent", "adjunct_public_interest", "adjunct_thatm_telecommunications_carrier_alt_telecommunications_service_arem_just_dc67d9cb", "condition_commission_determines_thatm_1_enforcement_of_such_regulation_0ab14317", "condition_commission_determines_thatm_1_enforcement_of_such_regulation_cd641e39", "locative_any_alt_some_of_its_alt_their_geographic_markets", "locative_connection", "manner_by", "object_qualifier_of_this_chapter", "purpose_alt", "purpose_protection_of_consumers_plus_3_forbearance", "recipient_ensure_thatm_the_charges_practices_classifications_alt_regulations", "recipient_telecommunications_carrier_alt_telecommunications_service_alt_class_of_e8861629", "scope_a"], [],
      []) := rfl

#print axioms shardTransport391
end c173544f0

-- Registration of usc:us:47:160 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec160
