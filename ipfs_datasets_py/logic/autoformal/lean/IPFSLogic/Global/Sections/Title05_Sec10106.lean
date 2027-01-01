-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2bb22f84493619771bc5c1b93ed011ec8569d537765b74a0e08182eabbe47ce
-- 5 U.S.C. § 10106 (kernel_status=pass)
namespace c5a1e6ed6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_months_later_the_date", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_enactment_of_this_chapter_the_administrator", "adjunct_vacancies", "locative_employee_positions_of_the_agency", "recipient_appropriate_committees_of_congress_a_report", "scope_1", "scope_a", "scope_in_general", "scope_initial_report"], exceptions := [], temporal := [] }

theorem shardTransport49 :
    readRule rule = ("O", "non_later_thanm_3_months_later_the_date",
      "develop", "plus_submit",
      ["actor_qualifier_of_enactment_of_this_chapter_the_administrator", "adjunct_vacancies", "locative_employee_positions_of_the_agency", "recipient_appropriate_committees_of_congress_a_report", "scope_1", "scope_a", "scope_in_general", "scope_initial_report"], [],
      []) := rfl

#print axioms shardTransport49
end c5a1e6ed6

-- Original draft: clause:sha256:d1a7c21cd63627add1f21ac63cacbeade312f7248fa0b3362f2a1fa72c42b701
-- 5 U.S.C. § 10106 (kernel_status=pass)
namespace cf77be9e0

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

def rule : ConstitutiveRule := { preamble := "The report under this subsection", verb := "shall include", complement := "— (A) vacancies of each category of employee position; (B) the number of applicants for each vacancy for which public notice has been given; (C) the length of time that each vacancy has been pending; (D) hiring-cycle time for each vacancy that has been filled; and (E) a plan for reducing the hiring-cycle time and reducing the current and anticipated vacancies with highly-qualified personnel", scope := ["(2)", "Contents .—"], crossRefs := ["this subsection"] }

theorem shardTransport50 :
    readConstitutive rule = ("The report under this subsection", "shall include", "— (A) vacancies of each category of employee position; (B) the number of applicants for each vacancy for which public notice has been given; (C) the length of time that each vacancy has been pending; (D) hiring-cycle time for each vacancy that has been filled; and (E) a plan for reducing the hiring-cycle time and reducing the current and anticipated vacancies with highly-qualified personnel", ["(2)", "Contents .—"], ["this subsection"]) := rfl

#print axioms shardTransport50
end cf77be9e0

-- Original draft: clause:sha256:eeb9a70edc30b4b7c2e466a0830fa3c7ff723b1db2df04edc828518fb9afc386
-- 5 U.S.C. § 10106 (kernel_status=pass)
namespace cea36e358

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_months_later_submission", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_coordination_28381e2fdc6f", "actor_qualifier_0b602574fc92", "cross_reference_64ae9762c820", "locative_737b7a67d581", "manner_a534d7404618", "object_qualifier_4e07625a4cbd", "scope_86d9eb19f5f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "non_later_thanm_3_months_later_submission",
      "submit", "toward_the_appropriate_committees",
      ["actor_coordination_28381e2fdc6f", "actor_qualifier_0b602574fc92", "cross_reference_64ae9762c820", "locative_737b7a67d581", "manner_a534d7404618", "object_qualifier_4e07625a4cbd", "scope_86d9eb19f5f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport51
end cea36e358

-- Registration of usc:us:5:10106 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10106
