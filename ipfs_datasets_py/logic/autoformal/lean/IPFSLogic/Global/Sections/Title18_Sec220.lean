-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc011fd430f8dceaa6b789f90d1a2ecd369f2b3366836224c859951dd2d07f4
-- 18 U.S.C. § 220 (kernel_status=pass)
namespace cc85bd082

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "promulgate", object := "regulations", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_subsection_b", "recipient_clarify_the_exceptions_described", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "attorney_general",
      "promulgate", "regulations",
      ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_subsection_b", "recipient_clarify_the_exceptions_described", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport823
end cc85bd082

-- Original draft: clause:sha256:3673fadc69f70fad0bc7972ad3783f38a3d2d88f3d7d0c7a224a3383923a1a30
-- 18 U.S.C. § 220 (kernel_status=pass)
namespace c2432b161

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to occupy the field in which any provisions of this section operate to the exclusion of State laws on the same subject matter", scope := ["(2)", "State law .—"], crossRefs := ["this section"] }

theorem shardTransport825 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to occupy the field in which any provisions of this section operate to the exclusion of State laws on the same subject matter", ["(2)", "State law .—"], ["this section"]) := rfl

#print axioms shardTransport825
end c2432b161

-- Original draft: clause:sha256:6737ddcf8d16f7ce819d98abe786b36560372c302041ea219f2eede94602c4f2
-- 18 U.S.C. § 220 (kernel_status=pass)
namespace c2a4a24e9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_200", conditions := ["adjunct_0b84f473fa9c", "locative_103afd6a88dd", "locative_3f12fea6ae46", "locative_5e1f68070dc7", "locative_5e255c14dc2f", "locative_68f8777481db", "locative_89438a58b310", "locative_8e3fb24171ec", "manner_3e8437803e7d", "object_qualifier_cc9636e1a4a5", "purpose_3ed8f6eb734f", "purpose_51cdef369017", "purpose_eadd68bc0c37", "recipient_10218b26ebf9", "recipient_17e6d27367cc", "recipient_4863c6e8b0ae", "recipient_8e3fb24171ec", "recipient_a8c1ba2f7e36", "scope_bb7a0fee4e94", "scope_f89bf797c3b1"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_200",
      ["adjunct_0b84f473fa9c", "locative_103afd6a88dd", "locative_3f12fea6ae46", "locative_5e1f68070dc7", "locative_5e255c14dc2f", "locative_68f8777481db", "locative_89438a58b310", "locative_8e3fb24171ec", "manner_3e8437803e7d", "object_qualifier_cc9636e1a4a5", "purpose_3ed8f6eb734f", "purpose_51cdef369017", "purpose_eadd68bc0c37", "recipient_10218b26ebf9", "recipient_17e6d27367cc", "recipient_4863c6e8b0ae", "recipient_8e3fb24171ec", "recipient_a8c1ba2f7e36", "scope_bb7a0fee4e94", "scope_f89bf797c3b1"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport822
end c2a4a24e9

-- Original draft: clause:sha256:cc1679fa7e6ad1b734e0ca5ec089f27009b112d0c0f3ba3d3b2c16cb6bce8e9e
-- 18 U.S.C. § 220 (kernel_status=pass)
namespace cfd5042a6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to conduct that is prohibited under section 1128B of the Social Security Act ( )", scope := ["(d)", "Preemption.—", "(1)", "Federal law .—"], crossRefs := ["section 1128b", "this section"] }

theorem shardTransport824 :
    readConstitutive rule = ("This section", "shall not apply", "to conduct that is prohibited under section 1128B of the Social Security Act ( )", ["(d)", "Preemption.—", "(1)", "Federal law .—"], ["section 1128b", "this section"]) := rfl

#print axioms shardTransport824
end cfd5042a6

-- Registration of usc:us:18:220 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec220
