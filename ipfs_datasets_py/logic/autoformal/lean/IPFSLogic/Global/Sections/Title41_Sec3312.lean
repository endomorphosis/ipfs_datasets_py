-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:885744d402d88eb3a31dd8efa060cf2ecc59d334df0a4e980ac0ac002b4023a8
-- 41 U.S.C. § 3312 (kernel_status=pass)
namespace c5aba0c68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "satisfy", object := "requirements", conditions := ["adjunct_requirements_of_section_892_of_the_ike_skelton_national_defense_authorization_act", "manner_complying", "object_qualifier_of_this_section", "purpose_fiscal_year_2011_note", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("P", "secretary_of_defense",
      "satisfy", "requirements",
      ["adjunct_requirements_of_section_892_of_the_ike_skelton_national_defense_authorization_act", "manner_complying", "object_qualifier_of_this_section", "purpose_fiscal_year_2011_note", "scope_2"], [],
      []) := rfl

#print axioms shardTransport404
end c5aba0c68

-- Original draft: clause:sha256:97baf741cceba5aa63ccd5b41c94e688950b03f8f03ceefc96e92f7065a722df
-- 41 U.S.C. § 3312 (kernel_status=pass)
namespace cf0fab13c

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "be_available", object := "available", conditions := ["adjunct_federal_government", "cross_reference_a", "locative_evaluation_of_offers", "purpose_contracts", "purpose_items_plus_services", "recipient_executive_agencies", "scope_1", "scope_b", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "database",
      "be_available", "available",
      ["adjunct_federal_government", "cross_reference_a", "locative_evaluation_of_offers", "purpose_contracts", "purpose_items_plus_services", "recipient_executive_agencies", "scope_1", "scope_b", "scope_use"], [],
      []) := rfl

#print axioms shardTransport403
end cf0fab13c

-- Original draft: clause:sha256:b75a6a8305eca5f83d45aca506db9d1de4075c9e81a9d4e98fe4d83e46c786a3
-- 41 U.S.C. § 3312 (kernel_status=pass)
namespace c699a1a3a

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_designed", object := "designed", conditions := ["adjunct_federal_government", "locative_database", "locative_following_1_monitoring_developments", "locative_price_trends", "purpose_items_plus_services_under_contracts", "recipient_assist_federal_acquisition_officials"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "information",
      "be_designed", "designed",
      ["adjunct_federal_government", "locative_database", "locative_following_1_monitoring_developments", "locative_price_trends", "purpose_items_plus_services_under_contracts", "recipient_assist_federal_acquisition_officials"], [],
      []) := rfl

#print axioms shardTransport402
end c699a1a3a

-- Original draft: clause:sha256:c6bab267f33f561b51039842529921da56de50022e046e234a354db6ded709c5
-- 41 U.S.C. § 3312 (kernel_status=pass)
namespace c8ecbffb4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain_a_database_of_information", conditions := ["adjunct_federal_government", "adjunct_price_trends", "purpose_items_plus_services_under_contracts", "scope_a", "scope_database_required"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain_a_database_of_information",
      ["adjunct_federal_government", "adjunct_price_trends", "purpose_items_plus_services_under_contracts", "scope_a", "scope_database_required"], [],
      []) := rfl

#print axioms shardTransport401
end c8ecbffb4

-- Registration of usc:us:41:3312 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3312
