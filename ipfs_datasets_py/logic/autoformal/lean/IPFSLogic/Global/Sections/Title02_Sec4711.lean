-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a4efc3aacd9f0487fdd338f9b75cbd0ea9f4faeeeae1f98a71e061b50eb7ffa
-- 2 U.S.C. § 4711 (kernel_status=pass)
namespace ce4478bce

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

def rule : EnumeratedObligationRule := { preamble := "Investigative subcommittees The Committee on Standards of Official Conduct", verb := "shall adopt rules providing", items := ["(1) for the establishment of a 4 or 6-member investigative subcommittee (with equal representation from the majority and minority parties) whenever the committee votes to undertake any investigation", "(2) that the senior majority and minority members on an investigative subcommittee shall serve as the chairman and ranking minority member of the subcommittee", "(3) that the chairman and ranking minority member of the full committee may only serve as non-voting, ex officio members on an investigative subcommittee"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1662 :
    readEnumerated rule = ("Investigative subcommittees The Committee on Standards of Official Conduct", "shall adopt rules providing", ["(1) for the establishment of a 4 or 6-member investigative subcommittee (with equal representation from the majority and minority parties) whenever the committee votes to undertake any investigation", "(2) that the senior majority and minority members on an investigative subcommittee shall serve as the chairman and ranking minority member of the subcommittee", "(3) that the chairman and ranking minority member of the full committee may only serve as non-voting, ex officio members on an investigative subcommittee"], ["(c)"], []) := rfl

#print axioms shardTransport1662
end ce4478bce

-- Original draft: clause:sha256:2bdd72c27b2ff81e1ae9d739bdbcd43af60f8f5380bcd0f220409a6c53d813de
-- 2 U.S.C. § 4711 (kernel_status=pass)
namespace cf52af1b3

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

def rule : ConstitutiveRule := { preamble := "Clause 5(d) of rule XI 1 of the Rules of the House of Representatives", verb := "shall not apply", complement := "to any adjudicatory subcommittee", scope := [], crossRefs := [] }

theorem shardTransport1665 :
    readConstitutive rule = ("Clause 5(d) of rule XI 1 of the Rules of the House of Representatives", "shall not apply", "to any adjudicatory subcommittee", [], []) := rfl

#print axioms shardTransport1665
end cf52af1b3

-- Original draft: clause:sha256:7ec24028026196bcad3f472867949a3823cfc2c04b52f3962489baf3848ef8eb
-- 2 U.S.C. § 4711 (kernel_status=pass)
namespace cb110c8ee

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

def rule : EnumeratedObligationRule := { preamble := "Adjudicatory subcommittees The Committee on Standards of Official Conduct", verb := "shall adopt rules providing", items := ["(1) that upon the completion of an investigation, an investigative subcommittee shall report its findings and recommendations to the committee", "(2) that, if an investigative subcommittee by majority vote of its membership adopts a statement of alleged violation, the remaining members of the committee shall comprise an adjudicatory subcommittee to hold a disciplinary hearing on the violation alleged in the statement", "(3) that any statement of alleged violation and any written response thereto shall be made public at the first meeting or hearing on the matter which is open to the public after the respondent has been given full opportunity to respond to the statement in accordance with committee rules, but, if no public hearing or meeting is held on the matter, the statement of alleged violation and any written response thereto shall be included in the committee’s final report to the House of Representatives as required by clause 4(e)(1)(B) of rule X 1 of the Rules of the House of Representatives", "(4) that a quorum for an adjudicatory subcommittee for the purpose of taking testimony and conducting any business shall consist of a majority of the membership of the subcommittee plus one", "(5) that an adjudicatory subcommittee shall determine, after receiving evidence, whether the counts in the statement have been proved and shall report its findings to the committee"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1664 :
    readEnumerated rule = ("Adjudicatory subcommittees The Committee on Standards of Official Conduct", "shall adopt rules providing", ["(1) that upon the completion of an investigation, an investigative subcommittee shall report its findings and recommendations to the committee", "(2) that, if an investigative subcommittee by majority vote of its membership adopts a statement of alleged violation, the remaining members of the committee shall comprise an adjudicatory subcommittee to hold a disciplinary hearing on the violation alleged in the statement", "(3) that any statement of alleged violation and any written response thereto shall be made public at the first meeting or hearing on the matter which is open to the public after the respondent has been given full opportunity to respond to the statement in accordance with committee rules, but, if no public hearing or meeting is held on the matter, the statement of alleged violation and any written response thereto shall be included in the committee’s final report to the House of Representatives as required by clause 4(e)(1)(B) of rule X 1 of the Rules of the House of Representatives", "(4) that a quorum for an adjudicatory subcommittee for the purpose of taking testimony and conducting any business shall consist of a majority of the membership of the subcommittee plus one", "(5) that an adjudicatory subcommittee shall determine, after receiving evidence, whether the counts in the statement have been proved and shall report its findings to the committee"], ["(d)"], []) := rfl

#print axioms shardTransport1664
end cb110c8ee

-- Original draft: clause:sha256:ce911fb1423a4434f2163efa2051c234efefeb1b11b6b04abb4313a7597a8891
-- 2 U.S.C. § 4711 (kernel_status=pass)
namespace c1e5fdd9d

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

def rule : CanonicalRule := { modality := "F", actor := "information_provided_toward_the_committee_on_standards", action := "be_used", object := "asm_the_basis", conditions := ["actor_qualifier_of_official_conduct_by_a_member_officer_alt_973de68f", "condition_seeking_advice_regarding_prospective_conduct_of_such_member", "condition_seeking_advice_regarding_prospective_conduct_of_such_member_officer_alt_employee", "condition_such_member", "condition_such_member_officer_alt_employee_acts", "manner_written_advice_of_the_committee", "purpose_initiating_an_investigation_under_clause_4_e_1_aca45dbc", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("F", "information_provided_toward_the_committee_on_standards",
      "be_used", "asm_the_basis",
      ["actor_qualifier_of_official_conduct_by_a_member_officer_alt_973de68f", "condition_seeking_advice_regarding_prospective_conduct_of_such_member", "condition_seeking_advice_regarding_prospective_conduct_of_such_member_officer_alt_employee", "condition_such_member", "condition_such_member_officer_alt_employee_acts", "manner_written_advice_of_the_committee", "purpose_initiating_an_investigation_under_clause_4_e_1_aca45dbc", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1666
end c1e5fdd9d

-- Original draft: clause:sha256:d945d77b22a44f9a139dc8b27e4e33e2652fecabffbca5286bf00e96b87afb88
-- 2 U.S.C. § 4711 (kernel_status=pass)
namespace c77a2ca33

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

def rule : ConstitutiveRule := { preamble := "Clause 5(d) of rule XI of the Rules of the House of Representatives", verb := "shall not apply", complement := "to any investigative subcommittee", scope := [], crossRefs := [] }

theorem shardTransport1663 :
    readConstitutive rule = ("Clause 5(d) of rule XI of the Rules of the House of Representatives", "shall not apply", "to any investigative subcommittee", [], []) := rfl

#print axioms shardTransport1663
end c77a2ca33

-- Registration of usc:us:2:4711 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4711
