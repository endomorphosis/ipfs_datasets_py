-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2f7b08e0171685e13614bf64481d117b1ad5da0d5922d73b61dcaf8934bb98
-- 26 U.S.C. § 5841 (kernel_status=pass)
namespace ccc6c6de6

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

def rule : CanonicalRule := { modality := "O", actor := "firearm_transferred", action := "be_registered", object := "registered", conditions := ["actor_quantifier_a9531f640279", "manner_9f4cd7a05b2d", "recipient_d15403eb8ad8"], exceptions := [], temporal := [] }

theorem shardTransport7487 :
    readRule rule = ("O", "firearm_transferred",
      "be_registered", "registered",
      ["actor_quantifier_a9531f640279", "manner_9f4cd7a05b2d", "recipient_d15403eb8ad8"], [],
      []) := rfl

#print axioms shardTransport7487
end ccc6c6de6

-- Original draft: clause:sha256:7a10df6d4ddda221d9026441d7d20b30f7a15e46f8641fcd89631bc63cfaec1f
-- 26 U.S.C. § 5841 (kernel_status=pass)
namespace c77a53a2a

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

def rule : ConstitutiveRule := { preamble := "The registry", verb := "shall include", complement := "— (1) identification of the firearm; (2) date of registration; and (3) identification and address of person entitled to possession of the firearm", scope := [], crossRefs := [] }

theorem shardTransport7486 :
    readConstitutive rule = ("The registry", "shall include", "— (1) identification of the firearm; (2) date of registration; and (3) identification and address of person entitled to possession of the firearm", [], []) := rfl

#print axioms shardTransport7486
end c77a53a2a

-- Original draft: clause:sha256:ba99a812ce0fed3ef71339d9ef703d8624a21796b810ab61fb89c773187adbd5
-- 26 U.S.C. § 5841 (kernel_status=pass)
namespace c5e528d72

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

def rule : CanonicalRule := { modality := "O", actor := "central_registry_the_secretary", action := "maintain", object := "central_registry_of_all_firearms", conditions := ["locative_possession_alt_under_the_control_of_the_united_states", "locative_united_states_whichm_arem_non", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("O", "central_registry_the_secretary",
      "maintain", "central_registry_of_all_firearms",
      ["locative_possession_alt_under_the_control_of_the_united_states", "locative_united_states_whichm_arem_non", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7485
end c5e528d72

-- Original draft: clause:sha256:ef087e680e0fac96e1702af2e705237ecdefefa8bd10a091c64d5f2c7e4e95fb
-- 26 U.S.C. § 5841 (kernel_status=pass)
namespace cc2256fad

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

def rule : ConstitutiveRule := { preamble := "Firearms registered on effective date of this Act A person shown as possessing a firearm by the records maintained by the Secretary pursuant to the National Firearms Act in force on the day immediately prior to the effective date of the National Firearms Act of 1968", verb := "shall be considered", complement := "to have registered under this section the firearms in his possession which are disclosed by that record as being in his possession", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7488 :
    readConstitutive rule = ("Firearms registered on effective date of this Act A person shown as possessing a firearm by the records maintained by the Secretary pursuant to the National Firearms Act in force on the day immediately prior to the effective date of the National Firearms Act of 1968", "shall be considered", "to have registered under this section the firearms in his possession which are disclosed by that record as being in his possession", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7488
end cc2256fad

-- Registration of usc:us:26:5841 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5841
