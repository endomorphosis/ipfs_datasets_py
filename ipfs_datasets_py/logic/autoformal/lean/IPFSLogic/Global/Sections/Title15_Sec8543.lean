-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fc3961dd082eec6e0222241a95ae5c9591f00c5264b4d1243c875d4aaab739
-- 15 U.S.C. § 8543 (kernel_status=pass)
namespace cf0adc127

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

def rule : CanonicalRule := { modality := "O", actor := "candidates", action := "be_jointly", object := "selected", conditions := ["manner_assistant_administrator", "purpose_oceanic_plus_atmospheric_research_plus_the_director_of_the_national_weather_service"], exceptions := [], temporal := [] }

theorem shardTransport10397 :
    readRule rule = ("O", "candidates",
      "be_jointly", "selected",
      ["manner_assistant_administrator", "purpose_oceanic_plus_atmospheric_research_plus_the_director_of_the_national_weather_service"], [],
      []) := rfl

#print axioms shardTransport10397
end cf0adc127

-- Original draft: clause:sha256:3f8315787ed060de770c178897a89e684311c668c4aac4a5bc7e0fb0db79e08b
-- 15 U.S.C. § 8543 (kernel_status=pass)
namespace cc70a77df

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "program", conditions := ["actor_qualifier_of_national_weather_service", "condition_in_general_the_assistant_administrator_for_oceanic_plus_atmospheric_research_plus", "recipient_detail_office_of_oceanic_plus_atmospheric_research_personnel", "recipient_national_weather_service_plus_national_weather_service_personnel", "recipient_office_of_oceanic_plus_atmospheric_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10395 :
    readRule rule = ("P", "director",
      "establish", "program",
      ["actor_qualifier_of_national_weather_service", "condition_in_general_the_assistant_administrator_for_oceanic_plus_atmospheric_research_plus", "recipient_detail_office_of_oceanic_plus_atmospheric_research_personnel", "recipient_national_weather_service_plus_national_weather_service_personnel", "recipient_office_of_oceanic_plus_atmospheric_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10395
end cc70a77df

-- Original draft: clause:sha256:80afbe89894c2c5a2c1b59703bb46ac52605b2c46dbd4962671211bc81e16708
-- 15 U.S.C. § 8543 (kernel_status=pass)
namespace c6bd5a9ba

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_program", action := "allow", object := "up", conditions := ["adjunct_detail", "recipient_10_office_of_oceanic_plus_atmospheric_research_staff_b7c1bd74", "recipient_1_year", "recipient_spend_up", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10396 :
    readRule rule = ("O", "elements_the_program",
      "allow", "up",
      ["adjunct_detail", "recipient_10_office_of_oceanic_plus_atmospheric_research_staff_b7c1bd74", "recipient_1_year", "recipient_spend_up", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10396
end c6bd5a9ba

-- Registration of usc:us:15:8543 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8543
