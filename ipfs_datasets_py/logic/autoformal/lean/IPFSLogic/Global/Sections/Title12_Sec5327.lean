-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bbd511d60f168a2daf374468013d1399f855636b060c87212594d1e31357286
-- 12 U.S.C. § 5327 (kernel_status=pass)
namespace ccfbe9668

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_1_request", action := "request", object := "in_writing_an_opportunity", conditions := ["manner_board_of_governors", "manner_this_section", "purpose_hearing_an_entity", "purpose_written_alt_oral_hearing", "recipient_appeal_its_treatment_asm_a_nonbank_financial_company_supervised", "scope_c"], exceptions := [], temporal := ["before_the_council"] }

theorem shardTransport7186 :
    readRule rule = ("P", "appeal_1_request",
      "request", "in_writing_an_opportunity",
      ["manner_board_of_governors", "manner_this_section", "purpose_hearing_an_entity", "purpose_written_alt_oral_hearing", "recipient_appeal_its_treatment_asm_a_nonbank_financial_company_supervised", "scope_c"], [],
      ["before_the_council"]) := rfl

#print axioms shardTransport7186
end ccfbe9668

-- Original draft: clause:sha256:2daf13a51ee63ab044fbc7a1858205c79861f038717612dc2d40dedce4310ce1
-- 12 U.S.C. § 5327 (kernel_status=pass)
namespace c83d0973f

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "consider", object := "whether_the_company_meets_the_standards", conditions := ["actor_qualifier_making_a_decision_regarding_an_appeal_under_paragraph_1_the_council", "cross_reference_section_5323_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("O", "considerations_in",
      "consider", "whether_the_company_meets_the_standards",
      ["actor_qualifier_making_a_decision_regarding_an_appeal_under_paragraph_1_the_council", "cross_reference_section_5323_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7188
end c83d0973f

-- Original draft: clause:sha256:2eeb47737580c730e25e710f5c602bc41631133d14dc3b56de745294b4905883
-- 12 U.S.C. § 5327 (kernel_status=pass)
namespace cabf29356

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Applicability This section", verb := "shall apply to", items := ["(1) any entity that— (A) was a bank holding company having total consolidated assets equal to or greater than $50,000,000,000 as of January 1, 2010", "(B) received financial assistance under or participated in the Capital Purchase Program established under the Troubled Asset Relief Program authorized by the Emergency Economic Stabilization Act of 2008 [ et seq.]", "(2) any successor entity (as defined by the Board of Governors, in consultation with the Council) to an entity described in paragraph (1)"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport7184 :
    readEnumerated rule = ("Applicability This section", "shall apply to", ["(1) any entity that— (A) was a bank holding company having total consolidated assets equal to or greater than $50,000,000,000 as of January 1, 2010", "(B) received financial assistance under or participated in the Capital Purchase Program established under the Troubled Asset Relief Program authorized by the Emergency Economic Stabilization Act of 2008 [ et seq.]", "(2) any successor entity (as defined by the Board of Governors, in consultation with the Council) to an entity described in paragraph (1)"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport7184
end cabf29356

-- Original draft: clause:sha256:64e4e4b4c4c36bbb3b900fa1d5b4eef20775449f86ac018dbb6def7f553a58a4
-- 12 U.S.C. § 5327 (kernel_status=pass)
namespace c9e363cf8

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_council", "condition_review_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport7189 :
    readRule rule = ("O", "decision",
      "be_final", "final",
      ["actor_qualifier_of_the_council", "condition_review_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport7189
end c9e363cf8

-- Original draft: clause:sha256:9ee0b7ee542916fe91f43eb12ea97e391bea89aa69803faf65055941d051940f
-- 12 U.S.C. § 5327 (kernel_status=pass)
namespace c3ee1dc5c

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

def rule : ConstitutiveRule := { preamble := "Treatment If an entity described in subsection (a) ceases to be a bank holding company at any time after January 1, 2010 , then such entity", verb := "shall be treated", complement := "as a nonbank financial company supervised by the Board of Governors, as if the Council had made a determination under with respect to that entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7185 :
    readConstitutive rule = ("Treatment If an entity described in subsection (a) ceases to be a bank holding company at any time after January 1, 2010 , then such entity", "shall be treated", "as a nonbank financial company supervised by the Board of Governors, as if the Council had made a determination under with respect to that entity", ["(b)"], []) := rfl

#print axioms shardTransport7185
end c3ee1dc5c

-- Original draft: clause:sha256:b5be8166485de5248b0af7b7d35187ec3bbb0ddadae959b44d872f5c7e80d8fb
-- 12 U.S.C. § 5327 (kernel_status=pass)
namespace c8f3a4ea0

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

def rule : CanonicalRule := { modality := "O", actor := "decision_a_proposed_decision_a_council_decision_toward_grant_an_appeal", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_chairperson", "manner_vote_of_non_fewer_thanm_2_3", "object_qualifier_including_an_affirmative_vote", "object_qualifier_of_the_voting_members_then_serving", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7187 :
    readRule rule = ("O", "decision_a_proposed_decision_a_council_decision_toward_grant_an_appeal",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_chairperson", "manner_vote_of_non_fewer_thanm_2_3", "object_qualifier_including_an_affirmative_vote", "object_qualifier_of_the_voting_members_then_serving", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7187
end c8f3a4ea0

-- Registration of usc:us:12:5327 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5327
