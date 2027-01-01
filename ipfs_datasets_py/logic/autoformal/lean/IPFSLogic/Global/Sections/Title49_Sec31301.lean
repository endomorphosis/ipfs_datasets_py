-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b12319240bd350c8555a078d7ffcc64526c80748c9fbe1776afa06856cb8e57
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace cf56ae377

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle, machine, tractor, trailer, or semitrailer propelled or drawn by mechanical power and used on public streets, roads, or highways, but does not include a vehicle, machine, tractor, trailer, or semitrailer operated only on a rail line or custom harvesting farm machinery", scope := ["(12)"], crossRefs := [] }

theorem shardTransport3498 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle, machine, tractor, trailer, or semitrailer propelled or drawn by mechanical power and used on public streets, roads, or highways, but does not include a vehicle, machine, tractor, trailer, or semitrailer operated only on a rail line or custom harvesting farm machinery", ["(12)"], []) := rfl

#print axioms shardTransport3498
end cf56ae377

-- Original draft: clause:sha256:385ff6d9f9030303ecfc561412ee8df937f8d2daabc825a97ea2e5035c13860b
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace c587e701b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States and the District of Columbia", scope := ["(15)"], crossRefs := [] }

theorem shardTransport3500 :
    readDefinition rule = (["United States"], "means", "the States of the United States and the District of Columbia", ["(15)"], []) := rfl

#print axioms shardTransport3500
end c587e701b

-- Original draft: clause:sha256:3c0ed5dea80a152aa9db916c1befe124a23cb01b0c82da92a800e2239d52ba61
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace cbf10dfe7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "an operator of a commercial motor vehicle (including an independent contractor when operating a commercial motor vehicle) who is employed by an employer", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3494 :
    readDefinition rule = (["employee"], "means", "an operator of a commercial motor vehicle (including an independent contractor when operating a commercial motor vehicle) who is employed by an employer", ["(7)"], []) := rfl

#print axioms shardTransport3494
end cbf10dfe7

-- Original draft: clause:sha256:858f5c605caa96fa41a3cca0c19d9939366728cde28d1cbe3d52cd356c818cd5
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace c23cb7731

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["foreign commercial driver"], verb := "means", body := "an individual licensed to operate a commercial motor vehicle by an authority outside the United States, or a citizen of a foreign country who operates a commercial motor vehicle in the United States", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3497 :
    readDefinition rule = (["foreign commercial driver"], "means", "an individual licensed to operate a commercial motor vehicle by an authority outside the United States, or a citizen of a foreign country who operates a commercial motor vehicle in the United States", ["(10)"], []) := rfl

#print axioms shardTransport3497
end c23cb7731

-- Original draft: clause:sha256:94ad836809f78d503d5aa45bf5e905812f7416fb6e2dc921b1bf7a4c3aa5ff3f
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace c823615dc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["driver’s license"], verb := "means", body := "a license issued by a State to an individual authorizing the individual to operate a motor vehicle on highways", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3493 :
    readDefinition rule = (["driver’s license"], "means", "a license issued by a State to an individual authorizing the individual to operate a motor vehicle on highways", ["(6)"], []) := rfl

#print axioms shardTransport3493
end c823615dc

-- Original draft: clause:sha256:97efa25fe466fb6036c588d4603815284ce72d7d2fa95b963f760e5ac206e297
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace c64e3272d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States and the District of Columbia", scope := ["(14)"], crossRefs := [] }

theorem shardTransport3499 :
    readDefinition rule = (["State"], "means", "a State of the United States and the District of Columbia", ["(14)"], []) := rfl

#print axioms shardTransport3499
end c64e3272d

-- Original draft: clause:sha256:a004874a57db5fde7ed9ef147d613897d466306947c5a8eefb03a4bd325ac4eb
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace cb5a71608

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

def rule : CanonicalRule := { modality := "F", actor := "commercial_motor_vehicle_means_a_motor_vehicle_used", action := "be_included", object := "asm_a_commercial_motor_vehicle_under_this_subclause", conditions := ["actor_qualifier_741927c7c9de", "condition_0e224626179c", "condition_ea1986328e54", "cross_reference_ce68bc8b8ea8", "locative_1de9ce64f472", "locative_512f30d105b6", "locative_5a3ff51a9cb4", "manner_c2976b557a4d", "manner_c2aaf5623322", "manner_ed53ddd6bfaa", "recipient_5909aea68cc6", "recipient_7a279fb3c934", "recipient_7c0a1732c55b", "recipient_8de73f8d6e93", "recipient_b8086e2e355c", "recipient_eb9a66797cda", "recipient_fbcc1ae70732", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("F", "commercial_motor_vehicle_means_a_motor_vehicle_used",
      "be_included", "asm_a_commercial_motor_vehicle_under_this_subclause",
      ["actor_qualifier_741927c7c9de", "condition_0e224626179c", "condition_ea1986328e54", "cross_reference_ce68bc8b8ea8", "locative_1de9ce64f472", "locative_512f30d105b6", "locative_5a3ff51a9cb4", "manner_c2976b557a4d", "manner_c2aaf5623322", "manner_ed53ddd6bfaa", "recipient_5909aea68cc6", "recipient_7a279fb3c934", "recipient_7c0a1732c55b", "recipient_8de73f8d6e93", "recipient_b8086e2e355c", "recipient_eb9a66797cda", "recipient_fbcc1ae70732", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport3492
end cb5a71608

-- Original draft: clause:sha256:b7e976ee3393dce8022440a91a4270eea2254a310db18af94e6ca6c303bb127c
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace c18e92eb1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["employer"], verb := "means", body := "a person (including the United States Government, a State, or a political subdivision of a State) that owns or leases a commercial motor vehicle or assigns employees to operate a commercial motor vehicle", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3495 :
    readDefinition rule = (["employer"], "means", "a person (including the United States Government, a State, or a political subdivision of a State) that owns or leases a commercial motor vehicle or assigns employees to operate a commercial motor vehicle", ["(8)"], []) := rfl

#print axioms shardTransport3495
end c18e92eb1

-- Original draft: clause:sha256:c0dc37c3ed7d0b80ebc40485f54e2fe3ac53a5ae274bb0cc92bae21fa35ea808
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace c391e59df

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["commercial driver’s license"], verb := "means", body := "a license issued by a State to an individual authorizing the individual to operate a class of commercial motor vehicles", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3491 :
    readDefinition rule = (["commercial driver’s license"], "means", "a license issued by a State to an individual authorizing the individual to operate a class of commercial motor vehicles", ["(3)"], []) := rfl

#print axioms shardTransport3491
end c391e59df

-- Original draft: clause:sha256:eb73549c49aa82818f5fd0b408a32d641dda2e5038e3cbbe9667f4b91cb45b58
-- 49 U.S.C. § 31301 (kernel_status=pass)
namespace cd24a84e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["felony"], verb := "means", body := "an offense under a law of the United States or a State that is punishable by death or imprisonment for more than one year", scope := ["(9)"], crossRefs := [] }

theorem shardTransport3496 :
    readDefinition rule = (["felony"], "means", "an offense under a law of the United States or a State that is punishable by death or imprisonment for more than one year", ["(9)"], []) := rfl

#print axioms shardTransport3496
end cd24a84e1

-- Registration of usc:us:49:31301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31301
