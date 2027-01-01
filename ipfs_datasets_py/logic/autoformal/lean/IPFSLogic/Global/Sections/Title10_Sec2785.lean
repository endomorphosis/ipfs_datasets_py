-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a41fba2e29d4dde5f7f85c42904469f686fc5db791ac27eb05165d7b9552e9c0
-- 10 U.S.C. § 2785 (kernel_status=pass)
namespace ca442dfdd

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

def rule : EnumeratedObligationRule := { preamble := "Those regulations", verb := "shall ensure that", items := ["(1) a remittance address for a disbursement that is provided by an officer or employee of the Department of Defense authorizing or requesting the disbursement is not altered by any officer or employee of the department authorized to prepare the disbursement", "(2) a remittance address for a disbursement is altered only if the alteration— (A) is requested by the person to whom the disbursement is authorized to be remitted", "(B) is made by an officer or employee authorized to do so who is not an officer or employee referred to in paragraph (1)"], scope := [], crossRefs := [] }

theorem shardTransport6717 :
    readEnumerated rule = ("Those regulations", "shall ensure that", ["(1) a remittance address for a disbursement that is provided by an officer or employee of the Department of Defense authorizing or requesting the disbursement is not altered by any officer or employee of the department authorized to prepare the disbursement", "(2) a remittance address for a disbursement is altered only if the alteration— (A) is requested by the person to whom the disbursement is authorized to be remitted", "(B) is made by an officer or employee authorized to do so who is not an officer or employee referred to in paragraph (1)"], [], []) := rfl

#print axioms shardTransport6717
end ca442dfdd

-- Original draft: clause:sha256:c1a02b344e083829f13d25bb15bffa16a50a1ce9b2028cff96e17f5452f0eae4
-- 10 U.S.C. § 2785 (kernel_status=pass)
namespace c37b0b51e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_setting_forth_controls", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "adjunct_alteration_of_remittance_addresses"], exceptions := [], temporal := [] }

theorem shardTransport6716 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_setting_forth_controls",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "adjunct_alteration_of_remittance_addresses"], [],
      []) := rfl

#print axioms shardTransport6716
end c37b0b51e

-- Registration of usc:us:10:2785 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2785
