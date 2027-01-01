-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa0fcc4593d0745e2a64b2ecc19609e55ae817d7b1bae255c7cd9f0bea24d8fe
-- 46 U.S.C. § 3304 (kernel_status=pass)
namespace c7d1b334b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_allow_individuals", conditions := ["locative_addition", "locative_emergency_alt_under", "recipient_be_transported", "recipient_crew", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("P", "secretary",
      "by", "regulation_allow_individuals",
      ["locative_addition", "locative_emergency_alt_under", "recipient_be_transported", "recipient_crew", "scope_e"], [],
      []) := rfl

#print axioms shardTransport748
end c7d1b334b

-- Original draft: clause:sha256:adb904c703339c3e65ffe910a95b938acd3b7ef3ebd3a361a5ef5924454250db
-- 46 U.S.C. § 3304 (kernel_status=pass)
namespace c3961835f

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

def rule : ConstitutiveRule := { preamble := "A fishing, fish processing, or fish tender vessel that transports not more than 12 individuals employed in the fishing industry in addition to the crew", verb := "is not subject to", complement := "inspection as a passenger or small passenger vessel", scope := ["(d)"], crossRefs := [] }

theorem shardTransport747 :
    readConstitutive rule = ("A fishing, fish processing, or fish tender vessel that transports not more than 12 individuals employed in the fishing industry in addition to the crew", "is not subject to", "inspection as a passenger or small passenger vessel", ["(d)"], []) := rfl

#print axioms shardTransport747
end c3961835f

-- Original draft: clause:sha256:c4a612b33c76a2b76c34b0304133c781f4689681927eb0234d7fbc636f2b5aa3
-- 46 U.S.C. § 3304 (kernel_status=pass)
namespace c3070d286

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

def rule : CanonicalRule := { modality := "O", actor := "alt_individual", action := "notify", object := "individual_of_the_presence", conditions := ["adjunct_6a4c8153cc20", "adjunct_e174413410d1", "adjunct_edbfa37e6319", "locative_9c8027f087cf", "locative_d027e2a7016e", "manner_2e3e5f37cff7", "manner_bf8e686ef123", "recipient_2bbd0a805d93", "recipient_bcf2da4dcf32", "scope_8cca9bdc8360"], exceptions := ["exception_0f739fdad370", "exception_fcee96971e32"], temporal := ["before_an_individual"] }

theorem shardTransport746 :
    readRule rule = ("O", "alt_individual",
      "notify", "individual_of_the_presence",
      ["adjunct_6a4c8153cc20", "adjunct_e174413410d1", "adjunct_edbfa37e6319", "locative_9c8027f087cf", "locative_d027e2a7016e", "manner_2e3e5f37cff7", "manner_bf8e686ef123", "recipient_2bbd0a805d93", "recipient_bcf2da4dcf32", "scope_8cca9bdc8360"], ["exception_0f739fdad370", "exception_fcee96971e32"],
      ["before_an_individual"]) := rfl

#print axioms shardTransport746
end c3070d286

-- Original draft: clause:sha256:e9689a46e1ad287550b7929eb1d6f9e48a422623ea3ad833ebfe4dfe6736b9db
-- 46 U.S.C. § 3304 (kernel_status=pass)
namespace cce6d28dc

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

def rule : ConstitutiveRule := { preamble := "A documented vessel transporting cargo that transports not more than 12 individuals in addition to the crew on international voyages, or not more than 16 individuals in addition to the crew on other voyages,", verb := "is not subject to", complement := "inspection as a passenger vessel or a small passenger vessel if the vessel is otherwise subject to inspection under this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport745 :
    readConstitutive rule = ("A documented vessel transporting cargo that transports not more than 12 individuals in addition to the crew on international voyages, or not more than 16 individuals in addition to the crew on other voyages,", "is not subject to", "inspection as a passenger vessel or a small passenger vessel if the vessel is otherwise subject to inspection under this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport745
end cce6d28dc

-- Registration of usc:us:46:3304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3304
