-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:832b1a1ed6831109455d00e9ff5f41ff2b049c9fb572af180da942de1667cb0f
-- 54 U.S.C. § 200308 (kernel_status=pass)
namespace c9acf62bb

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_executed", object := "executed", conditions := ["manner_head_of_the_department_concerned", "manner_secretary"], exceptions := [], temporal := ["within_limitations_prescribed"] }

theorem shardTransport556 :
    readRule rule = ("P", "contract",
      "be_executed", "executed",
      ["manner_head_of_the_department_concerned", "manner_secretary"], [],
      ["within_limitations_prescribed"]) := rfl

#print axioms shardTransport556
end c9acf62bb

-- Original draft: clause:sha256:99038c4277ce5826165646abb372f9dab0f32a978dc0f576e94bab0a1ad9b2a4
-- 54 U.S.C. § 200308 (kernel_status=pass)
namespace c783f496f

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_entered", object := "into", conditions := ["manner_federal_law", "purpose_acquisition_of_property_pursuant", "recipient_this_section"], exceptions := ["exception_acquisition_ism_otherwisem_authorized", "exception_acquisition_ism_otherwisem_authorized_by_federal_law"], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("F", "contract",
      "be_entered", "into",
      ["manner_federal_law", "purpose_acquisition_of_property_pursuant", "recipient_this_section"], ["exception_acquisition_ism_otherwisem_authorized", "exception_acquisition_ism_otherwisem_authorized_by_federal_law"],
      []) := rfl

#print axioms shardTransport559
end c783f496f

-- Original draft: clause:sha256:b385ca3d2719c182a5de58e4ec4af14d6730bef85756c75303a59452a8a74956
-- 54 U.S.C. § 200308 (kernel_status=pass)
namespace c0191e17b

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_liquidated", object := "with_money_appropriated", conditions := ["adjunct_fund_specifically", "purpose_liquidation_of_thatm_contract_obligation"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "contract",
      "be_liquidated", "with_money_appropriated",
      ["adjunct_fund_specifically", "purpose_liquidation_of_thatm_contract_obligation"], [],
      []) := rfl

#print axioms shardTransport558
end c0191e17b

-- Original draft: clause:sha256:f2b7e8b55301e2fa0d08973f0c30bee3dbdfd9fa168dc842c8c81e4607abf9c6
-- 54 U.S.C. § 200308 (kernel_status=pass)
namespace cdfc5305c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_30_000_000", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_d4f7eb8e49b1", "locative_582967534d0f", "locative_b14577fd05d6", "manner_e9241155c985", "purpose_f7c530c1a9fd", "temporal_3cbac5759208", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("P", "non_more_thanm_30_000_000",
      "be_obligated", "obligated",
      ["actor_qualifier_d4f7eb8e49b1", "locative_582967534d0f", "locative_b14577fd05d6", "manner_e9241155c985", "purpose_f7c530c1a9fd", "temporal_3cbac5759208", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport555
end cdfc5305c

-- Registration of usc:us:54:200308 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200308
