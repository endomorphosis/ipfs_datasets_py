-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22297abec318f78995ea6db3fae3c2bc5ca27602ba83b660f736a732c1f1de6a
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace c89172f76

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determinations_under_the_preceding_sentence_such", conditions := ["object_qualifier_thatm_the_aggregate_proportionate_shares_so_determined_total_100_percent"], exceptions := [], temporal := [] }

theorem shardTransport8417 :
    readRule rule = ("O", "secretary",
      "make", "determinations_under_the_preceding_sentence_such",
      ["object_qualifier_thatm_the_aggregate_proportionate_shares_so_determined_total_100_percent"], [],
      []) := rfl

#print axioms shardTransport8417
end c89172f76

-- Original draft: clause:sha256:63f09cbcf09c4e76cdb49e68c4f9655621a92a2959efd0ba7d811901fd1c2622
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace ca1f0f803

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

def rule : ConstitutiveRule := { preamble := "Special rule If a partnership is a partner in another partnership, any adjustment on account of such partnership’s failure to comply with the requirements of section 6222(a) with respect to its interest in such other partnership", verb := "shall be treated", complement := "as an adjustment referred to in subparagraph (A), except that paragraph (2) of section 6213(b) shall not apply to such adjustment", scope := ["(B)"], crossRefs := ["section 6213(b)", "section 6222(a)"] }

theorem shardTransport8415 :
    readConstitutive rule = ("Special rule If a partnership is a partner in another partnership, any adjustment on account of such partnership’s failure to comply with the requirements of section 6222(a) with respect to its interest in such other partnership", "shall be treated", "as an adjustment referred to in subparagraph (A), except that paragraph (2) of section 6213(b) shall not apply to such adjustment", ["(B)"], ["section 6213(b)", "section 6222(a)"]) := rfl

#print axioms shardTransport8415
end ca1f0f803

-- Original draft: clause:sha256:656a2fcf24e8828e637e954479016f8fa5640d5b41986e41af1c7a24708ceee2
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace cb0c3804f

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "havem", object := "none_jurisdiction", conditions := ["cross_reference_section_6234", "cross_reference_this_subsection", "locative_respect_of_the_adjustments_thatm_arem_the_subject_of_such_petition", "recipient_enjoin_any_action"], exceptions := ["exception_timely_petition_hasm_beenm_filed", "exception_timely_petition_hasm_beenm_filed_under_section_6234_49e53ae2"], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("O", "tax_court",
      "havem", "none_jurisdiction",
      ["cross_reference_section_6234", "cross_reference_this_subsection", "locative_respect_of_the_adjustments_thatm_arem_the_subject_of_such_petition", "recipient_enjoin_any_action"], ["exception_timely_petition_hasm_beenm_filed", "exception_timely_petition_hasm_beenm_filed_under_section_6234_49e53ae2"],
      []) := rfl

#print axioms shardTransport8413
end cb0c3804f

-- Original draft: clause:sha256:7fc1304916bb7f719fc9848292fc1a45c89b443e2c90a0d774722618ec5a36e3
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace cb6b527a3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_partnership_liability_the_liability", action := "be_reduced", object := "upon_payment", conditions := ["actor_qualifier_of_the_partnership_for_any_amount", "adjunct_respect", "manner_partner_of_such_amount", "recipient_whichm_a_partner_ism_made_liable_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("O", "coordination_with_partnership_liability_the_liability",
      "be_reduced", "upon_payment",
      ["actor_qualifier_of_the_partnership_for_any_amount", "adjunct_respect", "manner_partner_of_such_amount", "recipient_whichm_a_partner_ism_made_liable_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8418
end cb6b527a3

-- Original draft: clause:sha256:93e1d2ccf4b4bf8430bcc8401360712274f9d0097d5064e8510ad88af40cb3e1
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace cb2e2efd5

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

def rule : CanonicalRule := { modality := "P", actor := "proportionate_share", action := "determine", object := "on_the_basis_of_such_partner_s_distributive_share", conditions := ["purpose_purposes_of_paragraph_1_a_partner_s_proportionate_6804de2c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8416 :
    readRule rule = ("P", "proportionate_share",
      "determine", "on_the_basis_of_such_partner_s_distributive_share",
      ["purpose_purposes_of_paragraph_1_a_partner_s_proportionate_6804de2c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8416
end cb2e2efd5

-- Original draft: clause:sha256:d17f213e65ddd983fd314a4050ec77d155ee88a801e6bc89a5ccfae013d86154
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace cea1912f5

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

def rule : ConstitutiveRule := { preamble := "Rules related to assessment and collection (A) Deficiency procedures not applicable Subchapter B", verb := "shall not apply", complement := "to any assessment or collection under this paragraph", scope := ["(6)"], crossRefs := [] }

theorem shardTransport8419 :
    readConstitutive rule = ("Rules related to assessment and collection (A) Deficiency procedures not applicable Subchapter B", "shall not apply", "to any assessment or collection under this paragraph", ["(6)"], []) := rfl

#print axioms shardTransport8419
end cea1912f5

-- Original draft: clause:sha256:e2534c319c8cbb513b66fc004b0b7ee61890fdcaeec692d772632a447625f37d
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace cfaabdfda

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

def rule : ConstitutiveRule := { preamble := "Exceptions to restrictions on adjustments (1) Adjustments arising out of math or clerical errors (A) In general If the partnership is notified that, on account of a mathematical or clerical error appearing on the partnership return, an adjustment to an item is required, rules similar to the rules of paragraphs (1) and (2) of section 6213(b)", verb := "shall apply", complement := "to such adjustment", scope := ["(d)"], crossRefs := ["section 6213(b)"] }

theorem shardTransport8414 :
    readConstitutive rule = ("Exceptions to restrictions on adjustments (1) Adjustments arising out of math or clerical errors (A) In general If the partnership is notified that, on account of a mathematical or clerical error appearing on the partnership return, an adjustment to an item is required, rules similar to the rules of paragraphs (1) and (2) of section 6213(b)", "shall apply", "to such adjustment", ["(d)"], ["section 6213(b)"]) := rfl

#print axioms shardTransport8414
end cfaabdfda

-- Original draft: clause:sha256:e8bcefa1ec684ec8e755ec8c7f68f2dda9b23becdd42c36098e115210400cd73
-- 26 U.S.C. § 6232 (kernel_status=pass)
namespace ca7f89225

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

def rule : CanonicalRule := { modality := "P", actor := "premature_action", action := "be_enjoined", object := "enjoined", conditions := ["locative_proper_court_including_the_tax_court", "object_qualifier_whichm_violates_subsection_b_maym_be_enjoined", "scope_c"], exceptions := ["exception_section_7421_a_any_action"], temporal := [] }

theorem shardTransport8412 :
    readRule rule = ("P", "premature_action",
      "be_enjoined", "enjoined",
      ["locative_proper_court_including_the_tax_court", "object_qualifier_whichm_violates_subsection_b_maym_be_enjoined", "scope_c"], ["exception_section_7421_a_any_action"],
      []) := rfl

#print axioms shardTransport8412
end ca7f89225

-- Registration of usc:us:26:6232 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6232
