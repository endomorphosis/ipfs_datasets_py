-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3133ad77d1ff78e52a2b689c4326f88e3aff03b6d8a26a5b6b8641df48d20c
-- 31 U.S.C. § 3513 (kernel_status=pass)
namespace c513fd5ad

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "give", object := "secretary_reports_plus_information", conditions := ["actor_qualifier_209be24a94a1", "adjunct_55807f428196", "recipient_9711afdc0362"], exceptions := [], temporal := [] }

theorem shardTransport768 :
    readRule rule = ("O", "head",
      "give", "secretary_reports_plus_information",
      ["actor_qualifier_209be24a94a1", "adjunct_55807f428196", "recipient_9711afdc0362"], [],
      []) := rfl

#print axioms shardTransport768
end c513fd5ad

-- Original draft: clause:sha256:8ea5d26c56ccb7e91573ac7738e75ae21722a647f7b242596a3b89191c38172f
-- 31 U.S.C. § 3513 (kernel_status=pass)
namespace cf838bc87

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall", items := ["(1) cooperate with the Secretary in developing and establishing the reporting and accounting system under this section", "(2) approve the system when the Comptroller General considers it to be adequate and in conformity with the principles, standards, and requirements prescribed under"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport769 :
    readEnumerated rule = ("The Comptroller General", "shall", ["(1) cooperate with the Secretary in developing and establishing the reporting and accounting system under this section", "(2) approve the system when the Comptroller General considers it to be adequate and in conformity with the principles, standards, and requirements prescribed under"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport769
end cf838bc87

-- Original draft: clause:sha256:c97bedae732aed4cfcc686d06a3c719bb81dc1035595eeee6beb61b6529e2287
-- 31 U.S.C. § 3513 (kernel_status=pass)
namespace cf4fa6e3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "reports", conditions := ["actor_qualifier_of_the_treasury", "adjunct_financial_operations_of_the_united_states_government", "object_qualifier_thatm_will_inform_the_president_congress_plus_the_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("O", "secretary",
      "prepare", "reports",
      ["actor_qualifier_of_the_treasury", "adjunct_financial_operations_of_the_united_states_government", "object_qualifier_thatm_will_inform_the_president_congress_plus_the_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport767
end cf4fa6e3f

-- Registration of usc:us:31:3513 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3513
