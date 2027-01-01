-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ddff30ab057b1d40fc5d4efb9748c180bbfbff3a6704968fcb5c0e07cb1d4c
-- 26 U.S.C. § 6056 (kernel_status=pass)
namespace cdf920f58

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_provided_by_governmental_units", action := "make", object := "returns_plus_statements", conditions := ["actor_qualifier_whichm_ism_a_governmental_unit_alt_any_agency_5b14fbe2", "condition_any_applicable_large_employer", "manner_this_section", "object_qualifier_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7918 :
    readRule rule = ("O", "coverage_provided_by_governmental_units",
      "make", "returns_plus_statements",
      ["actor_qualifier_whichm_ism_a_governmental_unit_alt_any_agency_5b14fbe2", "condition_any_applicable_large_employer", "manner_this_section", "object_qualifier_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7918
end cdf920f58

-- Original draft: clause:sha256:9976630e2e04ebdb3550976eca448ec1be81de2596ea5c40929103bf8b2f51b2
-- 26 U.S.C. § 6056 (kernel_status=pass)
namespace cf9c5a5bd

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

theorem shardTransport7917 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the individual revokes such consent in writing", [], []) := rfl

#print axioms shardTransport7917
end cf9c5a5bd

-- Original draft: clause:sha256:c6af20b23295e897446d36995b291337c9841d13b6e03c6fa241943b866f010e
-- 26 U.S.C. § 6056 (kernel_status=pass)
namespace cd6e5a844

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["cross_reference_this_subsection", "recipient_review_the_accuracy_of_the_information_provided"], exceptions := [], temporal := [] }

theorem shardTransport7913 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["cross_reference_this_subsection", "recipient_review_the_accuracy_of_the_information_provided"], [],
      []) := rfl

#print axioms shardTransport7913
end cd6e5a844

-- Original draft: clause:sha256:d1b3c081d227061749c18d5938474fffe68159d0d3d7fbfe06a6a9353e82e79f
-- 26 U.S.C. § 6056 (kernel_status=pass)
namespace c03f19626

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

theorem shardTransport7915 :
    readConstitutive rule = ("Alternative manner of furnishing statements For purposes of this subsection, any person required to make a return under subsection (a)", "shall be treated", "as timely furnishing the written statement required under paragraph (1) if— (A) such person provides clear, conspicuous, and accessible notice (at such time and in such manner as the Secretary may provide) that any individual to whom a statement would otherwise be required to be furnished under paragraph (1) may request a copy of such statement, and (B) such person, on request of any such individual, furnishes a copy of such statement to such individual not later than the later of— (i) January 31 of the year following the calendar year for which the return under subsection (a) was required to be made, or (ii) 30 days after the date of such request", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7915
end c03f19626

-- Original draft: clause:sha256:ecd5f296f5c35fbf2c62a875ebaa5fada853bb8656a95c9a8a57bb8d29d1bdf9
-- 26 U.S.C. § 6056 (kernel_status=pass)
namespace c129ac16e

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

theorem shardTransport7914 :
    readRule rule = ("O", "time",
      "be_furnished", "on_alt",
      ["actor_qualifier_under_paragraph_1", "cross_reference_a_wasm_required", "purpose_furnishing_statements_the_written_statement_required", "purpose_whichm_the_return", "recipient_be_made", "scope_2"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7914
end c129ac16e

-- Original draft: clause:sha256:fb395826d3d2290d71d4bd49f4a5d76dbd3c68ad5c50adc6e64b3970d3fb3a0c
-- 26 U.S.C. § 6056 (kernel_status=pass)
namespace c6eca4179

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

def rule : ConstitutiveRule := { preamble := "1 Electronic delivery An individual", verb := "shall be deemed", complement := "to have consented to receive the statement under this subsection in electronic form if such individual has affirmatively consented at any prior time, to the person who is the employer of the individual during the calendar year to which the statement relates, to receive such statement in electronic form", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7916 :
    readConstitutive rule = ("1 Electronic delivery An individual", "shall be deemed", "to have consented to receive the statement under this subsection in electronic form if such individual has affirmatively consented at any prior time, to the person who is the employer of the individual during the calendar year to which the statement relates, to receive such statement in electronic form", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7916
end c6eca4179

-- Registration of usc:us:26:6056 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6056
