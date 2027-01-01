-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6ac0acf02f59224d859dec786abdf35fa7cd5a17871ad59ceaded276a2b19f6
-- 33 U.S.C. § 3206 (kernel_status=pass)
namespace c7ca50d05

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

def rule : CanonicalRule := { modality := "P", actor := "international_tsunami_information_center_the_administrator_through_the_national_weather_service_plus", action := "provide", object := "such_assistance", conditions := ["adjunct_intergovernmental_oceanographic_commission", "adjunct_other_relevant_administration_offices", "discourse_also", "locative_consultation", "locative_cooperation", "locative_global_tsunami_warning_system_established", "recipient_other_nations_participating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3187 :
    readRule rule = ("P", "international_tsunami_information_center_the_administrator_through_the_national_weather_service_plus",
      "provide", "such_assistance",
      ["adjunct_intergovernmental_oceanographic_commission", "adjunct_other_relevant_administration_offices", "discourse_also", "locative_consultation", "locative_cooperation", "locative_global_tsunami_warning_system_established", "recipient_other_nations_participating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3187
end c7ca50d05

-- Registration of usc:us:33:3206 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3206
