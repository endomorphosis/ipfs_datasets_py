-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec862a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e2b7d2c03a57f9299a88817809118b8427893dfd2798759e9b8d617200afb2
-- 21 U.S.C. § 862a (kernel_status=pass)
namespace cd4226825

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

def rule : ConstitutiveRule := { preamble := "Rule of interpretation Nothing in this section", verb := "shall be construed", complement := "to deny the following Federal benefits: (1) Emergency medical services under title XIX of the Social Security Act [ et seq.]", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4719 :
    readConstitutive rule = ("Rule of interpretation Nothing in this section", "shall be construed", "to deny the following Federal benefits: (1) Emergency medical services under title XIX of the Social Security Act [ et seq.]", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4719
end cd4226825

-- Original draft: clause:sha256:977451bbf06844fff1363276ea80335a335c66b2cd6a665eb622a4322b45f4bb
-- 21 U.S.C. § 862a (kernel_status=pass)
namespace c64e1baed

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to convictions occurring on or before August 22, 1996 Subsection (a)", verb := "shall not apply", complement := "to a conviction if the conviction is for conduct occurring on or before August 22, 1996", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4718 :
    readConstitutive rule = ("Inapplicability to convictions occurring on or before August 22, 1996 Subsection (a)", "shall not apply", "to a conviction if the conviction is for conduct occurring on or before August 22, 1996", ["(2)"], []) := rfl

#print axioms shardTransport4718
end c64e1baed

-- Original draft: clause:sha256:abacf67055d689eb8c4098dc47d1e80d709d765a6b4050998a6b49856ba38711
-- 21 U.S.C. § 862a (kernel_status=pass)
namespace cd83527ca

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

def rule : ConstitutiveRule := { preamble := "Limit period of prohibition A State may, by law enacted after August 22, 1996 , limit the period for which subsection (a)", verb := "shall apply", complement := "to any or all individuals domiciled in the State", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4717 :
    readConstitutive rule = ("Limit period of prohibition A State may, by law enacted after August 22, 1996 , limit the period for which subsection (a)", "shall apply", "to any or all individuals domiciled in the State", ["(B)"], []) := rfl

#print axioms shardTransport4717
end cd83527ca

-- Original draft: clause:sha256:d7a7aae4e94f8e6d3b77b4d6aaa132c7e1b6fedb073f307760ff858280e7290b
-- 21 U.S.C. § 862a (kernel_status=pass)
namespace c9f61efb2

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_a_state", action := "require", object := "individual_applying", conditions := ["actor_qualifier_7a4ea343dbf8", "locative_42525d4ce5b3", "locative_a1ed011a58e3", "object_quantifier_bec1687971e3", "purpose_720ba7b02a4e", "recipient_663ea1bfffe5", "recipient_f483b43a3016", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_application_process"] }

theorem shardTransport4716 :
    readRule rule = ("O", "enforcement_a_state",
      "require", "individual_applying",
      ["actor_qualifier_7a4ea343dbf8", "locative_42525d4ce5b3", "locative_a1ed011a58e3", "object_quantifier_bec1687971e3", "purpose_720ba7b02a4e", "recipient_663ea1bfffe5", "recipient_f483b43a3016", "scope_be0b40ece2d0"], [],
      ["during_the_application_process"]) := rfl

#print axioms shardTransport4716
end c9f61efb2

-- Registration of usc:us:21:862a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec862a
