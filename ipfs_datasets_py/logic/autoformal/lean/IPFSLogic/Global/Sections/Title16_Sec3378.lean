-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369755c739c71b7f8cfd3b081b8257f6ff87fecabc2cef2cbbed6a5f5d032b49
-- 16 U.S.C. § 3378 (kernel_status=pass)
namespace c88244043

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

def rule : ConstitutiveRule := { preamble := "Effect on powers of States Nothing in this chapter", verb := "shall be construed", complement := "to prevent the several States or Indian tribes from making or enforcing laws or regulations not inconsistent with the provisions of this chapter", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3764 :
    readConstitutive rule = ("Effect on powers of States Nothing in this chapter", "shall be construed", "to prevent the several States or Indian tribes from making or enforcing laws or regulations not inconsistent with the provisions of this chapter", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3764
end c88244043

-- Original draft: clause:sha256:c2e80ace5336161a89b213330e2afa2b57e16b3b4f538368557decb921c7fd67
-- 16 U.S.C. § 3378 (kernel_status=pass)
namespace c8174ad3e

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

def rule : CanonicalRule := { modality := "O", actor := "interior_appropriations_budget_proposal_the_secretary", action := "identify", object := "funds_utilized", conditions := ["locative_department_of_the_interior_appropriations_budget_proposal", "recipient_congress", "recipient_enforce_this_chapter_plus_any_regulations_thereto_asm_a_specific_appropriations_item", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3766 :
    readRule rule = ("O", "interior_appropriations_budget_proposal_the_secretary",
      "identify", "funds_utilized",
      ["locative_department_of_the_interior_appropriations_budget_proposal", "recipient_congress", "recipient_enforce_this_chapter_plus_any_regulations_thereto_asm_a_specific_appropriations_item", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3766
end c8174ad3e

-- Original draft: clause:sha256:eaa21982a21c18e442c13cfd482a644cb8af5a72d6df2d5f283a5f7ae86e2759
-- 16 U.S.C. § 3378 (kernel_status=pass)
namespace cdb7307c7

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

def rule : ConstitutiveRule := { preamble := "Disclaimers Nothing in this chapter", verb := "shall be construed", complement := "as— (1) repealing, superseding, or modifying any provision of Federal law other than those specified in subsection (b); (2) repealing, superseding, or modifying any right, privilege, or immunity granted, reserved, or established pursuant to treaty, statute, or executive order pertaining to any Indian tribe, band, or community; or (3) enlarging or diminishing the authority of any State or Indian tribe to regulate the activities of persons within Indian reservations", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport3765 :
    readConstitutive rule = ("Disclaimers Nothing in this chapter", "shall be construed", "as— (1) repealing, superseding, or modifying any provision of Federal law other than those specified in subsection (b); (2) repealing, superseding, or modifying any right, privilege, or immunity granted, reserved, or established pursuant to treaty, statute, or executive order pertaining to any Indian tribe, band, or community; or (3) enlarging or diminishing the authority of any State or Indian tribe to regulate the activities of persons within Indian reservations", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport3765
end cdb7307c7

-- Registration of usc:us:16:3378 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3378
