-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa73357bac81804a5d50d0487d6b1927235468eaa30f4924fc3a14f3d07977f3
-- 22 U.S.C. § 6212 (kernel_status=pass)
namespace c130c8dc9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_obligation_plus_expenditure", action := "be_available", object := "available", conditions := ["actor_qualifier_00ce9568b71f", "condition_d60d23d946cf", "locative_3f9e266184c8", "purpose_0140dc539052", "purpose_3855aec42033", "purpose_c521194d9ecd", "purpose_e76b9310ed3e", "recipient_a958c8a63ab9", "scope_f89bf797c3b1"], exceptions := ["exception_3c97d5023129", "exception_c99d28954689"], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("F", "limitation_on_obligation_plus_expenditure",
      "be_available", "available",
      ["actor_qualifier_00ce9568b71f", "condition_d60d23d946cf", "locative_3f9e266184c8", "purpose_0140dc539052", "purpose_3855aec42033", "purpose_c521194d9ecd", "purpose_e76b9310ed3e", "recipient_a958c8a63ab9", "scope_f89bf797c3b1"], ["exception_3c97d5023129", "exception_c99d28954689"],
      []) := rfl

#print axioms shardTransport5777
end c130c8dc9

-- Original draft: clause:sha256:fec34acd5d9e0bf24c92dac752e7fe0821f08d43e227f2fb1ff04c1d9f45fa3f
-- 22 U.S.C. § 6212 (kernel_status=pass)
namespace ce1fc3309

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

def rule : ConstitutiveRule := { preamble := "Subsequent authorization The limitation under subsection (a)", verb := "shall not apply", complement := "to the extent that an authorization of appropriations is enacted after such funds are appropriated", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5778 :
    readConstitutive rule = ("Subsequent authorization The limitation under subsection (a)", "shall not apply", "to the extent that an authorization of appropriations is enacted after such funds are appropriated", ["(b)"], []) := rfl

#print axioms shardTransport5778
end ce1fc3309

-- Registration of usc:us:22:6212 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6212
