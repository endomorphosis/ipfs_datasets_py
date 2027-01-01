-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26dc4cb4ca27b99ce8ee66c7d56dde8b2deb3cee2d6bdd4c04ab20e09abcda21
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace cb10fa1a8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to amend or modify the Age Discrimination in Employment Act of 1967 ( ), as amended, or to affect the rights or responsibilities of any person or party pursuant to such Act. “SEC", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport31556 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to amend or modify the Age Discrimination in Employment Act of 1967 ( ), as amended, or to affect the rights or responsibilities of any person or party pursuant to such Act. “SEC", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport31556
end cb10fa1a8

-- Original draft: clause:sha256:724056a81855bdc76d2ae347550534ebc543d31ab466e5a921b938af213afef5
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace c742d3b80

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_issued_pursuant_toward_this_section", action := "be_effective", object := "prior_july_1_1979", conditions := ["scope_5"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport31553 :
    readRule rule = ("F", "regulations_issued_pursuant_toward_this_section",
      "be_effective", "prior_july_1_1979",
      ["scope_5"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport31553
end c742d3b80

-- Original draft: clause:sha256:7cf57aecea9cfaa34f22b9ccfcf00fd841c23801eca3f6f6a9ddc34aca476e2f
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace c6a2f5e75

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

def rule : ConstitutiveRule := { preamble := "Employment practices and labor-management joint apprenticeship training program exemptions; Age Discrimination in Employment Act unaffected (1) Nothing in this chapter", verb := "shall be construed", complement := "to authorize action under this chapter by any Federal department or agency with respect to any employment practice of any employer, employment agency, or labor organization, or with respect to any labor-management joint apprenticeship training program", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport31555 :
    readConstitutive rule = ("Employment practices and labor-management joint apprenticeship training program exemptions; Age Discrimination in Employment Act unaffected (1) Nothing in this chapter", "shall be construed", "to authorize action under this chapter by any Federal department or agency with respect to any employment practice of any employer, employment agency, or labor organization, or with respect to any labor-management joint apprenticeship training program", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport31555
end c6a2f5e75

-- Original draft: clause:sha256:ab7296105d5c3a6d753e7f42ea26b73a48e2f4b3f3b93e9337d2b017917a153b
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace c1f31d58e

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall not apply", complement := "to any program or activity established under authority of any law which (A) provides any benefits or assistance to persons based upon the age of such persons; or (B) establishes criteria for participation in age-related terms or describes intended beneficiaries or target groups in such terms", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport31554 :
    readConstitutive rule = ("The provisions of this chapter", "shall not apply", "to any program or activity established under authority of any law which (A) provides any benefits or assistance to persons based upon the age of such persons; or (B) establishes criteria for participation in age-related terms or describes intended beneficiaries or target groups in such terms", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport31554
end c1f31d58e

-- Original draft: clause:sha256:c5e0db6d20f82965508abb12887e4ce039a4716c4f13c4f7ef42efbe8ce2dd39
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace ce82fe341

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_the_secretary_publishes_proposed_regulations", action := "publish", object := "in_the_federal_register_final_general_regulations", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_respect", "locative_consideration_any_comments_received", "manner_secretary", "recipient_carry_out_the_provisions_of", "recipient_regulations_proposed_under_paragraph_1", "scope_3"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport31551 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_the_secretary_publishes_proposed_regulations",
      "publish", "in_the_federal_register_final_general_regulations",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_respect", "locative_consideration_any_comments_received", "manner_secretary", "recipient_carry_out_the_provisions_of", "recipient_regulations_proposed_under_paragraph_1", "scope_3"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport31551
end ce82fe341

-- Original draft: clause:sha256:d5a0cc5f344fbceff7033b5dba3e5d02aba94606eb40bd42a72850431c55653a
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace c809a28f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_the_secretary_publishes_final_general_regulations", action := "transmit", object := "toward_the_secretary_plus_publish", conditions := ["actor_qualifier_41b46aa05910", "locative_e25eb907ff0d", "manner_4a8991ea8a4b", "recipient_447e7c566c95", "recipient_567e072a66bf", "recipient_989035a1d2cb", "scope_cbe3b52ccdb4"], exceptions := ["exception_c46592ff3db6"], temporal := [] }

theorem shardTransport31552 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_the_secretary_publishes_final_general_regulations",
      "transmit", "toward_the_secretary_plus_publish",
      ["actor_qualifier_41b46aa05910", "locative_e25eb907ff0d", "manner_4a8991ea8a4b", "recipient_447e7c566c95", "recipient_567e072a66bf", "recipient_989035a1d2cb", "scope_cbe3b52ccdb4"], ["exception_c46592ff3db6"],
      []) := rfl

#print axioms shardTransport31552
end c809a28f0

-- Original draft: clause:sha256:ee788db0c565fa39324352efab11d306ac539c9f1e5c9b73097bd0c21cb1c486
-- 42 U.S.C. § 6103 (kernel_status=pass)
namespace cb83d793c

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

def rule : ConstitutiveRule := { preamble := "The forty-five day period specified in subparagraph (A)(ii)", verb := "shall include", complement := "only days during which both Houses of the Congress are in session", scope := ["(B)"], crossRefs := [] }

theorem shardTransport31550 :
    readConstitutive rule = ("The forty-five day period specified in subparagraph (A)(ii)", "shall include", "only days during which both Houses of the Congress are in session", ["(B)"], []) := rfl

#print axioms shardTransport31550
end cb83d793c

-- Registration of usc:us:42:6103 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6103
