-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61bbeb633eeccc187f5340cca8d6ae45e7d045a65db7a3062bba124d06b7648d
-- 38 U.S.C. § 3542 (kernel_status=pass)
namespace c963a75fb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "While the eligible person is enrolled in and pursuing a full-time course of special restorative training, the eligible person", verb := "shall be entitled", complement := "to receive a special training allowance computed at the basic rate of $788 per month", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2381 :
    readConstitutive rule = ("While the eligible person is enrolled in and pursuing a full-time course of special restorative training, the eligible person", "shall be entitled", "to receive a special training allowance computed at the basic rate of $788 per month", ["(a)"], []) := rfl

#print axioms shardTransport2381
end c963a75fb

-- Original draft: clause:sha256:65e3a4ee7b344d52f42dfb17ed4f594561307dea5adde4f74dfe2194e78ac9a9
-- 38 U.S.C. § 3542 (kernel_status=pass)
namespace c4c76015f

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

def rule : CanonicalRule := { modality := "P", actor := "basic_monthly_allowance", action := "be_increased", object := "increased", conditions := ["condition_3cac38a46fce", "manner_4bbcc7401f71", "manner_cae5d52dd22c", "manner_ec9f86d2e934", "object_qualifier_5d46eaa88543", "purpose_299c7c9d227d", "recipient_7f7cb910641c", "recipient_a869b42a90fd"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("P", "basic_monthly_allowance",
      "be_increased", "increased",
      ["condition_3cac38a46fce", "manner_4bbcc7401f71", "manner_cae5d52dd22c", "manner_ec9f86d2e934", "object_qualifier_5d46eaa88543", "purpose_299c7c9d227d", "recipient_7f7cb910641c", "recipient_a869b42a90fd"], [],
      []) := rfl

#print axioms shardTransport2382
end c4c76015f

-- Original draft: clause:sha256:c59674fd7eebb4ae2c674a7a7b36cd1f4cb053f274b645132966fcd66b4188d0
-- 38 U.S.C. § 3542 (kernel_status=pass)
namespace c08b295de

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

def rule : CanonicalRule := { modality := "O", actor := "full_time_training", action := "be_determined", object := "determined", conditions := ["adjunct_respect", "manner_secretary", "purpose_purpose_of_this_section", "recipient_capacities_of_the_individual_trainee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "full_time_training",
      "be_determined", "determined",
      ["adjunct_respect", "manner_secretary", "purpose_purpose_of_this_section", "recipient_capacities_of_the_individual_trainee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2384
end c08b295de

-- Original draft: clause:sha256:eefdf53f395b5783636dc600ac2ae621bbeebfe31564a50badc0ccec7e16523c
-- 38 U.S.C. § 3542 (kernel_status=pass)
namespace c21c2f678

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_special_training_allowance", "adjunct_less_thanm_a_full_time_basis", "purpose_any_period", "purpose_same_period", "purpose_whichm_the_payment_of_an_educational_assistance_allowance_ism_made_alt", "scope_b"], exceptions := [], temporal := ["during_whichm_the_training_ism_pursued"] }

theorem shardTransport2383 :
    readRule rule = ("F", "payments",
      "be_made", "made",
      ["actor_qualifier_of_a_special_training_allowance", "adjunct_less_thanm_a_full_time_basis", "purpose_any_period", "purpose_same_period", "purpose_whichm_the_payment_of_an_educational_assistance_allowance_ism_made_alt", "scope_b"], [],
      ["during_whichm_the_training_ism_pursued"]) := rfl

#print axioms shardTransport2383
end c21c2f678

-- Registration of usc:us:38:3542 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3542
