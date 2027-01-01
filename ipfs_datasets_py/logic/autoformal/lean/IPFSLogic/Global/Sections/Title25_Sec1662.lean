-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d7456699e1380e1c03504b870d7d1527bbdb7094c630aaf51cee5794d6d0792
-- 25 U.S.C. § 1662 (kernel_status=pass)
namespace c1f7229b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "systems_under_paragraph_1", conditions := ["locative_california", "manner_none_later_thanm_september_30_1990", "recipient_indian_tribes_plus_tribal_organizations_providing_health_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "secretary",
      "provide", "systems_under_paragraph_1",
      ["locative_california", "manner_none_later_thanm_september_30_1990", "recipient_indian_tribes_plus_tribal_organizations_providing_health_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport594
end c1f7229b7

-- Original draft: clause:sha256:4123c8c8617cb7d04b3eac2beb8fb0989a9c64917ca146a7317744c9b37485ff
-- 25 U.S.C. § 1662 (kernel_status=pass)
namespace cfdaf4a7e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_the_secretary", action := "establish", object := "automated_management_information_system", conditions := ["purpose_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "establishment_1_the_secretary",
      "establish", "automated_management_information_system",
      ["purpose_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport591
end cfdaf4a7e

-- Original draft: clause:sha256:acc04d1518252d32445ebbdb0a144e8a1ee2c59e97f285755cfa8e0d9d3e4012
-- 25 U.S.C. § 1662 (kernel_status=pass)
namespace cd3a4c137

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

def rule : ConstitutiveRule := { preamble := "The information system established under paragraph (1)", verb := "shall include", complement := "— (A) a financial management system, (B) a patient care information system for each area served by the Service, (C) a privacy component that protects the privacy of patient information held by, or on behalf of, the Service, and (D) a services-based cost accounting component that provides estimates of the costs associated with the provision of specific medical treatments or services in each area office of the Service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport592 :
    readConstitutive rule = ("The information system established under paragraph (1)", "shall include", "— (A) a financial management system, (B) a patient care information system for each area served by the Service, (C) a privacy component that protects the privacy of patient information held by, or on behalf of, the Service, and (D) a services-based cost accounting component that provides estimates of the costs associated with the provision of specific medical treatments or services in each area office of the Service", ["(2)"], []) := rfl

#print axioms shardTransport592
end cd3a4c137

-- Original draft: clause:sha256:c9700281dff814c4034dcb163fd783f534ef9b336a270b0eee87d2b5c4c3a22e
-- 25 U.S.C. § 1662 (kernel_status=pass)
namespace c7a7891cc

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records_despite_any_other_provision", action := "havem", object := "reasonable_access", conditions := ["actor_qualifier_1aa88488c211", "adjunct_ddb74023e7c0", "manner_4afc69e6d0c7", "recipient_83bef16a8d83", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "access_toward_records_despite_any_other_provision",
      "havem", "reasonable_access",
      ["actor_qualifier_1aa88488c211", "adjunct_ddb74023e7c0", "manner_4afc69e6d0c7", "recipient_83bef16a8d83", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport595
end c7a7891cc

-- Original draft: clause:sha256:e87796af598b9b6fd361a8703b427be465661db5d6992a36b340005f5cb71c52
-- 25 U.S.C. § 1662 (kernel_status=pass)
namespace c478a6faf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "indian_tribe_alt_tribal_organization", conditions := ["manner_866ac3c7ff0d", "object_quantifier_bec1687971e3", "purpose_6168ab47dc3e", "recipient_b6a27312b482", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport593 :
    readRule rule = ("O", "secretary",
      "reimburse", "indian_tribe_alt_tribal_organization",
      ["manner_866ac3c7ff0d", "object_quantifier_bec1687971e3", "purpose_6168ab47dc3e", "recipient_b6a27312b482", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport593
end c478a6faf

-- Registration of usc:us:25:1662 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1662
