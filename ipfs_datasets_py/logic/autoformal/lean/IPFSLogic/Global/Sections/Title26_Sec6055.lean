-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6e0e539ba04a534c899bb7b69cee5b7168a9afc3d945927dc656e1eca73e68
-- 26 U.S.C. § 6055 (kernel_status=pass)
namespace cd46d46e6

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_furnished", object := "on_alt", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_a_wasm_required", "purpose_furnishing_statements_the_written_statement_required", "purpose_whichm_the_return", "recipient_be_made", "scope_2"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7908 :
    readRule rule = ("O", "time",
      "be_furnished", "on_alt",
      ["actor_qualifier_under_paragraph_1", "cross_reference_a_wasm_required", "purpose_furnishing_statements_the_written_statement_required", "purpose_whichm_the_return", "recipient_be_made", "scope_2"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7908
end cd46d46e6

-- Original draft: clause:sha256:525799c94cc7222ad45b68e96e6e4865471c6106cc3546811af1e884819879e0
-- 26 U.S.C. § 6055 (kernel_status=pass)
namespace ce2c5aaa5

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_provided_by_governmental_units", action := "make", object := "returns_plus_statements", conditions := ["actor_qualifier_whomarker_enters_into_the_agreement_toward_provide_such_228412c4", "condition_coverage_provided", "manner_any_governmental_unit_alt_any_agency_alt_instrumentality_36e09db4", "manner_this_section", "object_qualifier_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("O", "coverage_provided_by_governmental_units",
      "make", "returns_plus_statements",
      ["actor_qualifier_whomarker_enters_into_the_agreement_toward_provide_such_228412c4", "condition_coverage_provided", "manner_any_governmental_unit_alt_any_agency_alt_instrumentality_36e09db4", "manner_this_section", "object_qualifier_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7912
end ce2c5aaa5

-- Original draft: clause:sha256:73c80ac64be3138c6bcc093b73446e49b5bf426e93aa61733f2d0b7fe6a273d5
-- 26 U.S.C. § 6055 (kernel_status=pass)
namespace c4bc0da16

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the individual revokes such consent in writing", scope := [], crossRefs := [] }

theorem shardTransport7911 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the individual revokes such consent in writing", [], []) := rfl

#print axioms shardTransport7911
end c4bc0da16

-- Original draft: clause:sha256:73eccf5bc53c9984e6a9085ca961304024f68825a57ee399c5ca332faed6abef
-- 26 U.S.C. § 6055 (kernel_status=pass)
namespace c9bf81bf5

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

def rule : ConstitutiveRule := { preamble := "Information relating to employer-provided coverage If minimum essential coverage provided to an individual under subsection (a) consists of health insurance coverage of a health insurance issuer provided through a group health plan of an employer, a return described in this subsection", verb := "shall include", complement := "— (A) the name, address, and employer identification number of the employer maintaining the plan, (B) the portion of the premium (if any) required to be paid by the employer, and (C) if the health insurance coverage is a qualified health plan in the small group market offered through an Exchange, such other information as the Secretary may require for administration of the credit under section 45R (relating to credit for employee health insurance expenses of small employers)", scope := ["(2)"], crossRefs := ["section 45r", "this subsection"] }

theorem shardTransport7907 :
    readConstitutive rule = ("Information relating to employer-provided coverage If minimum essential coverage provided to an individual under subsection (a) consists of health insurance coverage of a health insurance issuer provided through a group health plan of an employer, a return described in this subsection", "shall include", "— (A) the name, address, and employer identification number of the employer maintaining the plan, (B) the portion of the premium (if any) required to be paid by the employer, and (C) if the health insurance coverage is a qualified health plan in the small group market offered through an Exchange, such other information as the Secretary may require for administration of the credit under section 45R (relating to credit for employee health insurance expenses of small employers)", ["(2)"], ["section 45r", "this subsection"]) := rfl

#print axioms shardTransport7907
end c9bf81bf5

-- Original draft: clause:sha256:9f64587e797038c3cddb68025e9ebf5d97445e01ec0d4ca8b3a6a4eea16335bc
-- 26 U.S.C. § 6055 (kernel_status=pass)
namespace c730b27ab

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

def rule : ConstitutiveRule := { preamble := "1 Electronic delivery An individual", verb := "shall be deemed", complement := "to have consented to receive the statement under this subsection in electronic form if such individual has affirmatively consented at any prior time, to the person required to make such statement, to receive such statement in electronic form", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7910 :
    readConstitutive rule = ("1 Electronic delivery An individual", "shall be deemed", "to have consented to receive the statement under this subsection in electronic form if such individual has affirmatively consented at any prior time, to the person required to make such statement, to receive such statement in electronic form", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7910
end c730b27ab

-- Original draft: clause:sha256:f1e711406841ade49442fbb6c9ad73f4db1e464a102fb7d0c4c1d80d4810d6a8
-- 26 U.S.C. § 6055 (kernel_status=pass)
namespace c6ac78d30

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

def rule : ConstitutiveRule := { preamble := "Alternative manner of furnishing statements For purposes of this subsection, any person required to make a return under subsection (a)", verb := "shall be treated", complement := "as timely furnishing the written statement required under paragraph (1) if— (A) such person provides clear, conspicuous, and accessible notice (at such time and in such manner as the Secretary may provide) that any individual to whom a statement would otherwise be required to be furnished under paragraph (1) may request a copy of such statement, and (B) such person, on request of any such individual, furnishes a copy of such statement to such individual not later than the later of— (i) January 31 of the year following the calendar year for which the return under subsection (a) was required to be made, or (ii) 30 days after the date of such request", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7909 :
    readConstitutive rule = ("Alternative manner of furnishing statements For purposes of this subsection, any person required to make a return under subsection (a)", "shall be treated", "as timely furnishing the written statement required under paragraph (1) if— (A) such person provides clear, conspicuous, and accessible notice (at such time and in such manner as the Secretary may provide) that any individual to whom a statement would otherwise be required to be furnished under paragraph (1) may request a copy of such statement, and (B) such person, on request of any such individual, furnishes a copy of such statement to such individual not later than the later of— (i) January 31 of the year following the calendar year for which the return under subsection (a) was required to be made, or (ii) 30 days after the date of such request", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7909
end c6ac78d30

-- Registration of usc:us:26:6055 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6055
