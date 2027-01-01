-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:719b5dc2fdd7bd6ffc11879ccb9804d062a72da113c5e127bdb72207614a6d80
-- 41 U.S.C. § 6306 (kernel_status=pass)
namespace c0afa81de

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_congress", action := "enter", object := "into_alt_benefit", conditions := ["adjunct_contract_alt_agreement_alt_any_part_of_a_contract_alt_agreement", "adjunct_federal_government", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("F", "member_of_congress",
      "enter", "into_alt_benefit",
      ["adjunct_contract_alt_agreement_alt_any_part_of_a_contract_alt_agreement", "adjunct_federal_government", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport656
end c0afa81de

-- Original draft: clause:sha256:ac8659d3ff500016be55b624b7c064074f9a83484d180f86490ed3d9f86c41f1
-- 41 U.S.C. § 6306 (kernel_status=pass)
namespace c4c9c2a54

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_made", object := "matter_of_public_record", conditions := ["cross_reference_this_subsection", "scope_3", "scope_public_record"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "exemption",
      "be_made", "matter_of_public_record",
      ["cross_reference_this_subsection", "scope_3", "scope_public_record"], [],
      []) := rfl

#print axioms shardTransport659
end c4c9c2a54

-- Original draft: clause:sha256:b6dda4d5f8e73c7fbc5b21ec8c895bd79d6eb7b77fc98d1e98e0961f47ac59bd
-- 41 U.S.C. § 6306 (kernel_status=pass)
namespace c5b33141c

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to contracts that the Secretary of Agriculture may enter into with farmers", scope := ["(b)", "Exemptions.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport657 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to contracts that the Secretary of Agriculture may enter into with farmers", ["(b)", "Exemptions.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport657
end c5b33141c

-- Original draft: clause:sha256:fb2d0daf58c1a180b22f5cfc7e00e20072c548207f332563271279a30bb81ec7
-- 41 U.S.C. § 6306 (kernel_status=pass)
namespace c320e945d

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a contract entered into under— (A) the Agricultural Adjustment Act ( et seq.); (B) the Farm Credit Act of 1971 ( et seq.); or (C) the Home Owners’ Loan Act ( et seq.)", scope := ["(2)", "Certain acts .—"], crossRefs := [] }

theorem shardTransport658 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a contract entered into under— (A) the Agricultural Adjustment Act ( et seq.); (B) the Farm Credit Act of 1971 ( et seq.); or (C) the Home Owners’ Loan Act ( et seq.)", ["(2)", "Certain acts .—"], []) := rfl

#print axioms shardTransport658
end c320e945d

-- Registration of usc:us:41:6306 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec6306
