-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d8b9f8e7535d43f3f2a15d8ff0a6487ee2e36a5aa94023d23b389c11f30b58
-- 22 U.S.C. § 4354 (kernel_status=pass)
namespace c7370ac23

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

def rule : EnumeratedObligationRule := { preamble := "Review (1) The Advisory Committee", verb := "shall review", items := ["(A) the State Department’s declassification procedures", "(B) all guidelines used in declassification, including those guidelines provided to the National Archives and Records Administration which are in effect on October 28, 1991", "(C) by random sampling, records representative of all Department of State records published, issued, or otherwise prepared by the Department of State that remain classified after 30 years"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5021 :
    readEnumerated rule = ("Review (1) The Advisory Committee", "shall review", ["(A) the State Department’s declassification procedures", "(B) all guidelines used in declassification, including those guidelines provided to the National Archives and Records Administration which are in effect on October 28, 1991", "(C) by random sampling, records representative of all Department of State records published, issued, or otherwise prepared by the Department of State that remain classified after 30 years"], ["(c)"], []) := rfl

#print axioms shardTransport5021
end c7370ac23

-- Original draft: clause:sha256:a91f11ee3b96952a23fd3931cfcbe8e3f7fb7db1726047c988042b3969f7de0f
-- 22 U.S.C. § 4354 (kernel_status=pass)
namespace c34c39cd3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "advisory_committee", conditions := ["locative_question_plus_the_justification", "locative_writing_describing_the_nature_of_the_records", "purpose_withholding_them", "scope_2", "unclassified_prefix_in_the_event_thatm_the_secretary_of_state_efcc8820"], exceptions := [], temporal := [] }

theorem shardTransport5022 :
    readRule rule = ("O", "secretary",
      "notify", "advisory_committee",
      ["locative_question_plus_the_justification", "locative_writing_describing_the_nature_of_the_records", "purpose_withholding_them", "scope_2", "unclassified_prefix_in_the_event_thatm_the_secretary_of_state_efcc8820"], [],
      []) := rfl

#print axioms shardTransport5022
end c34c39cd3

-- Original draft: clause:sha256:b3a8683607250dd23687c55300748082a596b148a84531eaff88d0eca6e3d516
-- 22 U.S.C. § 4354 (kernel_status=pass)
namespace c00c2b356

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_submitted", object := "in_unclassified_form_together", conditions := ["actor_qualifier_c42aab94aacf", "actor_qualifier_d2b12be46ad9", "adjunct_ed68cf94026b", "condition_80ea8bc4ba2d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5023 :
    readRule rule = ("O", "form",
      "be_submitted", "in_unclassified_form_together",
      ["actor_qualifier_c42aab94aacf", "actor_qualifier_d2b12be46ad9", "adjunct_ed68cf94026b", "condition_80ea8bc4ba2d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5023
end c00c2b356

-- Registration of usc:us:22:4354 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4354
