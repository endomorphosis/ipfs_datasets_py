-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33eddc34c9269fd8d39107a01bfc7d7b02f969f23ed0db99672599093596b2a0
-- 2 U.S.C. § 288j (kernel_status=pass)
namespace c01262966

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

def rule : ConstitutiveRule := { preamble := "Rules of the Senate The provisions of this section are enacted— (1) as an exercise of the rulemaking power of the Senate, and, as such, they", verb := "shall be considered", complement := "as part of the rules of the Senate, and such rules shall supersede any other rule of the Senate only to the extent that rule is inconsistent therewith; and (2) with full recognition of the constitutional right of the Senate to change such rules at any time, in the same manner, and to the same extent as in the case of any other rule of the Senate", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1300 :
    readConstitutive rule = ("Rules of the Senate The provisions of this section are enacted— (1) as an exercise of the rulemaking power of the Senate, and, as such, they", "shall be considered", "as part of the rules of the Senate, and such rules shall supersede any other rule of the Senate only to the extent that rule is inconsistent therewith; and (2) with full recognition of the constitutional right of the Senate to change such rules at any time, in the same manner, and to the same extent as in the case of any other rule of the Senate", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1300
end c01262966

-- Original draft: clause:sha256:469c7d3b43e18621a29031f9b2da9c8bec1ef491f334670577c2092e6188b93f
-- 2 U.S.C. § 288j (kernel_status=pass)
namespace c66d100f5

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_toward_the_resolution", action := "be_in", object := "order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1299 :
    readRule rule = ("F", "amendment_toward_the_resolution",
      "be_in", "order",
      [], [],
      []) := rfl

#print axioms shardTransport1299
end c66d100f5

-- Original draft: clause:sha256:5ae24c5b1a3bb37f65e33c2a3643d7195beecee1c3e597196f83b844e5fbd9f2
-- 2 U.S.C. § 288j (kernel_status=pass)
namespace c06594c10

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

def rule : CanonicalRule := { modality := "O", actor := "motion_toward_proceed_toward_the_consideration", action := "be_highly", object := "privileged_plus_non_debatable", conditions := ["actor_qualifier_of_a_resolution"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "motion_toward_proceed_toward_the_consideration",
      "be_highly", "privileged_plus_non_debatable",
      ["actor_qualifier_of_a_resolution"], [],
      []) := rfl

#print axioms shardTransport1297
end c06594c10

-- Original draft: clause:sha256:8aefeab558ac5b1c6dd959e1aead35da376bd111b3c0ac3962a7f1b360abcdc0
-- 2 U.S.C. § 288j (kernel_status=pass)
namespace c151a0390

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport1298
end c151a0390

-- Original draft: clause:sha256:a6f60b853e1665b6ea16cfa3f78d5e2e0871cce43c8e04b8360523428760997e
-- 2 U.S.C. § 288j (kernel_status=pass)
namespace c623cce8b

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

def rule : CanonicalRule := { modality := "F", actor := "procedure_rules_1_a_resolution_introduced_pursuant_toward", action := "be_referred", object := "referred", conditions := ["recipient_committee", "scope_a"], exceptions := ["exception_asm_otherwisem_required_under"], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("F", "procedure_rules_1_a_resolution_introduced_pursuant_toward",
      "be_referred", "referred",
      ["recipient_committee", "scope_a"], ["exception_asm_otherwisem_required_under"],
      []) := rfl

#print axioms shardTransport1296
end c623cce8b

-- Registration of usc:us:2:288j is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288j
