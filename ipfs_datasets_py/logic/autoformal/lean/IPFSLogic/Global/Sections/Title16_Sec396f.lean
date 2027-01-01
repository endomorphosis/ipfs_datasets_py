-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec396f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4742f6c8712020ec457c89d814d7985438cf266cae5a032e07e048e2afed4f
-- 16 U.S.C. § 396f (kernel_status=pass)
namespace c1d80e1c4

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

def rule : CanonicalRule := { modality := "P", actor := "at_any_time_the_secretary", action := "purchase", object := "balance_of_any_surplus_property_account", conditions := ["condition_availability_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("P", "at_any_time_the_secretary",
      "purchase", "balance_of_any_surplus_property_account",
      ["condition_availability_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport4602
end c1d80e1c4

-- Original draft: clause:sha256:9884c8e91f1b651566f981b628092faaf07729616d30dc5bf7ad2a3d8dfc30d5
-- 16 U.S.C. § 396f (kernel_status=pass)
namespace c2a9171bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_acquire_the_private_lands", conditions := ["actor_qualifier_6e1782a6d122", "locative_582967534d0f", "locative_5dc2a17174d4", "locative_efee418807e3", "manner_7d00a8b73d04", "object_qualifier_4249a1a0ce3a", "purpose_db6df6f2dc8f", "recipient_797cc4302d13"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("O", "secretary",
      "seek", "toward_acquire_the_private_lands",
      ["actor_qualifier_6e1782a6d122", "locative_582967534d0f", "locative_5dc2a17174d4", "locative_efee418807e3", "manner_7d00a8b73d04", "object_qualifier_4249a1a0ce3a", "purpose_db6df6f2dc8f", "recipient_797cc4302d13"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport4598
end c2a9171bd

-- Original draft: clause:sha256:9e6df396c870f4bb6c6b883765c398e2770982387c1513c7b84438efabcad4ff
-- 16 U.S.C. § 396f (kernel_status=pass)
namespace cf78e798b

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

def rule : CanonicalRule := { modality := "P", actor := "land_owner", action := "use", object := "credits", conditions := ["discourse_also", "locative_exchange", "purpose_excess_lands_wherever_located_under_the_jurisdiction_of_a97a9a19"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("P", "land_owner",
      "use", "credits",
      ["discourse_also", "locative_exchange", "purpose_excess_lands_wherever_located_under_the_jurisdiction_of_a97a9a19"], [],
      []) := rfl

#print axioms shardTransport4603
end cf78e798b

-- Original draft: clause:sha256:bbf7bb2d2aeb383652213345c272f13430c31a57baffe415f1743f460b0a947d
-- 16 U.S.C. § 396f (kernel_status=pass)
namespace c0d8dd713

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_lands", action := "pass", object := "toward_the_government_at_the_time", conditions := ["actor_qualifier_described_in_this_section", "object_qualifier_of_establishment_of_the_surplus_property_accounts"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("O", "title_toward_the_lands",
      "pass", "toward_the_government_at_the_time",
      ["actor_qualifier_described_in_this_section", "object_qualifier_of_establishment_of_the_surplus_property_accounts"], [],
      []) := rfl

#print axioms shardTransport4601
end c0d8dd713

-- Original draft: clause:sha256:efacfa48872695b5bf6381c7eb95e6ee873d476f53f50c815455c344f3382ccf
-- 16 U.S.C. § 396f (kernel_status=pass)
namespace ccb0221db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjust", object := "credits", conditions := ["actor_qualifier_36e9076dfbc7", "cross_reference_03870c04d399", "locative_c1f57d9bc396", "recipient_f312eeca0355"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("O", "administrator",
      "adjust", "credits",
      ["actor_qualifier_36e9076dfbc7", "cross_reference_03870c04d399", "locative_c1f57d9bc396", "recipient_f312eeca0355"], [],
      []) := rfl

#print axioms shardTransport4600
end ccb0221db

-- Registration of usc:us:16:396f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec396f
