-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:498f51d32c333fc265336fe2b66b68a8e8118c5b532fc51a50f21a5a0dbc7fd6
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace cbe4836ad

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "contain", object := "reference", conditions := ["locative_alternative_only", "locative_multiple_dependent_form", "recipient_more_thanm_one_claim_previously_set_forth_plus_43fa4380", "scope_e", "scope_reference_in_multiple_dependent_form"], exceptions := [], temporal := [] }

theorem pilotTransport47 :
    readRule rule = ("O", "claim",
      "contain", "reference",
      ["locative_alternative_only", "locative_multiple_dependent_form", "recipient_more_thanm_one_claim_previously_set_forth_plus_43fa4380", "scope_e", "scope_reference_in_multiple_dependent_form"], [],
      []) := rfl

#print axioms pilotTransport47
end cbe4836ad

-- Original draft: clause:sha256:4e6f51af1fadb980020a5ea6eaaf95393228d1c733239f132a48487e65aa670e
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace cd237ccf3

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "set", object := "forth_the_best_mode_contemplated", conditions := ["manner_cf92d77e1140", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem pilotTransport42 :
    readRule rule = ("O", "specification",
      "set", "forth_the_best_mode_contemplated",
      ["manner_cf92d77e1140", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms pilotTransport42
end cd237ccf3

-- Original draft: clause:sha256:88f2ecdcc5b5b2a8de6037d2383ec45c98abeaddbcb882ac86cad1003ab9d6c5
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace c185eb5e8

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

def rule : ConstitutiveRule := { preamble := "A claim in dependent form", verb := "shall be construed", complement := "to incorporate by reference all the limitations of the claim to which it refers", scope := [], crossRefs := [] }

theorem pilotTransport46 :
    readConstitutive rule = ("A claim in dependent form", "shall be construed", "to incorporate by reference all the limitations of the claim to which it refers", [], []) := rfl

#print axioms pilotTransport46
end c185eb5e8

-- Original draft: clause:sha256:8d581472318648ddf1c2655fc7d59c00d44a5e2cc0a0363fe805c3d02a93b0e7
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace cf53215c7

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

def rule : CanonicalRule := { modality := "F", actor := "multiple_dependent_claim", action := "serve", object := "asm_a_basis", conditions := ["purpose_any_other_multiple_dependent_claim"], exceptions := [], temporal := [] }

theorem pilotTransport48 :
    readRule rule = ("F", "multiple_dependent_claim",
      "serve", "asm_a_basis",
      ["purpose_any_other_multiple_dependent_claim"], [],
      []) := rfl

#print axioms pilotTransport48
end cf53215c7

-- Original draft: clause:sha256:9dfd7d013b65047d0ef31ddee0166c4c7f980d35ba40bfbb7c504ade080d1a03
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace c40ff517e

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

def rule : ConstitutiveRule := { preamble := "A multiple dependent claim", verb := "shall be construed", complement := "to incorporate by reference all the limitations of the particular claim in relation to which it is being considered", scope := [], crossRefs := [] }

theorem pilotTransport49 :
    readConstitutive rule = ("A multiple dependent claim", "shall be construed", "to incorporate by reference all the limitations of the particular claim in relation to which it is being considered", [], []) := rfl

#print axioms pilotTransport49
end c40ff517e

-- Original draft: clause:sha256:9e43bcc09f6b2e61ef02525f21be0017de05cef5f547bece972f03f1444726fe
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace ce4c14134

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

def rule : ConstitutiveRule := { preamble := "An element in a claim for a combination", verb := "may be expressed", complement := "as a means or step for performing a specified function without the recital of structure, material, or acts in support thereof, and such claim shall be construed to cover the corresponding structure, material, or acts described in the specification and equivalents thereof", scope := ["(f)", "Element in Claim for a Combination .—"], crossRefs := [] }

theorem pilotTransport50 :
    readConstitutive rule = ("An element in a claim for a combination", "may be expressed", "as a means or step for performing a specified function without the recital of structure, material, or acts in support thereof, and such claim shall be construed to cover the corresponding structure, material, or acts described in the specification and equivalents thereof", ["(f)", "Element in Claim for a Combination .—"], []) := rfl

#print axioms pilotTransport50
end ce4c14134

-- Original draft: clause:sha256:b340552da53fd67f501b2aa230d45ca8c2ed55e167d11077ea66ffff7a69badd
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace ca8206540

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_written", object := "in_independent_alt", conditions := ["condition_nature_of_the_case_admits", "locative_dependent_alt_multiple_dependent_form", "scope_c", "scope_form"], exceptions := [], temporal := [] }

theorem pilotTransport44 :
    readRule rule = ("P", "claim",
      "be_written", "in_independent_alt",
      ["condition_nature_of_the_case_admits", "locative_dependent_alt_multiple_dependent_form", "scope_c", "scope_form"], [],
      []) := rfl

#print axioms pilotTransport44
end ca8206540

-- Original draft: clause:sha256:cd6d8488c85f1698b48318192752c68daae29b7aa10d1337632d54fd6ebaf53e
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace c6f6157c6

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "conclude", object := "with_one_alt_more_claims", conditions := ["object_qualifier_particularly_pointing_out_plus_distinctly_claiming_the_subject_f27f0c9e", "scope_b", "scope_conclusion"], exceptions := [], temporal := [] }

theorem pilotTransport43 :
    readRule rule = ("O", "specification",
      "conclude", "with_one_alt_more_claims",
      ["object_qualifier_particularly_pointing_out_plus_distinctly_claiming_the_subject_f27f0c9e", "scope_b", "scope_conclusion"], [],
      []) := rfl

#print axioms pilotTransport43
end c6f6157c6

-- Original draft: clause:sha256:f2c689282559c047bf1e29758872040a363c4b5287e086380a8e11d4ca87d92f
-- 35 U.S.C. § 112 (kernel_status=pass)
namespace c6a77c2ad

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "contain", object := "reference", conditions := ["condition_subject_toward_subsection_e", "locative_dependent_form", "recipient_claim_previously_set_forth_plus_then_specify_a_2527e15a", "scope_d", "scope_reference_in_dependent_forms"], exceptions := [], temporal := [] }

theorem pilotTransport45 :
    readRule rule = ("O", "claim",
      "contain", "reference",
      ["condition_subject_toward_subsection_e", "locative_dependent_form", "recipient_claim_previously_set_forth_plus_then_specify_a_2527e15a", "scope_d", "scope_reference_in_dependent_forms"], [],
      []) := rfl

#print axioms pilotTransport45
end c6a77c2ad

-- Registration of usc:us:35:112 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec112
