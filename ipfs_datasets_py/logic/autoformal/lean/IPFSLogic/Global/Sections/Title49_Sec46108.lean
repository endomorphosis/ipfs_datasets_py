-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c46f0f209479fa5802082799952edb74c0a737ac34bf50bce1d31a112fc0fca
-- 49 U.S.C. § 46108 (kernel_status=pass)
namespace ca721cda9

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_defendant_does_business_alt_the_violation_occurred"], exceptions := [], temporal := [] }

theorem shardTransport6401 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_defendant_does_business_alt_the_violation_occurred"], [],
      []) := rfl

#print axioms shardTransport6401
end ca721cda9

-- Original draft: clause:sha256:4edbda97189e7d8de3c917d1f7fa41e249d3342139588aea045f2fc392b2c445
-- 49 U.S.C. § 46108 (kernel_status=pass)
namespace c56c543f3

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

def rule : CanonicalRule := { modality := "P", actor := "interested_person", action := "bring", object := "civil_action", conditions := ["locative_district_court_of_the_united_states_against_a_person", "recipient_enforce"], exceptions := [], temporal := [] }

theorem shardTransport6400 :
    readRule rule = ("P", "interested_person",
      "bring", "civil_action",
      ["locative_district_court_of_the_united_states_against_a_person", "recipient_enforce"], [],
      []) := rfl

#print axioms shardTransport6400
end c56c543f3

-- Registration of usc:us:49:46108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46108
