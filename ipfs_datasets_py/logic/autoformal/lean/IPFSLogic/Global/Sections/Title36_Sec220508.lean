-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f8b9f4190aa4a62063920ba77c848d22d2e592726372d6632992e5de912c7a9
-- 36 U.S.C. § 220508 (kernel_status=pass)
namespace c738509f0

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "hold", object := "its_annual_plus_special_meetings", conditions := ["locative_places_decided", "manner_corporation"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "corporation",
      "hold", "its_annual_plus_special_meetings",
      ["locative_places_decided", "manner_corporation"], [],
      []) := rfl

#print axioms shardTransport844
end c738509f0

-- Original draft: clause:sha256:f34670eb3fd17951d6539a926a2ecefe25ea96569399ca3941018ca1eb5e30a9
-- 36 U.S.C. § 220508 (kernel_status=pass)
namespace c3e5c2116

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_principal_office_plus_national_headquarters", conditions := ["locative_place", "locative_united_states_decided", "manner_corporation"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "corporation",
      "maintain", "its_principal_office_plus_national_headquarters",
      ["locative_place", "locative_united_states_decided", "manner_corporation"], [],
      []) := rfl

#print axioms shardTransport843
end c3e5c2116

-- Registration of usc:us:36:220508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220508
