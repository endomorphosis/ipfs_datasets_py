-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120c48593028d0c48557c2eccbb2e53e9ca4204ca4f5065b2a5af4ed4058f5cb
-- 20 U.S.C. § 1059f (kernel_status=pass)
namespace cc1aa44de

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

def rule : ConstitutiveRule := { preamble := "Exemption", verb := "shall not apply", complement := "to institutions that are eligible to receive funds under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport383 :
    readConstitutive rule = ("Exemption", "shall not apply", "to institutions that are eligible to receive funds under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport383
end cc1aa44de

-- Original draft: clause:sha256:1753400c8c1a239acdc35fa945e8808f9813e842094917a9f4e950679e4f38c7
-- 20 U.S.C. § 1059f (kernel_status=pass)
namespace c3d9c873a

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "provide", object := "grants_plus_related_assistance", conditions := ["recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_native_american_serving_nontribal_institutions", "recipient_serve_native_americans_plus_low_income_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "provide", "grants_plus_related_assistance",
      ["recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_native_american_serving_nontribal_institutions", "recipient_serve_native_americans_plus_low_income_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport380
end c3d9c873a

-- Original draft: clause:sha256:90232b00021ff0a5734443b9249ee7ea2c38a3b806590499fe384d1f0871fbde
-- 20 U.S.C. § 1059f (kernel_status=pass)
namespace ca82260f0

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

def rule : CanonicalRule := { modality := "P", actor := "applications_a_authority_toward_submit_applications_any_institution", action := "submit", object := "application", conditions := ["actor_qualifier_thatm_ism_determined_by_the_secretary_toward_be_bd0ed948", "cross_reference_this_section", "purpose_assistance", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("P", "applications_a_authority_toward_submit_applications_any_institution",
      "submit", "application",
      ["actor_qualifier_thatm_ism_determined_by_the_secretary_toward_be_bd0ed948", "cross_reference_this_section", "purpose_assistance", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport381
end ca82260f0

-- Original draft: clause:sha256:c5e1f1d3200cfb262cf20cf08c891b046aa1c413d44f6883277a249e04c29441
-- 20 U.S.C. § 1059f (kernel_status=pass)
namespace c3602dd9b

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

def rule : ConstitutiveRule := { preamble := "Content An application submitted under subparagraph (A)", verb := "shall include", complement := "— (i) a five-year plan for improving the assistance provided by the Native American-serving, nontribal institution to Native Americans and low-income individuals; and (ii) such other information and assurances as the Secretary may reasonably require", scope := ["(C)"], crossRefs := [] }

theorem shardTransport382 :
    readConstitutive rule = ("Content An application submitted under subparagraph (A)", "shall include", "— (i) a five-year plan for improving the assistance provided by the Native American-serving, nontribal institution to Native Americans and low-income individuals; and (ii) such other information and assurances as the Secretary may reasonably require", ["(C)"], []) := rfl

#print axioms shardTransport382
end c3602dd9b

-- Original draft: clause:sha256:e48de04299a70fe718e5cd4b8083407b0708891828be0a1e67c335b109d50959
-- 20 U.S.C. § 1059f (kernel_status=pass)
namespace cb7ff874b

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_grant_amount_the_minimum_amount", action := "be_amount", object := "200_000", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "minimum_grant_amount_the_minimum_amount",
      "be_amount", "200_000",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport384
end cb7ff874b

-- Registration of usc:us:20:1059f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059f
