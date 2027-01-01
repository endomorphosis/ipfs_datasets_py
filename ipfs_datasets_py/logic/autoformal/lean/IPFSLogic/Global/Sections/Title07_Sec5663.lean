-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074c7f603594a7297bd52fa754e4dd85732888749ed947c1a3c12afe1a1bf196
-- 7 U.S.C. § 5663 (kernel_status=pass)
namespace cf955fad4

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

def rule : CanonicalRule := { modality := "O", actor := "accessibility", action := "be_retrievable", object := "inside_the_central_system", conditions := ["actor_qualifier_of_information_information_pertaining_toward_the_status_of_a_particular_proposal", "manner_appropriate_categories_asm_determined_appropriate", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("O", "accessibility",
      "be_retrievable", "inside_the_central_system",
      ["actor_qualifier_of_information_information_pertaining_toward_the_status_of_a_particular_proposal", "manner_appropriate_categories_asm_determined_appropriate", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7070
end cf955fad4

-- Original draft: clause:sha256:1d6d6c0a71922c965d21d25ec026b045477d735997a5a8e5fc1ffd54681e2fa6
-- 7 U.S.C. § 5663 (kernel_status=pass)
namespace cac162aa6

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

def rule : EnumeratedObligationRule := { preamble := "In general With respect to each commercial export promotion program of the Department of Agriculture or the Commodity Credit Corporation, the Secretary", verb := "shall", items := ["(1) specify by regulation the criteria used to evaluate and approve proposals for that program", "(2) establish a centralized system to permit the Foreign Agricultural Service to provide the history and current status of any proposal", "(3) provide for regular audits of program transactions to determine compliance with program objectives and requirements", "(4) establish criteria to evaluate loans eligible for guarantees by the Commodity Credit Corporation, so as to ensure that the Corporation does not assume undue risk in providing such guarantees"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7069 :
    readEnumerated rule = ("In general With respect to each commercial export promotion program of the Department of Agriculture or the Commodity Credit Corporation, the Secretary", "shall", ["(1) specify by regulation the criteria used to evaluate and approve proposals for that program", "(2) establish a centralized system to permit the Foreign Agricultural Service to provide the history and current status of any proposal", "(3) provide for regular audits of program transactions to determine compliance with program objectives and requirements", "(4) establish criteria to evaluate loans eligible for guarantees by the Commodity Credit Corporation, so as to ensure that the Corporation does not assume undue risk in providing such guarantees"], ["(a)"], []) := rfl

#print axioms shardTransport7069
end cac162aa6

-- Registration of usc:us:7:5663 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5663
