-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416cf91c1a3af7102cba9cc0d4412cf655587f5a16593e4fe6ab0c771e161d0d
-- 10 U.S.C. § 1476 (kernel_status=pass)
namespace c07e58cf2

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

def rule : CanonicalRule := { modality := "P", actor := "death_gratuity", action := "be_paid", object := "paid", conditions := ["adjunct_290dad05a2b7", "adjunct_ed1a3d2ecb5b", "condition_5e4e7e0e2928", "locative_01ef69f99f0a", "locative_bdc4ce835233", "recipient_24bd48711b0a", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := ["during_a_the_active_duty_alt_inactive_duty_training_described"] }

theorem shardTransport2792 :
    readRule rule = ("P", "death_gratuity",
      "be_paid", "paid",
      ["adjunct_290dad05a2b7", "adjunct_ed1a3d2ecb5b", "condition_5e4e7e0e2928", "locative_01ef69f99f0a", "locative_bdc4ce835233", "recipient_24bd48711b0a", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], [],
      ["during_a_the_active_duty_alt_inactive_duty_training_described"]) := rfl

#print axioms shardTransport2792
end c07e58cf2

-- Original draft: clause:sha256:55cc042cab570321fa4e7bdcbd4ccdc93d66ebf0e358e549ada23605c94e34c8
-- 10 U.S.C. § 1476 (kernel_status=pass)
namespace ccb92fe16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "death_gratuity", conditions := ["adjunct_c850dc8b07f6", "adjunct_e85b5e8a79e7", "locative_001c16677bdc", "locative_0759a2087976", "locative_c79f8ce25b82", "purpose_86019a0ca96d", "recipient_24bd48711b0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_0d3e004eefb7", "exception_8eb46e44f1e6"], temporal := ["after_discharge_alt_release", "within_120_days"] }

theorem shardTransport2791 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "death_gratuity",
      ["adjunct_c850dc8b07f6", "adjunct_e85b5e8a79e7", "locative_001c16677bdc", "locative_0759a2087976", "locative_c79f8ce25b82", "purpose_86019a0ca96d", "recipient_24bd48711b0a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_0d3e004eefb7", "exception_8eb46e44f1e6"],
      ["after_discharge_alt_release", "within_120_days"]) := rfl

#print axioms shardTransport2791
end ccb92fe16

-- Original draft: clause:sha256:912209c88691d53b80ecbc25e858ee415bce48df275bf76be3932ab1c4ec44e9
-- 10 U.S.C. § 1476 (kernel_status=pass)
namespace c29eddaac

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the survivors of persons who were temporary members of the Coast Guard Reserve at the time of their death", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2793 :
    readConstitutive rule = ("This section", "does not apply", "to the survivors of persons who were temporary members of the Coast Guard Reserve at the time of their death", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2793
end c29eddaac

-- Registration of usc:us:10:1476 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1476
