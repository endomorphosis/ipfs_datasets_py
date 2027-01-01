-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cbbb75e871cae3b7494985c60f6a9792e367750895958322a8558a987c24217
-- 42 U.S.C. § 283l (kernel_status=pass)
namespace c930eadc0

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

def rule : ConstitutiveRule := { preamble := "The reservation of such amounts for any fiscal year", verb := "is subject to", complement := "the availability of qualified applicants for such awards", scope := [], crossRefs := [] }

theorem shardTransport21899 :
    readConstitutive rule = ("The reservation of such amounts for any fiscal year", "is subject to", "the availability of qualified applicants for such awards", [], []) := rfl

#print axioms shardTransport21899
end c930eadc0

-- Original draft: clause:sha256:c7168699a26a42d1a51d10729176ab11fe1d54d204ee0f446ca831979634cacc
-- 42 U.S.C. § 283l (kernel_status=pass)
namespace c8de3a639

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

def rule : CanonicalRule := { modality := "F", actor := "director_of_nih", action := "make", object := "grant_alt_enter", conditions := ["adjunct_0b84f473fa9c", "adjunct_2233b37eb749", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_01d2019a6c7b", "locative_78f42ef8ab8c", "locative_8ef3dda5fb2d", "locative_9e9b4c3b053d", "locative_ddf0e21b161d", "locative_e16dad267e47", "manner_6b8ce1d77e6b", "purpose_b3c21ed3abc5", "purpose_ff72519ed2d2", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_b105dbdea8bd", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360"], exceptions := ["exception_4e0778d2eea6", "exception_a950e6ca9eeb"], temporal := [] }

theorem shardTransport21900 :
    readRule rule = ("F", "director_of_nih",
      "make", "grant_alt_enter",
      ["adjunct_0b84f473fa9c", "adjunct_2233b37eb749", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_01d2019a6c7b", "locative_78f42ef8ab8c", "locative_8ef3dda5fb2d", "locative_9e9b4c3b053d", "locative_ddf0e21b161d", "locative_e16dad267e47", "manner_6b8ce1d77e6b", "purpose_b3c21ed3abc5", "purpose_ff72519ed2d2", "recipient_38cb9696c11f", "recipient_8ba87b37faee", "recipient_b105dbdea8bd", "recipient_cb665d0cfdb6", "scope_8cca9bdc8360"], ["exception_4e0778d2eea6", "exception_a950e6ca9eeb"],
      []) := rfl

#print axioms shardTransport21900
end c8de3a639

-- Registration of usc:us:42:283l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283l
