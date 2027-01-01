-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e42669c4d358f483af15b7e2354d4284ff1e85da90512c8db0c34bd7e5637c
-- 42 U.S.C. § 238p (kernel_status=pass)
namespace cffcae319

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "comply", object := "with_this_section", conditions := ["purpose_establishing_guidelines_plus_recommendations_the_secretary", "scope_d"], exceptions := [], temporal := ["after_november_13_2000", "within_180_days"] }

theorem shardTransport19316 :
    readRule rule = ("O", "date_certain",
      "comply", "with_this_section",
      ["purpose_establishing_guidelines_plus_recommendations_the_secretary", "scope_d"], [],
      ["after_november_13_2000", "within_180_days"]) := rfl

#print axioms shardTransport19316
end cffcae319

-- Original draft: clause:sha256:18465793874531b3483e021be92678c2537bddeb998fe3d8fdaa8409d573c4cc
-- 42 U.S.C. § 238p (kernel_status=pass)
namespace c7368df2a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal building"], verb := "includes", body := "a building or portion of a building leased or rented by a Federal agency, and includes buildings on military installations of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19317 :
    readDefinition rule = (["Federal building"], "includes", "a building or portion of a building leased or rented by a Federal agency, and includes buildings on military installations of the United States", ["(2)"], []) := rfl

#print axioms shardTransport19317
end c7368df2a

-- Original draft: clause:sha256:882e6ac1439b874f45ad223ee847a002d4ae5c0112e352fc7b77844e43679500
-- 42 U.S.C. § 238p (kernel_status=pass)
namespace cf95e145e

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_on_placement_the_secretary", action := "establish", object := "guidelines_with_respect_to_placing_automated_external_defibrillator_devices_in_federal_buildings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport19313 :
    readRule rule = ("O", "guidelines_on_placement_the_secretary",
      "establish", "guidelines_with_respect_to_placing_automated_external_defibrillator_devices_in_federal_buildings",
      [], [],
      []) := rfl

#print axioms shardTransport19313
end cf95e145e

-- Original draft: clause:sha256:d6a7788be17874206b8a954c58f9c93e1d9b18efaff35ad63f37d4379a65554d
-- 42 U.S.C. § 238p (kernel_status=pass)
namespace c41e1ee28

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consultations; consideration of certain recommendations In carrying out this section, the Secretary", verb := "shall", items := ["(1) consult with appropriate public and private entities", "(2) consider the recommendations of national and local public-health organizations for improving the survival rates of individuals who experience cardiac arrest in nonhospital settings by minimizing the time elapsing between the onset of cardiac arrest and the initial medical response, including defibrillation as necessary", "(3) consult with and counsel other Federal agencies where such devices are to be used"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport19315 :
    readEnumerated rule = ("Consultations; consideration of certain recommendations In carrying out this section, the Secretary", "shall", ["(1) consult with appropriate public and private entities", "(2) consider the recommendations of national and local public-health organizations for improving the survival rates of individuals who experience cardiac arrest in nonhospital settings by minimizing the time elapsing between the onset of cardiac arrest and the initial medical response, including defibrillation as necessary", "(3) consult with and counsel other Federal agencies where such devices are to be used"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport19315
end c41e1ee28

-- Original draft: clause:sha256:f80ee3e527b7a4ac3da61a59ade8223d2848b227beac425aa9f9ef20961fa914
-- 42 U.S.C. § 238p (kernel_status=pass)
namespace c5cf06106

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

def rule : CanonicalRule := { modality := "O", actor := "related_recommendations_the_secretary", action := "publish", object := "in_the_federal_register_the_recommendations_of_the_secretary", conditions := ["adjunct_appropriate_implementation_of_the_placement_of_automated_external_defibrillator_devices", "cross_reference_a_including_procedures", "locative_use_of_such_devices_including_the_role_of_cardiopulmonary_resuscitation", "purpose_following_1_implementing_appropriate_training_courses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19314 :
    readRule rule = ("O", "related_recommendations_the_secretary",
      "publish", "in_the_federal_register_the_recommendations_of_the_secretary",
      ["adjunct_appropriate_implementation_of_the_placement_of_automated_external_defibrillator_devices", "cross_reference_a_including_procedures", "locative_use_of_such_devices_including_the_role_of_cardiopulmonary_resuscitation", "purpose_following_1_implementing_appropriate_training_courses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19314
end c5cf06106

-- Registration of usc:us:42:238p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238p
