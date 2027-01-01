-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f8349cab24f17d57bd0a0158eb29665cac132fd7212d7eb16ef2b6fd289a6f7
-- 5 U.S.C. § 1217 (kernel_status=pass)
namespace cffc96bf0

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

def rule : EnumeratedObligationRule := { preamble := "Any report required under paragraph (1)", verb := "shall identify, with respect to an agreement described in that paragraph", items := ["(A) the agency that entered into the agreement", "(B) the position and employment location of the employee who submitted the allegation that formed the basis of the agreement, provided the information is not so specific as to be reasonably likely to identify the employee", "(C) the position and employment location of any employee alleged by an employee described in subparagraph (B) to have committed a prohibited personnel practice, as defined in section 2302(a)(1)", "(D) a description of the allegation described in subparagraph (B)", "(E) whether the agency that entered into the agreement has agreed to pursue any disciplinary action as a result of the allegation described in subparagraph (B)"], scope := ["(2)", "Contents .—"], crossRefs := ["section 2302(a)(1)"] }

theorem shardTransport238 :
    readEnumerated rule = ("Any report required under paragraph (1)", "shall identify, with respect to an agreement described in that paragraph", ["(A) the agency that entered into the agreement", "(B) the position and employment location of the employee who submitted the allegation that formed the basis of the agreement, provided the information is not so specific as to be reasonably likely to identify the employee", "(C) the position and employment location of any employee alleged by an employee described in subparagraph (B) to have committed a prohibited personnel practice, as defined in section 2302(a)(1)", "(D) a description of the allegation described in subparagraph (B)", "(E) whether the agency that entered into the agreement has agreed to pursue any disciplinary action as a result of the allegation described in subparagraph (B)"], ["(2)", "Contents .—"], ["section 2302(a)(1)"]) := rfl

#print axioms shardTransport238
end cffc96bf0

-- Original draft: clause:sha256:aec68c0f7d8628f564de9bc54254a655ab0e526e2ffcafae1538d4ea4d4409b6
-- 5 U.S.C. § 1217 (kernel_status=pass)
namespace c9681719f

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

def rule : CanonicalRule := { modality := "O", actor := "special_counsel_alt_any_employee", action := "transmit", object := "toward_the_congress", conditions := ["actor_qualifier_of_the_special_counsel_designated_by_the_special_counsel", "adjunct_functions_responsibilities_alt_other_matters_relating", "adjunct_request_of_any_committee_alt_subcommittee_thereof", "manner_report_testimony_alt_otherwisem_information_plus_the_special_counsel_s_views", "recipient_office", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "special_counsel_alt_any_employee",
      "transmit", "toward_the_congress",
      ["actor_qualifier_of_the_special_counsel_designated_by_the_special_counsel", "adjunct_functions_responsibilities_alt_other_matters_relating", "adjunct_request_of_any_committee_alt_subcommittee_thereof", "manner_report_testimony_alt_otherwisem_information_plus_the_special_counsel_s_views", "recipient_office", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport236
end c9681719f

-- Original draft: clause:sha256:f48d15ed1db9aa2482bf17d63d8c770a9d932c30c2fe0dcca338a374d94cccfd
-- 5 U.S.C. § 1217 (kernel_status=pass)
namespace cdedaf8ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_transmitted", object := "concurrently", conditions := ["locative_executive_branch", "recipient_president_plus_any_other_appropriate_agency"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "such_information",
      "be_transmitted", "concurrently",
      ["locative_executive_branch", "recipient_president_plus_any_other_appropriate_agency"], [],
      []) := rfl

#print axioms shardTransport237
end cdedaf8ea

-- Registration of usc:us:5:1217 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1217
