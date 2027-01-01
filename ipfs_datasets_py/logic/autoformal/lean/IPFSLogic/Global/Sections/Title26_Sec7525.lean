-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:648d9c55e420d9354b552f19477086ad81a21061332ba1f7352574818d6ab0a5
-- 26 U.S.C. § 7525 (kernel_status=pass)
namespace c1a10f2e3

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_paragraph_1", action := "be_asserted", object := "in_a_any_noncriminal_tax_matter", conditions := ["condition_only", "locative_federal_court_brought", "manner_alt_against_the_united_states", "scope_2"], exceptions := [], temporal := ["before_the_internal_revenue_service_plus_b_any_noncriminal_tax_proceeding"] }

theorem shardTransport10229 :
    readRule rule = ("P", "limitations_paragraph_1",
      "be_asserted", "in_a_any_noncriminal_tax_matter",
      ["condition_only", "locative_federal_court_brought", "manner_alt_against_the_united_states", "scope_2"], [],
      ["before_the_internal_revenue_service_plus_b_any_noncriminal_tax_proceeding"]) := rfl

#print axioms shardTransport10229
end c1a10f2e3

-- Original draft: clause:sha256:97b453fd07c61bc4f275dedfcc4d67e956874a72ec77dea983bf5bf87f6c019a
-- 26 U.S.C. § 7525 (kernel_status=pass)
namespace cefbf1fa9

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

def rule : ConstitutiveRule := { preamble := "Section not to apply to communications regarding tax shelters The privilege under subsection (a)", verb := "shall not apply", complement := "to any written communication which is— (1) between a federally authorized tax practitioner and— (A) any person, (B) any director, officer, employee, agent, or representative of the person, or (C) any other person holding a capital or profits interest in the person, and (2) in connection with the promotion of the direct or indirect participation of the person in any tax shelter (as defined in section 6662(d)(2)(C)(ii))", scope := ["(b)"], crossRefs := ["section 6662(d)(2)(c)(ii))"] }

theorem shardTransport10230 :
    readConstitutive rule = ("Section not to apply to communications regarding tax shelters The privilege under subsection (a)", "shall not apply", "to any written communication which is— (1) between a federally authorized tax practitioner and— (A) any person, (B) any director, officer, employee, agent, or representative of the person, or (C) any other person holding a capital or profits interest in the person, and (2) in connection with the promotion of the direct or indirect participation of the person in any tax shelter (as defined in section 6662(d)(2)(C)(ii))", ["(b)"], ["section 6662(d)(2)(c)(ii))"]) := rfl

#print axioms shardTransport10230
end cefbf1fa9

-- Original draft: clause:sha256:d65e1cbb0bb6e85a36db8c75d5c45378b226002052682b696528c722d054d8a8
-- 26 U.S.C. § 7525 (kernel_status=pass)
namespace cc9cb5fe0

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_application_toward_taxpayer_communications_with_federally_authorized_practitioners_1_general_rule", action := "apply", object := "toward_a_communication_between_a_taxpayer_plus_any_federally_authorized_tax_practitioner", conditions := ["adjunct_05bac205707c", "condition_4042fe9ccb02", "discourse_bb8c8605c55d", "recipient_aa4dbdf71f90", "recipient_e99e8b66602f", "recipient_f789b5a42cf8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10228 :
    readRule rule = ("O", "uniform_application_toward_taxpayer_communications_with_federally_authorized_practitioners_1_general_rule",
      "apply", "toward_a_communication_between_a_taxpayer_plus_any_federally_authorized_tax_practitioner",
      ["adjunct_05bac205707c", "condition_4042fe9ccb02", "discourse_bb8c8605c55d", "recipient_aa4dbdf71f90", "recipient_e99e8b66602f", "recipient_f789b5a42cf8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10228
end cc9cb5fe0

-- Registration of usc:us:26:7525 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7525
