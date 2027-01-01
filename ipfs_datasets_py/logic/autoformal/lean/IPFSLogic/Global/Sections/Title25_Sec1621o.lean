-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1621o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:665a56a94e8f9f908381db6308ca72b2974eb867b8859d1f7a39f745fb0fdaf9
-- 25 U.S.C. § 1621o (kernel_status=pass)
namespace c73eca937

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "locative_in", "object_qualifier_described", "recipient_provide_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "locative_in", "object_qualifier_described", "recipient_provide_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport399
end c73eca937

-- Original draft: clause:sha256:8d8d36f8e451c66d16c2fc3e895f6ebb9a5a6736e0363c2930980f52b38ca3f9
-- 25 U.S.C. § 1621o (kernel_status=pass)
namespace c686fe113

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "purpose_review_plus_approval_of_applications", "purpose_review_plus_approval_of_applications_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["cross_reference_this_section", "purpose_review_plus_approval_of_applications", "purpose_review_plus_approval_of_applications_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport401
end c686fe113

-- Original draft: clause:sha256:8ffe95a50e209c18bdd71c1d9a51d03521cbf21e0a4aca32e15cf1413a70372e
-- 25 U.S.C. § 1621o (kernel_status=pass)
namespace c886c742c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_1_funds", "purpose_indian_youth_whichm_promote_mental_plus_physical_health_35a45014", "purpose_plus_traditional_healers_plus_b_develop_plus_provide_community_training_plus_education", "recipient_a_develop_prevention_plus_treatment_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_1_funds", "purpose_indian_youth_whichm_promote_mental_plus_physical_health_35a45014", "purpose_plus_traditional_healers_plus_b_develop_plus_provide_community_training_plus_education", "recipient_a_develop_prevention_plus_treatment_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport398
end c886c742c

-- Original draft: clause:sha256:a7a18ad3221c66a7b0d77c1eaffa9662186dc44b27316e51d79789b83385eeb7
-- 25 U.S.C. § 1621o (kernel_status=pass)
namespace cb5be42d6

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

def rule : EnumeratedObligationRule := { preamble := "Models for delivery of comprehensive health care services The Secretary", verb := "shall", items := ["(1) disseminate to Indian tribes information regarding models for the delivery of comprehensive health care services to Indian and urban Indian adolescents", "(2) encourage the implementation of such models", "(3) at the request of an Indian tribe, provide technical assistance in the implementation of such models"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport400 :
    readEnumerated rule = ("Models for delivery of comprehensive health care services The Secretary", "shall", ["(1) disseminate to Indian tribes information regarding models for the delivery of comprehensive health care services to Indian and urban Indian adolescents", "(2) encourage the implementation of such models", "(3) at the request of an Indian tribe, provide technical assistance in the implementation of such models"], ["(c)"], []) := rfl

#print axioms shardTransport400
end cb5be42d6

-- Registration of usc:us:25:1621o is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1621o
