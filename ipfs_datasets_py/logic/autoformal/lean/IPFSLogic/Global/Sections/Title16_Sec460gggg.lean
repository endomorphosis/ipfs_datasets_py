-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460gggg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fbcc15aa8be8bba5426343c67f0f2413d38112f97b2d6417740616c25fb4c01
-- 16 U.S.C. § 460gggg (kernel_status=pass)
namespace c91bb9332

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_appropriate_federal", conditions := ["locative_developing_plus_implementing_the_management_plan_the_secretary", "object_qualifier_tribal_state_plus_local_governmental_entities_plus_b_e4af855f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7454 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_appropriate_federal",
      ["locative_developing_plus_implementing_the_management_plan_the_secretary", "object_qualifier_tribal_state_plus_local_governmental_entities_plus_b_e4af855f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7454
end c91bb9332

-- Original draft: clause:sha256:98e581892e2b3366fd7836a90efdc26b26f88872eb0c05249be4f73d6706e4bf
-- 16 U.S.C. § 460gggg (kernel_status=pass)
namespace cea46f95e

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The management plan", verb := "shall", items := ["(A) describe the appropriate uses of the Special Management Area", "(B) with respect to any land within the Special Management Area that is withdrawn and reserved for military uses, ensure that management of the Special Management Area is consistent with the purposes under section 2981(c)(2) of the Military Land Withdrawals Act of 2013 (as added by ) for which the land is withdrawn and reserved", "(C) authorize the use of motor vehicles in the Special Management Area, where appropriate, including providing for the maintenance of existing roads", "(D) incorporate any provision of an applicable land and resource management plan that the Secretary considers to be appropriate", "(E) ensure, to the maximum extent practicable, the protection and preservation of traditional cultural and religious sites within the Special Management Area", "(F) to the maximum extent practicable, carefully and fully integrate the traditional and historical knowledge and special expertise of the Fallon Paiute Shoshone Tribe and other affected Indian tribes", "(G) consistent with subparagraph (D), ensure public access to Federal land within the Special Management Area for hunting, fishing, and other recreational purposes", "(H) not affect the allocation, ownership, interest, or control, as in existence on December 23, 2022 , of any water, water right, or any other valid existing right", "(I) be reviewed not less frequently than annually by the Secretary to ensure the management plan is meeting the requirements of this section"], scope := ["(3)"], crossRefs := ["section 2981(c)(2)", "this section"] }

theorem shardTransport7455 :
    readEnumerated rule = ("Requirements The management plan", "shall", ["(A) describe the appropriate uses of the Special Management Area", "(B) with respect to any land within the Special Management Area that is withdrawn and reserved for military uses, ensure that management of the Special Management Area is consistent with the purposes under section 2981(c)(2) of the Military Land Withdrawals Act of 2013 (as added by ) for which the land is withdrawn and reserved", "(C) authorize the use of motor vehicles in the Special Management Area, where appropriate, including providing for the maintenance of existing roads", "(D) incorporate any provision of an applicable land and resource management plan that the Secretary considers to be appropriate", "(E) ensure, to the maximum extent practicable, the protection and preservation of traditional cultural and religious sites within the Special Management Area", "(F) to the maximum extent practicable, carefully and fully integrate the traditional and historical knowledge and special expertise of the Fallon Paiute Shoshone Tribe and other affected Indian tribes", "(G) consistent with subparagraph (D), ensure public access to Federal land within the Special Management Area for hunting, fishing, and other recreational purposes", "(H) not affect the allocation, ownership, interest, or control, as in existence on December 23, 2022 , of any water, water right, or any other valid existing right", "(I) be reviewed not less frequently than annually by the Secretary to ensure the management plan is meeting the requirements of this section"], ["(3)"], ["section 2981(c)(2)", "this section"]) := rfl

#print axioms shardTransport7455
end cea46f95e

-- Registration of usc:us:16:460gggg is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460gggg
