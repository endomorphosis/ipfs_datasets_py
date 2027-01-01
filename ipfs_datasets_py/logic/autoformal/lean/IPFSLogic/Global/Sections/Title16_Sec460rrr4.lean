-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rrr4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36344ca327579659b26aeeb7fc7e64ae50ca9adc70d31f238d811460c347aa90
-- 16 U.S.C. § 460rrr-4 (kernel_status=pass)
namespace cd81e22b7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The management plans", verb := "shall", items := ["(1) take into consideration Federal, State, and local plans in existence on October 12, 2006 , to present a unified preservation, restoration, and conservation plan for the Natural Area", "(2) with respect to Federal land in the Natural Area— (A) be developed in accordance with", "(B) be consistent, to the maximum extent practicable, with the management plans adopted by the Director of the Bureau of Land Management for land adjacent to the Natural Area", "(C) be considered to be an amendment to the San Luis Resource Management Plan of the Bureau of Land Management", "(3) include— (A) an inventory of the resources contained in the Natural Area (including a list of property in the Natural Area that should be preserved, restored, managed, developed, maintained, or acquired to further the purposes of the Natural Area)", "(B) a recommendation of policies for resource management, including the use of intergovernmental cooperative agreements, that— (i) protect the resources of the Natural Area", "(ii) provide for solitude, quiet use, and pristine natural values of the Natural Area"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport8201 :
    readEnumerated rule = ("Requirements The management plans", "shall", ["(1) take into consideration Federal, State, and local plans in existence on October 12, 2006 , to present a unified preservation, restoration, and conservation plan for the Natural Area", "(2) with respect to Federal land in the Natural Area— (A) be developed in accordance with", "(B) be consistent, to the maximum extent practicable, with the management plans adopted by the Director of the Bureau of Land Management for land adjacent to the Natural Area", "(C) be considered to be an amendment to the San Luis Resource Management Plan of the Bureau of Land Management", "(3) include— (A) an inventory of the resources contained in the Natural Area (including a list of property in the Natural Area that should be preserved, restored, managed, developed, maintained, or acquired to further the purposes of the Natural Area)", "(B) a recommendation of policies for resource management, including the use of intergovernmental cooperative agreements, that— (i) protect the resources of the Natural Area", "(ii) provide for solitude, quiet use, and pristine natural values of the Natural Area"], ["(c)"], []) := rfl

#print axioms shardTransport8201
end cd81e22b7

-- Original draft: clause:sha256:cf5940599c4e23d28958fb99a273e08a63e83870b2cc7ffc026bbf608e06ce88
-- 16 U.S.C. § 460rrr-4 (kernel_status=pass)
namespace c57c52e78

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

def rule : CanonicalRule := { modality := "O", actor := "commission_a", action := "prepare", object := "management_plan_relating", conditions := ["locative_general_the_commission", "locative_natural_area", "recipient_management_of_the_non_federal_land", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8198 :
    readRule rule = ("O", "commission_a",
      "prepare", "management_plan_relating",
      ["locative_general_the_commission", "locative_natural_area", "recipient_management_of_the_non_federal_land", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8198
end c57c52e78

-- Original draft: clause:sha256:e2080a878f5ac8ab5196d5d71c61f07d744fff18c909965fb99b26e76c1afc19
-- 16 U.S.C. § 460rrr-4 (kernel_status=pass)
namespace c29c17dcd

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "notice_of_the_management_plans", conditions := ["locative_federal_register", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8202 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "notice_of_the_management_plans",
      ["locative_federal_register", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8202
end c29c17dcd

-- Original draft: clause:sha256:f3153e4a8b8fddc10acbaadcacaada00ab26eefe161d8ef8473fcb2f31db167e
-- 16 U.S.C. § 460rrr-4 (kernel_status=pass)
namespace c1890f6a4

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_the_secretary_plus_the_commission", action := "cooperate", object := "toward_ensure", conditions := ["object_qualifier_thatm_the_management_plans_relating", "recipient_management_of_federal_land_plus_non_federal_land_arem_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8200 :
    readRule rule = ("O", "cooperation_the_secretary_plus_the_commission",
      "cooperate", "toward_ensure",
      ["object_qualifier_thatm_the_management_plans_relating", "recipient_management_of_federal_land_plus_non_federal_land_arem_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8200
end c1890f6a4

-- Original draft: clause:sha256:f58c4aca31f45b77b7b7ac326d9474488d95b904f127b217062d39b37bf66178
-- 16 U.S.C. § 460rrr-4 (kernel_status=pass)
namespace c490a3045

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

def rule : EnumeratedObligationRule := { preamble := "Action following disapproval If the Secretary disapproves the management plan submitted under clause (i), the Secretary", verb := "shall", items := ["(I) notify the Commission of the reasons for the disapproval", "(II) allow the Commission to submit to the Secretary revisions to the management plan submitted under clause (i)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8199 :
    readEnumerated rule = ("Action following disapproval If the Secretary disapproves the management plan submitted under clause (i), the Secretary", "shall", ["(I) notify the Commission of the reasons for the disapproval", "(II) allow the Commission to submit to the Secretary revisions to the management plan submitted under clause (i)"], ["(ii)"], []) := rfl

#print axioms shardTransport8199
end c490a3045

-- Original draft: clause:sha256:fd7dda37c740639ac70d44d80cd6afb2dc607d629d608966c8f0b659b11e0712
-- 16 U.S.C. § 460rrr-4 (kernel_status=pass)
namespace c6f7f9b9b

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "prepare", object := "management_plan_relating", conditions := ["actor_qualifier_of_secretary_plus_commission_1_secretary_the_secretary", "locative_natural_area", "recipient_management_of_federal_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8197 :
    readRule rule = ("O", "duties",
      "prepare", "management_plan_relating",
      ["actor_qualifier_of_secretary_plus_commission_1_secretary_the_secretary", "locative_natural_area", "recipient_management_of_federal_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8197
end c6f7f9b9b

-- Registration of usc:us:16:460rrr-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rrr4
