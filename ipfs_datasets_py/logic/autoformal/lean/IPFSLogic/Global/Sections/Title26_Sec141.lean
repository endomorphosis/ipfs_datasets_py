-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290a0004ce991c8c887cfe9a78a12d00d091ba38c98e66ee25e96a732c58af4d
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c23715e80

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

def rule : CanonicalRule := { modality := "F", actor := "period_prior_october_14_1987", action := "be_taken", object := "into_account", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("F", "period_prior_october_14_1987",
      "be_taken", "into_account",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1113
end c23715e80

-- Original draft: clause:sha256:3421d5d4dd679fc6edf6282252374fc23571123ff95799ec652377831ed8dba8
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace cd52c1438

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

def rule : ConstitutiveRule := { preamble := "Limitation on size of annexed area not to apply where output capacity does not increase by more than 10 percent Subclause (III) of subparagraph (B)(ii)", verb := "shall not apply", complement := "to an annexation of an area by a governmental unit if the output capacity of the property acquired in connection with the annexation, when added to the output capacity of all other property which is not treated as nongovernmental output property by reason of subparagraph (A)(ii) with respect to such annexed area, does not exceed 10 percent of the output capacity of the property providing output of the same type to the qualified service area into which it is annexed", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1114 :
    readConstitutive rule = ("Limitation on size of annexed area not to apply where output capacity does not increase by more than 10 percent Subclause (III) of subparagraph (B)(ii)", "shall not apply", "to an annexation of an area by a governmental unit if the output capacity of the property acquired in connection with the annexation, when added to the output capacity of all other property which is not treated as nongovernmental output property by reason of subparagraph (A)(ii) with respect to such annexed area, does not exceed 10 percent of the output capacity of the property providing output of the same type to the qualified service area into which it is annexed", ["(C)"], []) := rfl

#print axioms shardTransport1114
end cd52c1438

-- Original draft: clause:sha256:5dfa43a65000431e5c02340069b7fc48050cf5b25bfde38ebdf94e1354974968
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c5ec00c74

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

def rule : ConstitutiveRule := { preamble := "Clarification of trade or business For purposes of the 1st sentence of subparagraph (A), any activity carried on by a person other than a natural person", verb := "shall be treated", complement := "as a trade or business", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1109 :
    readConstitutive rule = ("Clarification of trade or business For purposes of the 1st sentence of subparagraph (A), any activity carried on by a person other than a natural person", "shall be treated", "as a trade or business", ["(B)"], []) := rfl

#print axioms shardTransport1109
end c5ec00c74

-- Original draft: clause:sha256:6fbca2f6896840a73ce0830f0c02fd363e4c9173f97c4ee65cdc441fac0199d3
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace cee049dd9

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

def rule : CanonicalRule := { modality := "F", actor := "use_asm_a_member", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_general_public", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("F", "use_asm_a_member",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_general_public", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1108
end cee049dd9

-- Original draft: clause:sha256:a2e093e6bdc9c0f932ec92b297f95b216dd8aca6e967cc85a274aaca5513bd5c
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace cc6bd3215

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_applied", object := "at_the_member_level", conditions := ["actor_qualifier_569bf4805e28", "adjunct_05bac205707c", "manner_9118ad3b61d2", "manner_c8df85ff2c22", "recipient_701c7afa22c4", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "treatment",
      "be_applied", "at_the_member_level",
      ["actor_qualifier_569bf4805e28", "adjunct_05bac205707c", "manner_9118ad3b61d2", "manner_c8df85ff2c22", "recipient_701c7afa22c4", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1118
end cc6bd3215

-- Original draft: clause:sha256:ac29fe51379478f079c9585f6eb465c8daeebe1687f5eede071a537b8ec73d65
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c474b0018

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

def rule : CanonicalRule := { modality := "O", actor := "size", action := "be_determined", object := "asm_the_close", conditions := ["actor_qualifier_4e6d50bebfa5", "locative_94aab5646a91", "object_qualifier_73a930163866", "scope_272ab01808c9", "scope_3c5c008b3ba9"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "size",
      "be_determined", "asm_the_close",
      ["actor_qualifier_4e6d50bebfa5", "locative_94aab5646a91", "object_qualifier_73a930163866", "scope_272ab01808c9", "scope_3c5c008b3ba9"], [],
      []) := rfl

#print axioms shardTransport1115
end c474b0018

-- Original draft: clause:sha256:ae4c55c098db69295906d6bacf33a9eeae0771f3980489b4604f391d088384bf
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c7434f564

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

def rule : CanonicalRule := { modality := "F", actor := "use_alt_the_holding", action := "be_taken", object := "into_account", conditions := ["purpose_use", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["before_october_14_1987"] }

theorem shardTransport1112 :
    readRule rule = ("F", "use_alt_the_holding",
      "be_taken", "into_account",
      ["purpose_use", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["before_october_14_1987"]) := rfl

#print axioms shardTransport1112
end c7434f564

-- Original draft: clause:sha256:c79a59d286ca5d5dfcb527fd84c0b27de0a34dbe9bbea60d9fb9dd5f5360f065
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c10ed684e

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

def rule : ConstitutiveRule := { preamble := "Lower limitation for certain output facilities An issue 5 percent or more of the proceeds of which are to be used with respect to any output facility (other than a facility for the furnishing of water)", verb := "shall be treated", complement := "as meeting the tests of paragraphs (1) and (2) if the nonqualified amount with respect to such issue exceeds the excess of— (A) $15,000,000, over (B) the aggregate nonqualified amounts with respect to all prior tax-exempt issues 5 percent or more of the proceeds of which are or will be used with respect to such facility (or any other facility which is part of the same project)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1107 :
    readConstitutive rule = ("Lower limitation for certain output facilities An issue 5 percent or more of the proceeds of which are to be used with respect to any output facility (other than a facility for the furnishing of water)", "shall be treated", "as meeting the tests of paragraphs (1) and (2) if the nonqualified amount with respect to such issue exceeds the excess of— (A) $15,000,000, over (B) the aggregate nonqualified amounts with respect to all prior tax-exempt issues 5 percent or more of the proceeds of which are or will be used with respect to such facility (or any other facility which is part of the same project)", ["(4)"], []) := rfl

#print axioms shardTransport1107
end c10ed684e

-- Original draft: clause:sha256:ce4d6162c6b97f905377cd3289b93ae3a8dd31525ee18bf6613e17ca0be87469
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c6114b1f3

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_relating_toward_qualified_carbon_dioxide_capture_facilities", action := "constitute", object := "private_business_use", conditions := ["actor_qualifier_whichm_ism_owned_by_a_governmental_unit", "locative_section_142_o", "manner_qualified_carbon_dioxide_capture_facility_asm_defined", "purpose_purposes_of_this_subsection_the_sale_of_carbon_dioxide_produced", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("F", "clarification_relating_toward_qualified_carbon_dioxide_capture_facilities",
      "constitute", "private_business_use",
      ["actor_qualifier_whichm_ism_owned_by_a_governmental_unit", "locative_section_142_o", "manner_qualified_carbon_dioxide_capture_facility_asm_defined", "purpose_purposes_of_this_subsection_the_sale_of_carbon_dioxide_produced", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1110
end c6114b1f3

-- Original draft: clause:sha256:d425d6815ac394fc8eac8accf1e54789a0df9e1fc67705497ab253e43b4454d8
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace ce8873a92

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_taken", object := "into_account", conditions := ["condition_issued_asm_a_separate_issue_wouldm_be_treated_4dd230f8", "condition_issuer_elects", "condition_issuer_elects_toward_treat_such_portion_asm_a_aa1cd26a", "cross_reference_this_subsection", "purpose_qualified_501_c_3_bonds_there", "recipient_treat_such_portion_asm_a_qualified_501_c_3_bond", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("F", "exception",
      "be_taken", "into_account",
      ["condition_issued_asm_a_separate_issue_wouldm_be_treated_4dd230f8", "condition_issuer_elects", "condition_issuer_elects_toward_treat_such_portion_asm_a_aa1cd26a", "cross_reference_this_subsection", "purpose_qualified_501_c_3_bonds_there", "recipient_treat_such_portion_asm_a_qualified_501_c_3_bond", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1111
end ce8873a92

-- Original draft: clause:sha256:d4c14c13a075080695d4d851913c291bc07ac04eee0a65865574df734332ba11
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace cd3ef9dfc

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

def rule : ConstitutiveRule := { preamble := "5 percent test for private business use not related or disproportionate to government use financed by the issue (A) In general An issue", verb := "shall be treated", complement := "as meeting the tests of paragraphs (1) and (2) if such tests would be met if such paragraphs were applied— (i) by substituting “5 percent” for “10 percent” each place it appears, and (ii) by taking into account only— (I) the proceeds of the issue which are to be used for any private business use which is not related to any government use of such proceeds, (II) the disproportionate related business use proceeds of the issue, and (III) payments, property, and borrowed money with respect to any use of proceeds described in subclause (I) or (II)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1106 :
    readConstitutive rule = ("5 percent test for private business use not related or disproportionate to government use financed by the issue (A) In general An issue", "shall be treated", "as meeting the tests of paragraphs (1) and (2) if such tests would be met if such paragraphs were applied— (i) by substituting “5 percent” for “10 percent” each place it appears, and (ii) by taking into account only— (I) the proceeds of the issue which are to be used for any private business use which is not related to any government use of such proceeds, (II) the disproportionate related business use proceeds of the issue, and (III) payments, property, and borrowed money with respect to any use of proceeds described in subclause (I) or (II)", ["(3)"], []) := rfl

#print axioms shardTransport1106
end cd3ef9dfc

-- Original draft: clause:sha256:e5f3aea51a72fabee23abc5d30b6010d36924699463768d25e0fa619493d3af1
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace ca0878b66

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any property which is part of the output function of a nuclear power facility", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1117 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any property which is part of the output function of a nuclear power facility", ["(B)"], []) := rfl

#print axioms shardTransport1117
end ca0878b66

-- Original draft: clause:sha256:f7811db7a3dec22f43c4a3427ae417c9e7c065164a4e3497de2515b7001afbca
-- 26 U.S.C. § 141 (kernel_status=pass)
namespace c8cb66d7f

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

def rule : ConstitutiveRule := { preamble := "A qualified annexed area", verb := "shall be treated", complement := "as part of the qualified service area into which it is annexed for purposes of determining whether any other area annexed in a later year is a qualified annexed area", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1116 :
    readConstitutive rule = ("A qualified annexed area", "shall be treated", "as part of the qualified service area into which it is annexed for purposes of determining whether any other area annexed in a later year is a qualified annexed area", ["(ii)"], []) := rfl

#print axioms shardTransport1116
end c8cb66d7f

-- Registration of usc:us:26:141 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec141
