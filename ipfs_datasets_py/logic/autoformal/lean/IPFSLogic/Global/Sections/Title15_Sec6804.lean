-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a23d2d7a50b050d150fe8b140ebb28b681cc64751bec533ac720a83fd2d25a2
-- 15 U.S.C. § 6804 (kernel_status=pass)
namespace c7ce1fb6f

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

def rule : CanonicalRule := { modality := "O", actor := "cftc_the_commodity_futures_trading_commission", action := "havem", object := "authority", conditions := ["adjunct_respect", "condition_jurisdiction_of_the_commodity_futures_trading_commission_under", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_financial_institutions_plus_other_persons", "recipient_prescribe_such_regulations_asm_maym_be_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6960 :
    readRule rule = ("O", "cftc_the_commodity_futures_trading_commission",
      "havem", "authority",
      ["adjunct_respect", "condition_jurisdiction_of_the_commodity_futures_trading_commission_under", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_financial_institutions_plus_other_persons", "recipient_prescribe_such_regulations_asm_maym_be_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6960
end c7ce1fb6f

-- Original draft: clause:sha256:70ddb1845b387a086b8e768c1c53ce1074e1447b806588e86812f4f398b5b8cb
-- 15 U.S.C. § 6804 (kernel_status=pass)
namespace c2adce508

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "plus_coordinate", conditions := ["actor_coordination_7b4a591a5dec", "adjunct_09d817f27f4b", "adjunct_c3cc418a1d1b", "adjunct_ca73631a0d82", "manner_5ce464beaf7a", "manner_b0bc7190b6a2", "manner_d2a1717f2363", "purpose_9687b45f65c9", "recipient_ea867889d5eb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6962 :
    readRule rule = ("O", "coordination",
      "consult", "plus_coordinate",
      ["actor_coordination_7b4a591a5dec", "adjunct_09d817f27f4b", "adjunct_c3cc418a1d1b", "adjunct_ca73631a0d82", "manner_5ce464beaf7a", "manner_b0bc7190b6a2", "manner_d2a1717f2363", "purpose_9687b45f65c9", "recipient_ea867889d5eb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6962
end c2adce508

-- Original draft: clause:sha256:90d7a8405d5c37078d7ffd2c78c15a3042673ffae8ed6703f8017341246a5517
-- 15 U.S.C. § 6804 (kernel_status=pass)
namespace ca8f7a2bc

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to alter, affect, or otherwise limit the authority of a State insurance authority to adopt regulations to carry out this subchapter", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6961 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to alter, affect, or otherwise limit the authority of a State insurance authority to adopt regulations to carry out this subchapter", ["(D)"], []) := rfl

#print axioms shardTransport6961
end ca8f7a2bc

-- Original draft: clause:sha256:c76009ccc5fff59e0e7716c8b376a750c52ae1ed0e64497a319510d12033175f
-- 15 U.S.C. § 6804 (kernel_status=pass)
namespace cb4c32b5d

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_deadline_such_regulations", action := "be_prescribed", object := "in_accordance_with_applicable_requirements", conditions := ["object_qualifier_of_title_5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6963 :
    readRule rule = ("O", "procedures_plus_deadline_such_regulations",
      "be_prescribed", "in_accordance_with_applicable_requirements",
      ["object_qualifier_of_title_5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6963
end cb4c32b5d

-- Registration of usc:us:15:6804 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6804
