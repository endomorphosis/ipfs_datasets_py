-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dac9b04f01a92d867df14f1f16b520d9ad82527a40a84b6460f34434b03d21b
-- 26 U.S.C. § 6113 (kernel_status=pass)
namespace c9d9d0414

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

def rule : ConstitutiveRule := { preamble := "Exception for small organizations (A) Annual gross receipts do not exceed $100,000 This section", verb := "shall not apply", complement := "to any organization the gross receipts of which in each taxable year are normally not more than $100,000", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8208 :
    readConstitutive rule = ("Exception for small organizations (A) Annual gross receipts do not exceed $100,000 This section", "shall not apply", "to any organization the gross receipts of which in each taxable year are normally not more than $100,000", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8208
end c9d9d0414

-- Original draft: clause:sha256:9f8ad652aa6ffb35843d1cd5a7e0a802343671ee3dfa4a95bfa5e5ba109f0de3
-- 26 U.S.C. § 6113 (kernel_status=pass)
namespace c643a7d66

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_organization_rule_the_secretary", action := "treat", object := "any_group_of_2_alt_more_organizations", conditions := ["adjunct_use_of_multiple_organizations", "condition_necessary_alt_appropriate", "object_qualifier_asm_1_organization", "purpose_purposes_of_subparagraph_a", "recipient_prevent_the_avoidance_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8209 :
    readRule rule = ("P", "multiple_organization_rule_the_secretary",
      "treat", "any_group_of_2_alt_more_organizations",
      ["adjunct_use_of_multiple_organizations", "condition_necessary_alt_appropriate", "object_qualifier_asm_1_organization", "purpose_purposes_of_subparagraph_a", "recipient_prevent_the_avoidance_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8209
end c643a7d66

-- Original draft: clause:sha256:b07299b53c7b275ee6d3a2ea2df7d6cc5197bc5cf68d9e5cdd9d7fe09fd892e2
-- 26 U.S.C. § 6113 (kernel_status=pass)
namespace c12227751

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

def rule : ConstitutiveRule := { preamble := "Organizations to which section applies (1) In general Except as otherwise provided in this subsection, this section", verb := "shall apply", complement := "to any organization which is not described in section 170(c) and which— (A) is described in subsection (c) (other than paragraph (1) thereof) or (d) of section 501 and exempt from taxation under section 501(a), (B) is a political organization (as defined in section 527(e)), or (C) was an organization described in subparagraph (A) or (B) at any time during the 5-year period ending on the date of the fundraising solicitation or is a successor to an organization so described at any time during such 5-year period", scope := ["(b)"], crossRefs := ["section 170(c)", "section 501", "section 501(a)", "section 527(e))", "this section", "this subsection"] }

theorem shardTransport8207 :
    readConstitutive rule = ("Organizations to which section applies (1) In general Except as otherwise provided in this subsection, this section", "shall apply", "to any organization which is not described in section 170(c) and which— (A) is described in subsection (c) (other than paragraph (1) thereof) or (d) of section 501 and exempt from taxation under section 501(a), (B) is a political organization (as defined in section 527(e)), or (C) was an organization described in subparagraph (A) or (B) at any time during the 5-year period ending on the date of the fundraising solicitation or is a successor to an organization so described at any time during such 5-year period", ["(b)"], ["section 170(c)", "section 501", "section 501(a)", "section 527(e))", "this section", "this subsection"]) := rfl

#print axioms shardTransport8207
end c12227751

-- Original draft: clause:sha256:b58b5fba0e369f9966091fb0338c3cce86ac3ad8450bf0a836cdbadb9b4af141
-- 26 U.S.C. § 6113 (kernel_status=pass)
namespace ce69e14c5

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain fraternal organizations For purposes of paragraph (1), an organization described in section 170(c)(4)", verb := "shall be treated", complement := "as described in section 170(c) only with respect to solicitations for contributions or gifts which are to be used exclusively for purposes referred to in section 170(c)(4)", scope := ["(3)"], crossRefs := ["section 170(c)", "section 170(c)(4)"] }

theorem shardTransport8210 :
    readConstitutive rule = ("Special rule for certain fraternal organizations For purposes of paragraph (1), an organization described in section 170(c)(4)", "shall be treated", "as described in section 170(c) only with respect to solicitations for contributions or gifts which are to be used exclusively for purposes referred to in section 170(c)(4)", ["(3)"], ["section 170(c)", "section 170(c)(4)"]) := rfl

#print axioms shardTransport8210
end ce69e14c5

-- Registration of usc:us:26:6113 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6113
