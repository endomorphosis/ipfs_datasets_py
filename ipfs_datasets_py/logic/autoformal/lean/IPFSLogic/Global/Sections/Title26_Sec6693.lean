-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c7620d9a8f68f2013a70907a3cdb1b877446b4a05897b7b3ee445bd892978f
-- 26 U.S.C. § 6693 (kernel_status=pass)
namespace c6e674167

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

def rule : ConstitutiveRule := { preamble := "Deficiency procedures not to apply Subchapter B of chapter 63 (relating to deficiency procedures for income, estate, gift, and certain excise taxes)", verb := "does not apply", complement := "to the assessment or collection of any penalty imposed by this section", scope := ["(d)"], crossRefs := ["chapter 63", "this section"] }

theorem shardTransport9241 :
    readConstitutive rule = ("Deficiency procedures not to apply Subchapter B of chapter 63 (relating to deficiency procedures for income, estate, gift, and certain excise taxes)", "does not apply", "to the assessment or collection of any penalty imposed by this section", ["(d)"], ["chapter 63", "this section"]) := rfl

#print axioms shardTransport9241
end c6e674167

-- Original draft: clause:sha256:28e5a2e59516daaa0964aed7b40e524b183971dde46394adece2f6013c64215d
-- 26 U.S.C. § 6693 (kernel_status=pass)
namespace c02c37c90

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_relating_toward_simple_retirement_accounts_1_employer_penalties_an_employer", action := "pay", object := "penalty_of_50", conditions := ["actor_qualifier_37f14de8ef2e", "adjunct_09b0788d602a", "purpose_3d4426eabea2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9240 :
    readRule rule = ("O", "penalties_relating_toward_simple_retirement_accounts_1_employer_penalties_an_employer",
      "pay", "penalty_of_50",
      ["actor_qualifier_37f14de8ef2e", "adjunct_09b0788d602a", "purpose_3d4426eabea2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9240
end c02c37c90

-- Original draft: clause:sha256:a52affdb7561309a73b4dc157d20925c9beafe1a2ec23dbbe136e70eb172e4ac
-- 26 U.S.C. § 6693 (kernel_status=pass)
namespace ce231a903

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1", action := "pay", object := "penalty_of_50", conditions := ["condition_e8f92b4e7657", "condition_fd0baca872c2", "locative_2da3e033e36f", "locative_e59d5d89c0ad", "locative_f8367db2367c", "manner_251505b9b21f", "manner_6b66cea0cbe2", "purpose_7ce02115884a", "recipient_168983b9e2b6", "recipient_43141c18fb46", "recipient_663ea1bfffe5", "recipient_f26629cdc2dc", "scope_f89bf797c3b1"], exceptions := ["exception_c3579e8dfe71", "exception_f60ae82937b0"], temporal := [] }

theorem shardTransport9237 :
    readRule rule = ("O", "reports_1",
      "pay", "penalty_of_50",
      ["condition_e8f92b4e7657", "condition_fd0baca872c2", "locative_2da3e033e36f", "locative_e59d5d89c0ad", "locative_f8367db2367c", "manner_251505b9b21f", "manner_6b66cea0cbe2", "purpose_7ce02115884a", "recipient_168983b9e2b6", "recipient_43141c18fb46", "recipient_663ea1bfffe5", "recipient_f26629cdc2dc", "scope_f89bf797c3b1"], ["exception_c3579e8dfe71", "exception_f60ae82937b0"],
      []) := rfl

#print axioms shardTransport9237
end ce231a903

-- Original draft: clause:sha256:a8808e497d419318444d0d3f7b6208f38f815a6b596bff263f0e4dbbfdf87509
-- 26 U.S.C. § 6693 (kernel_status=pass)
namespace c778cffb7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any report which is an information return described in section 6724(d)(1)(C)(i) or a payee statement described in section 6724(d)(2)(X)", scope := [], crossRefs := ["section 6724(d)(1)(c)(i)", "section 6724(d)(2)(x)", "this subsection"] }

theorem shardTransport9238 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any report which is an information return described in section 6724(d)(1)(C)(i) or a payee statement described in section 6724(d)(2)(X)", [], ["section 6724(d)(1)(c)(i)", "section 6724(d)(2)(x)", "this subsection"]) := rfl

#print axioms shardTransport9238
end c778cffb7

-- Original draft: clause:sha256:e48c402c5e9bd2ccd0d2fc6436052affb3ab9d510c42d5d725cce4e7eb104676
-- 26 U.S.C. § 6693 (kernel_status=pass)
namespace c8d95116b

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_file_form_any_individual", action := "pay", object := "penalty_of_50", conditions := ["actor_qualifier_a31293dc3fe2", "purpose_1911ad302ef5", "recipient_168983b9e2b6", "scope_0e77e68ba547"], exceptions := ["exception_c3579e8dfe71", "exception_f60ae82937b0"], temporal := [] }

theorem shardTransport9239 :
    readRule rule = ("O", "failure_toward_file_form_any_individual",
      "pay", "penalty_of_50",
      ["actor_qualifier_a31293dc3fe2", "purpose_1911ad302ef5", "recipient_168983b9e2b6", "scope_0e77e68ba547"], ["exception_c3579e8dfe71", "exception_f60ae82937b0"],
      []) := rfl

#print axioms shardTransport9239
end c8d95116b

-- Registration of usc:us:26:6693 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6693
