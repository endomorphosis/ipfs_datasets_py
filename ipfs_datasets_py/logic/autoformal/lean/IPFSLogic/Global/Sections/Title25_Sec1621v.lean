-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f09daa2e29970f870ac5d4cef85e21839cc845188b42aa3249153e25f1cb85
-- 25 U.S.C. § 1621v (kernel_status=pass)
namespace c822c0fc4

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after March 23, 2010 , the Secretary, acting through the Service,", verb := "shall submit to Congress a report describing", items := ["(A) any activity carried out by the director as of the date on which the report is prepared", "(B) any finding of the director with respect to the health of Indian men"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport422 :
    readEnumerated rule = ("Report Not later than 2 years after March 23, 2010 , the Secretary, acting through the Service,", "shall submit to Congress a report describing", ["(A) any activity carried out by the director as of the date on which the report is prepared", "(B) any finding of the director with respect to the health of Indian men"], ["(3)"], []) := rfl

#print axioms shardTransport422
end c822c0fc4

-- Original draft: clause:sha256:9d82cd7ec12fba082fd3e826f0ae914c4f9e05688acaf471a3deb6f1c061f8fb
-- 25 U.S.C. § 1621v (kernel_status=pass)
namespace c863dfeee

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "office", conditions := ["actor_qualifier_of_indian_women_s_health_the_secretary_acting_through_the_service", "adjunct_planning_plus_delivery_of_programs_administered", "locative_order", "manner_service", "purpose_indian_women", "purpose_indian_women_including_urban_indian_women_of_all_ages", "recipient_be_known_asm_the_office_of_indian_women_s_health", "recipient_improve_plus_enhance_the_treatment_models_of_care", "recipient_monitor_plus_improve_the_quality_of_health_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "office",
      "establish", "office",
      ["actor_qualifier_of_indian_women_s_health_the_secretary_acting_through_the_service", "adjunct_planning_plus_delivery_of_programs_administered", "locative_order", "manner_service", "purpose_indian_women", "purpose_indian_women_including_urban_indian_women_of_all_ages", "recipient_be_known_asm_the_office_of_indian_women_s_health", "recipient_improve_plus_enhance_the_treatment_models_of_care", "recipient_monitor_plus_improve_the_quality_of_health_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport423
end c863dfeee

-- Original draft: clause:sha256:b579f3331626ea52152addbea3cd4b5242b9913fd8e9a7e369ebfbcb3e58e67d
-- 25 U.S.C. § 1621v (kernel_status=pass)
namespace c7181ca0b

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

def rule : CanonicalRule := { modality := "O", actor := "director_a", action := "be_headed", object := "headed", conditions := ["locative_general_the_office_of_indian_men_s_health", "manner_director", "manner_secretary", "recipient_be_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "director_a",
      "be_headed", "headed",
      ["locative_general_the_office_of_indian_men_s_health", "manner_director", "manner_secretary", "recipient_be_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport420
end c7181ca0b

-- Original draft: clause:sha256:c0fdc989cc813dbdeec06d9e538b4a10ddce5181620c6355d2779ccfbe06b22d
-- 25 U.S.C. § 1621v (kernel_status=pass)
namespace c4a1f7794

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "coordinate", object := "plus_promote_the_health_status_of_indian_men", conditions := ["locative_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "duties_the_director",
      "coordinate", "plus_promote_the_health_status_of_indian_men",
      ["locative_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport421
end c4a1f7794

-- Original draft: clause:sha256:e2887d51beda58cb558ccb67b7addd0b3af4a0ee8ebb48351ef8e509f44bc5a6
-- 25 U.S.C. § 1621v (kernel_status=pass)
namespace c66606aaa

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "establish", object := "inside_the_service_an_office", conditions := ["actor_qualifier_of_indian_men_s_health_1_establishment_the_secretary", "recipient_be_known_asm_the_office_of_indian_men_s_health", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("P", "office",
      "establish", "inside_the_service_an_office",
      ["actor_qualifier_of_indian_men_s_health_1_establishment_the_secretary", "recipient_be_known_asm_the_office_of_indian_men_s_health", "scope_a"], [],
      []) := rfl

#print axioms shardTransport419
end c66606aaa

-- Registration of usc:us:25:1621v is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621v
