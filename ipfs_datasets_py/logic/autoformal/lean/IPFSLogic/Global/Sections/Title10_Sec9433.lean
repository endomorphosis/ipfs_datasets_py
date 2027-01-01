-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cdcc0127f2a9d37d7a42a1c30f340ba1099070341b8acda01955bcae8dd4cea
-- 10 U.S.C. § 9433 (kernel_status=pass)
namespace c5479543b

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent_plus_the_commandant", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_cadets_of_the_academy", "adjunct_officers_of_the_air_force_alt_the_space_force", "manner_president", "recipient_those_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13160 :
    readRule rule = ("O", "superintendent_plus_the_commandant",
      "be_detailed", "detailed",
      ["actor_qualifier_of_cadets_of_the_academy", "adjunct_officers_of_the_air_force_alt_the_space_force", "manner_president", "recipient_those_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13160
end c5479543b

-- Original draft: clause:sha256:dc8cfa093b5f24bd6a96167cc57a726aa09c21d321bdec3883274a1b602e011d
-- 10 U.S.C. § 9433 (kernel_status=pass)
namespace cf4705b60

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_professors", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_academy", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13161 :
    readRule rule = ("O", "permanent_professors",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_academy", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13161
end cf4705b60

-- Registration of usc:us:10:9433 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9433
