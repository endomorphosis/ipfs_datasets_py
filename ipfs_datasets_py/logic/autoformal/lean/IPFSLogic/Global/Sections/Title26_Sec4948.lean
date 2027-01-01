-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a7d145ae7c8907bcb31292770cfac9c57dffb171cb85ed32dcb4aebcca50a7d
-- 26 U.S.C. § 4948 (kernel_status=pass)
namespace c62b9e236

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

def rule : ConstitutiveRule := { preamble := "Certain sections inapplicable Section 507 (relating to termination of private foundation status), section 508 (relating to special rules with respect to section 501(c)(3) organizations), and this chapter (other than this section)", verb := "shall not apply", complement := "to any foreign organization which has received substantially all of its support (other than gross investment income) from sources outside the United States", scope := ["(b)"], crossRefs := ["section 501(c)(3)", "section 507", "section 508", "this chapter", "this section"] }

theorem shardTransport6384 :
    readConstitutive rule = ("Certain sections inapplicable Section 507 (relating to termination of private foundation status), section 508 (relating to special rules with respect to section 501(c)(3) organizations), and this chapter (other than this section)", "shall not apply", "to any foreign organization which has received substantially all of its support (other than gross investment income) from sources outside the United States", ["(b)"], ["section 501(c)(3)", "section 507", "section 508", "this chapter", "this section"]) := rfl

#print axioms shardTransport6384
end c62b9e236

-- Original draft: clause:sha256:79647936f1a29f9365c72181ce47de356222c02aebef3f8dcaee21075470b6cf
-- 26 U.S.C. § 4948 (kernel_status=pass)
namespace c850bb7e9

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_years_affected_a_exceptm_asm_provided", action := "be_denied", object := "exemption", conditions := ["actor_qualifier_02527f878d32", "adjunct_25c37846adeb", "adjunct_861310fd89b4", "cross_reference_c16026be8de2", "locative_1f73f6f1c271", "locative_b519de87ff52", "manner_2f89b7605171", "manner_fc2fb98fdae6", "purpose_13428596623e", "scope_46f789d1efee", "temporal_9d86c001061d"], exceptions := [], temporal := [] }

theorem shardTransport6385 :
    readRule rule = ("O", "taxable_years_affected_a_exceptm_asm_provided",
      "be_denied", "exemption",
      ["actor_qualifier_02527f878d32", "adjunct_25c37846adeb", "adjunct_861310fd89b4", "cross_reference_c16026be8de2", "locative_1f73f6f1c271", "locative_b519de87ff52", "manner_2f89b7605171", "manner_fc2fb98fdae6", "purpose_13428596623e", "scope_46f789d1efee", "temporal_9d86c001061d"], [],
      []) := rfl

#print axioms shardTransport6385
end c850bb7e9

-- Original draft: clause:sha256:9615edac4b39be0a2cffe2f59b3f0317faec9532c06911dd55f13db4df68232d
-- 26 U.S.C. § 4948 (kernel_status=pass)
namespace ca011d9f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_notice", conditions := ["adjunct_648ac9f986a5", "adjunct_cbff36ffda9e", "locative_ef0d1759f5cd"], exceptions := [], temporal := [] }

theorem shardTransport6386 :
    readRule rule = ("O", "secretary",
      "publish", "such_notice",
      ["adjunct_648ac9f986a5", "adjunct_cbff36ffda9e", "locative_ef0d1759f5cd"], [],
      []) := rfl

#print axioms shardTransport6386
end ca011d9f5

-- Registration of usc:us:26:4948 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4948
