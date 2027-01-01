-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ff3535e807b8a7dcc33cae6d0e6ba5fa20eea7ff95d4c2ee19839d2eec69de2
-- 42 U.S.C. § 2296b-1 (kernel_status=pass)
namespace ca79b9670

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_restricted", object := "restricted", conditions := ["actor_qualifier_of_the_department_of_energy_s_stockpile_of_83e20093", "purpose_6_years_thereafter", "recipient_military_purposes"], exceptions := [], temporal := [] }

theorem shardTransport19000 :
    readRule rule = ("O", "use",
      "be_restricted", "restricted",
      ["actor_qualifier_of_the_department_of_energy_s_stockpile_of_83e20093", "purpose_6_years_thereafter", "recipient_military_purposes"], [],
      []) := rfl

#print axioms shardTransport19000
end ca79b9670

-- Original draft: clause:sha256:93cc08b9cb765e88b0a93206f9742fe70eb914de18852b508e70bb466dcbe601
-- 42 U.S.C. § 2296b-1 (kernel_status=pass)
namespace c91d216d7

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_24", action := "be_restricted", object := "restricted", conditions := ["actor_coordination_1992_plus_for_6_years_thereafter_use_of_the_reserve", "recipient_military_purposes_plus_government_research"], exceptions := [], temporal := [] }

theorem shardTransport18999 :
    readRule rule = ("O", "effective_on_october_24",
      "be_restricted", "restricted",
      ["actor_coordination_1992_plus_for_6_years_thereafter_use_of_the_reserve", "recipient_military_purposes_plus_government_research"], [],
      []) := rfl

#print axioms shardTransport18999
end c91d216d7

-- Registration of usc:us:42:2296b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b1
