-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158235cb3adf651a71fabaf0bbd860acd434a977174d5cff9b7fcd1bdf106b8b
-- 26 U.S.C. § 1221 (kernel_status=pass)
namespace c84f33609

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_transactions_involving_related_parties", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_purposes_of_paragraph_6_plus_7_of_subsection_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_transactions_involving_related_parties", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_the_purposes_of_paragraph_6_plus_7_of_subsection_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport394
end c84f33609

-- Original draft: clause:sha256:1abaf378f9495624964ec79d469244a79e72424c51fcac7aede64eaa2845208d
-- 26 U.S.C. § 1221 (kernel_status=pass)
namespace c7ff9ef01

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_82ad37161e62", "adjunct_42ad5914389b", "manner_bdc0f9d1fe3b", "recipient_908490e0ef3e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "treatment",
      "prescribe", "regulations",
      ["actor_qualifier_82ad37161e62", "adjunct_42ad5914389b", "manner_bdc0f9d1fe3b", "recipient_908490e0ef3e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport392
end c7ff9ef01

-- Original draft: clause:sha256:c71c89114dc1a0fe6398282ea936fe59b89d0eff05e2f887be34688e971890f7
-- 26 U.S.C. § 1221 (kernel_status=pass)
namespace c75ce1b62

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

def rule : ConstitutiveRule := { preamble := "Sale or exchange of self-created musical works At the election of the taxpayer, paragraphs (1) and (3) of subsection (a)", verb := "shall not apply", complement := "to musical compositions or copyrights in musical works sold or exchanged by a taxpayer described in subsection (a)(3)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport393 :
    readConstitutive rule = ("Sale or exchange of self-created musical works At the election of the taxpayer, paragraphs (1) and (3) of subsection (a)", "shall not apply", "to musical compositions or copyrights in musical works sold or exchanged by a taxpayer described in subsection (a)(3)", ["(3)"], []) := rfl

#print axioms shardTransport393
end c75ce1b62

-- Registration of usc:us:26:1221 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1221
