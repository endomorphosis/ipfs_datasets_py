-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:625094e11849e39936d65f7ef9dee86d54d32e99305daad223ae1e50839fd36c
-- 42 U.S.C. § 8906 (kernel_status=pass)
namespace cc03903e8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require any Federal agency to establish any new acid precipitation monitoring site", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport38346 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require any Federal agency to establish any new acid precipitation monitoring site", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport38346
end cc03903e8

-- Original draft: clause:sha256:de540ee0c21b137574ebef164ba6ac68bdb86ae54cddee3058d37202294ba889
-- 42 U.S.C. § 8906 (kernel_status=pass)
namespace ca3bba8f0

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

def rule : CanonicalRule := { modality := "O", actor := "national_weather_service", action := "maintain", object := "updated_data_base_describing_the_acid_content", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_federal_acid_precipitation_monitoring_sites", "locative_precipitation", "locative_united_states_using_information", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38344 :
    readRule rule = ("O", "national_weather_service",
      "maintain", "updated_data_base_describing_the_acid_content",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_federal_acid_precipitation_monitoring_sites", "locative_precipitation", "locative_united_states_using_information", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38344
end ca3bba8f0

-- Original draft: clause:sha256:eda093c77b1b60172f120fd454ff5e8572e1bc61289c07cc96d4db8842f44808
-- 42 U.S.C. § 8906 (kernel_status=pass)
namespace c51484fca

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "arrange", object := "for_the_transfer_of_such_data", conditions := ["actor_qualifier_of_those_agencies_plus_the_administrator_of_the_63594753", "condition_where_other_federal_agencies_collect_such_data_in_3c92527b", "recipient_national_weather_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38345 :
    readRule rule = ("O", "heads",
      "arrange", "for_the_transfer_of_such_data",
      ["actor_qualifier_of_those_agencies_plus_the_administrator_of_the_63594753", "condition_where_other_federal_agencies_collect_such_data_in_3c92527b", "recipient_national_weather_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38345
end c51484fca

-- Registration of usc:us:42:8906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8906
