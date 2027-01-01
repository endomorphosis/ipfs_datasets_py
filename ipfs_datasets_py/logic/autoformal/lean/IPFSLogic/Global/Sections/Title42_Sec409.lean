-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c58a1d373af8203bf3f8f821d8244c81cf764a178e3a9063d40655da6c5cae9
-- 42 U.S.C. § 409 (kernel_status=pass)
namespace c9f1a4e6c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["deferred compensation amount"], verb := "means", body := "(A) any amount excluded from gross income under chapter 1 of the Internal Revenue Code of 1986 by reason of section 402(a)(8), 402(h)(1)(B), or 457(a) of such Code or by reason of a salary reduction agreement under section 403(b) of such Code, (B) any amount with respect to which a deduction is allowable under chapter 1 of such Code by reason of a contribution to a plan described in section 501(c)(18) of such Code, and (C) to the extent provided in regulations of the Commissioner of Social Security, deferred compensation provided under any arrangement, agreement, or plan referred to in subsection (i) or (j). “SEC", scope := ["(3)", "For purposes of this subsection"], crossRefs := ["chapter 1", "section 402(a)(8)", "section 403(b)", "section 501(c)(18)"] }

theorem shardTransport29062 :
    readDefinition rule = (["deferred compensation amount"], "means", "(A) any amount excluded from gross income under chapter 1 of the Internal Revenue Code of 1986 by reason of section 402(a)(8), 402(h)(1)(B), or 457(a) of such Code or by reason of a salary reduction agreement under section 403(b) of such Code, (B) any amount with respect to which a deduction is allowable under chapter 1 of such Code by reason of a contribution to a plan described in section 501(c)(18) of such Code, and (C) to the extent provided in regulations of the Commissioner of Social Security, deferred compensation provided under any arrangement, agreement, or plan referred to in subsection (i) or (j). “SEC", ["(3)", "For purposes of this subsection"], ["chapter 1", "section 402(a)(8)", "section 403(b)", "section 501(c)(18)"]) := rfl

#print axioms shardTransport29062
end c9f1a4e6c

-- Original draft: clause:sha256:a6d13087c17aa4eb16829e0c0d948f70688378b46c0f36b91b4a8df9ef99c6a8
-- 42 U.S.C. § 409 (kernel_status=pass)
namespace c6e766962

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount_taken_into_account_asm_wages_by_reason", action := "be_treated", object := "asm_wages", conditions := ["actor_qualifier_of_the_preceding_sentence_plus_the_income_attributable_thereto", "purpose_purposes_of_this_subchapter", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport29061 :
    readRule rule = ("F", "any_amount_taken_into_account_asm_wages_by_reason",
      "be_treated", "asm_wages",
      ["actor_qualifier_of_the_preceding_sentence_plus_the_income_attributable_thereto", "purpose_purposes_of_this_subchapter", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport29061
end c6e766962

-- Original draft: clause:sha256:c775c53983e60821b62237be6dfe7f9818815a60b6c3c3c022337d4b548f1d8e
-- 42 U.S.C. § 409 (kernel_status=pass)
namespace c9bbd87b2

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

def rule : ConstitutiveRule := { preamble := "Regulations providing exclusions from term Nothing in the regulations prescribed for purposes of chapter 24 of the Internal Revenue Code of 1986 (relating to income tax withholding) which provides an exclusion from “wages” as used in such chapter", verb := "shall be construed", complement := "to require a similar exclusion from “wages” in the regulations prescribed for purposes of this subchapter", scope := ["(b)"], crossRefs := ["chapter 24"] }

theorem shardTransport29058 :
    readConstitutive rule = ("Regulations providing exclusions from term Nothing in the regulations prescribed for purposes of chapter 24 of the Internal Revenue Code of 1986 (relating to income tax withholding) which provides an exclusion from “wages” as used in such chapter", "shall be construed", "to require a similar exclusion from “wages” in the regulations prescribed for purposes of this subchapter", ["(b)"], ["chapter 24"]) := rfl

#print axioms shardTransport29058
end c9bbd87b2

-- Original draft: clause:sha256:e2a85c691a610a7c1beb53c4754be0f79071c1537377084ff234e9ca455173cd
-- 42 U.S.C. § 409 (kernel_status=pass)
namespace c0fc03def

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_deferred_under_nonqualified_deferred_compensation_plans_any_amount_deferred_under_a_nonqualified_deferred_compensation_plan_inside_the_meaning", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_section_3121_v_2_c_of_the_c7624fe4", "condition_services_arem_performed", "condition_services_arem_performed_alt", "condition_there_ism_none_substantial_risk_of_forfeiture_of_b1ae88e9", "condition_there_ism_none_substantial_risk_of_forfeiture_of_the_rights", "purpose_purposes_of_this_subchapter_asm_of_the_later_of", "recipient_such_amount", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport29060 :
    readRule rule = ("O", "amounts_deferred_under_nonqualified_deferred_compensation_plans_any_amount_deferred_under_a_nonqualified_deferred_compensation_plan_inside_the_meaning",
      "be_taken", "into_account",
      ["actor_qualifier_of_section_3121_v_2_c_of_the_c7624fe4", "condition_services_arem_performed", "condition_services_arem_performed_alt", "condition_there_ism_none_substantial_risk_of_forfeiture_of_b1ae88e9", "condition_there_ism_none_substantial_risk_of_forfeiture_of_the_rights", "purpose_purposes_of_this_subchapter_asm_of_the_later_of", "recipient_such_amount", "scope_j"], [],
      []) := rfl

#print axioms shardTransport29060
end c0fc03def

-- Original draft: clause:sha256:fadb7fc4c810f8c6ed055bf48cfb6b7bcc3d89ec0016bc63c6e6226e4d7423c8
-- 42 U.S.C. § 409 (kernel_status=pass)
namespace c887ed041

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

def rule : ConstitutiveRule := { preamble := "Such remuneration", verb := "shall be deemed", complement := "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) of the Internal Revenue Code of 1986 or (if no statement including such tips is so furnished) at the time received", scope := [], crossRefs := ["section 6053(a)"] }

theorem shardTransport29059 :
    readConstitutive rule = ("Such remuneration", "shall be deemed", "to be paid at the time a written statement including such tips is furnished to the employer pursuant to section 6053(a) of the Internal Revenue Code of 1986 or (if no statement including such tips is so furnished) at the time received", [], ["section 6053(a)"]) := rfl

#print axioms shardTransport29059
end c887ed041

-- Registration of usc:us:42:409 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec409
