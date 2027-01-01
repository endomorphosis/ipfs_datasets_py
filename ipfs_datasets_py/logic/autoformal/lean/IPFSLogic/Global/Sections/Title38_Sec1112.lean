-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:366b49779c80d7aa9275fcacd16f9f3a3fd4efeac4b9ae5edd99ca79e8973525
-- 38 U.S.C. § 1112 (kernel_status=pass)
namespace c0db5893f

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

def rule : DefinitionRule := { terms := ["radiation-risk activity"], verb := "means", body := "any of the following: (i) Onsite participation in a test involving the atmospheric detonation of a nuclear device (without regard to whether the nation conducting the test was the United States or another nation)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport95 :
    readDefinition rule = (["radiation-risk activity"], "means", "any of the following: (i) Onsite participation in a test involving the atmospheric detonation of a nuclear device (without regard to whether the nation conducting the test was the United States or another nation)", ["(B)"], []) := rfl

#print axioms shardTransport95
end c0db5893f

-- Original draft: clause:sha256:4d4dbc2b90b3ea9b55926300f9072c30a0dc226e13fdc7a0bbf6a47459f86fb8
-- 38 U.S.C. § 1112 (kernel_status=pass)
namespace c7d2a4571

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

def rule : ConstitutiveRule := { preamble := "and (B) if the veteran was detained or interned as a prisoner of war for not less than thirty days, a disease specified in paragraph (3) which became manifest to a degree of 10 percent or more after active military, naval, air, or space service", verb := "shall be considered", complement := "to have been incurred in or aggravated by such service, notwithstanding that there is no record of such disease during the period of service", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport92 :
    readConstitutive rule = ("and (B) if the veteran was detained or interned as a prisoner of war for not less than thirty days, a disease specified in paragraph (3) which became manifest to a degree of 10 percent or more after active military, naval, air, or space service", "shall be considered", "to have been incurred in or aggravated by such service, notwithstanding that there is no record of such disease during the period of service", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport92
end c7d2a4571

-- Original draft: clause:sha256:64bbbc32d45abf4f97a2973bf57e8a1007bf8d5d86e6baa1599d9a0a965f3369
-- 38 U.S.C. § 1112 (kernel_status=pass)
namespace c019cc3f0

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , and subject to the provisions of , a disease specified in paragraph (2) of this subsection becoming manifest in a radiation-exposed veteran", verb := "shall be considered", complement := "to have been incurred in or aggravated during active military, naval, air, or space service, notwithstanding that there is no record of evidence of such disease during a period of such service", scope := ["(c)", "(1)"], crossRefs := ["this subsection"] }

theorem shardTransport93 :
    readConstitutive rule = ("For the purposes of , and subject to the provisions of , a disease specified in paragraph (2) of this subsection becoming manifest in a radiation-exposed veteran", "shall be considered", "to have been incurred in or aggravated during active military, naval, air, or space service, notwithstanding that there is no record of evidence of such disease during a period of such service", ["(c)", "(1)"], ["this subsection"]) := rfl

#print axioms shardTransport93
end c019cc3f0

-- Original draft: clause:sha256:e503374ecb0148ff0b0ae1ec1bbcbce7feabae8546d1b699b6f2b45d12df0055
-- 38 U.S.C. § 1112 (kernel_status=pass)
namespace cc418feab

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

def rule : DefinitionRule := { terms := ["radiation-exposed veteran"], verb := "means", body := "(i) a veteran who, while serving on active duty, participated in a radiation-risk activity, or (ii) an individual who, while a member of a reserve component of the Armed Forces, participated in a radiation-risk activity during a period of active duty for training or inactive duty training", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport94 :
    readDefinition rule = (["radiation-exposed veteran"], "means", "(i) a veteran who, while serving on active duty, participated in a radiation-risk activity, or (ii) an individual who, while a member of a reserve component of the Armed Forces, participated in a radiation-risk activity during a period of active duty for training or inactive duty training", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport94
end cc418feab

-- Registration of usc:us:38:1112 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1112
