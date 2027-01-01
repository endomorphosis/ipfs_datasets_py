-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0f8aed0b9516617afc2eed8ea709fc1f58b7486e4006a4daa689fa4452e805
-- 8 U.S.C. § 1732 (kernel_status=pass)
namespace cd75a9e72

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "utilize", object := "biometric_data_readers_plus_scanners", conditions := ["actor_qualifier_05c3e270d2ea", "condition_bdfd15ab5104", "condition_f55bd43d216e", "object_qualifier_9abe0594d434", "recipient_1eb3cdf71208", "recipient_5b843e1fb34d", "recipient_bc8f743ad422", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "use",
      "utilize", "biometric_data_readers_plus_scanners",
      ["actor_qualifier_05c3e270d2ea", "condition_bdfd15ab5104", "condition_f55bd43d216e", "object_qualifier_9abe0594d434", "recipient_1eb3cdf71208", "recipient_5b843e1fb34d", "recipient_bc8f743ad422", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1957
end cd75a9e72

-- Original draft: clause:sha256:5aa2b28b485df53c9b4da1a99c34bb1c58f5ee266b74ab15829c354cea7d286e
-- 8 U.S.C. § 1732 (kernel_status=pass)
namespace c0d8ea522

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "utilize", object := "technology_standard_established_pursuant", conditions := ["actor_qualifier_of_technology_standard_the_systems_employed_toward_implement_paragraphs_1_plus_2", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("O", "use",
      "utilize", "technology_standard_established_pursuant",
      ["actor_qualifier_of_technology_standard_the_systems_employed_toward_implement_paragraphs_1_plus_2", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1958
end c0d8ea522

-- Original draft: clause:sha256:5b454a99ba390ea8e5b233cd409504966dfdd9cdb576324cae8a7de692582fac
-- 8 U.S.C. § 1732 (kernel_status=pass)
namespace ce51bdbd0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_secretary", action := "jointly", object := "establish_document_authentication_standards_plus_biometric_identifiers_standards", conditions := ["actor_qualifier_of_state", "adjunct_among_those_biometric_identifiers_recognized", "adjunct_such_visas_plus_other_travel_plus_entry_documents", "manner_domestic_plus_international_standards_organizations", "recipient_be_employed"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "attorney_general_plus_the_secretary",
      "jointly", "establish_document_authentication_standards_plus_biometric_identifiers_standards",
      ["actor_qualifier_of_state", "adjunct_among_those_biometric_identifiers_recognized", "adjunct_such_visas_plus_other_travel_plus_entry_documents", "manner_domestic_plus_international_standards_organizations", "recipient_be_employed"], [],
      []) := rfl

#print axioms shardTransport1956
end ce51bdbd0

-- Registration of usc:us:8:1732 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1732
